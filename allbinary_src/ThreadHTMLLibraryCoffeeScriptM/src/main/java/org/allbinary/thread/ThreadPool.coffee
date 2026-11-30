#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.thread
# jclass ThreadPool extends Object
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
ThreadPool__sinit = 0
ThreadPool__sv_NORMAL_PRIORITY = 0
ThreadPool__sget_NORMAL_PRIORITY = ->
    ThreadPool__clinit()
    return ThreadPool__sv_NORMAL_PRIORITY
    0
ThreadPool__sset_NORMAL_PRIORITY = (v) ->
    ThreadPool__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = v
    return v
    0
ThreadPool__clinit = ->
    if (ThreadPool__sinit != 0) then return 0
    ThreadPool__sinit = 1
    Object__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = 5
    return 0
    0
ThreadPool__initFields = (this_v) ->
    ThreadPool__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    ThreadPool__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    ThreadPool__uset_NULL_RUNNABLE(this_v, NullRunnable__s_getInstance_0())
    if (jexc != 0) then return 0
    ThreadPool__uset_threadPoolStrings(this_v, ThreadPoolStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    ThreadPool__uset_threadObjectUtil(this_v, ThreadObjectUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    ThreadPool__uset_taskQueue(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    ThreadPool__uset_currentPriorityRunnable(this_v, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_v)))
    if (jexc != 0) then return 0
    return 0
    0
ThreadPool__init_3 = (this_v, p_poolName, p_numThreads, p_priority) ->
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ThreadPool__initFields(this_v)
    return 0
    0
ThreadPool__new_3 = (p_poolName, p_numThreads, p_priority) ->
    ThreadPool__clinit()
    this_v = jnew(jcid_ThreadPool, jsize_ThreadPool)
    ThreadPool__init_3(this_v, p_poolName, p_numThreads, p_priority)
    if (jexc != 0) then return 0
    return this_v
    0
ThreadPool__m_runAPriorityTask_0 = (this_v) ->
    if (jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this_v))) != 0)
        jm_run_0(ThreadPool__uget_currentPriorityRunnable(this_v))
        if (jexc != 0) then return 0
    else
        l_runnable = jm_getTask_0(this_v)
        if (jexc != 0) then return 0
        if ((if (l_runnable == ThreadPool__uget_NULL_RUNNABLE(this_v)) then 1 else 0) != 0) then return 0
        ThreadPool__uset_currentPriorityRunnable(this_v, l_runnable)
        if (jnot(((if (ThreadPool__uget_currentPriorityRunnable(this_v) == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_v))) then 1 else 0))) != 0)
            jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this_v))
            if (jexc != 0) then return 0
            jm_run_0(ThreadPool__uget_currentPriorityRunnable(this_v))
            if (jexc != 0) then return 0
    return 0
    0
ThreadPool__m_runATask_0 = (this_v) ->
    l_runnable = jm_getTask_0(this_v)
    if (jexc != 0) then return 0
    if ((if (l_runnable != 0) then 1 else 0) != 0)
        jm_run_0(l_runnable)
        if (jexc != 0) then return 0
    return 0
    0
ThreadPool__m_init_0 = (this_v) ->
    if (jnot(ThreadPool__uget_isAlive(this_v)) != 0)
        ThreadPool__uset_isAlive(this_v, 1)
        ThreadPool__uset_taskQueue(this_v, BasicArrayListD__new_0())
        if (jexc != 0) then return 0
    return 0
    0
ThreadPool__m_runTaskWithPriority_1__pO = (this_v, p_task) ->
    l_task = p_task
    if (jnot(ThreadPool__uget_isAlive(this_v)) != 0)
        jm_init_0(this_v)
        if (jexc != 0) then return 0
    if ((if (l_task != 0) then 1 else 0) != 0)
        l_size = jm_size_0(ThreadPool__uget_taskQueue(this_v))
        if (jexc != 0) then return 0
        l_runnable = 0
        l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_v))
        l_index = 0
        jfirst_N69281 = 1
        loop
            if (!(jfirst_N69281 != 0)) then l_index = ji((l_index + 1))
            jfirst_N69281 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this_v), l_index)
            if (jexc != 0) then break
            if ((if (jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)) then 1 else 0) != 0)
                l_lowerPriorityRunnable = l_runnable
                break
        if (jexc != 0) then return 0
        if ((if (l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_v))) then 1 else 0) != 0)
            jm_add_1__hO(ThreadPool__uget_taskQueue(this_v), l_task)
            if (jexc != 0) then return 0
        else
            l_index = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this_v), l_lowerPriorityRunnable)
            if (jexc != 0) then return 0
            jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this_v), l_index, l_task)
            if (jexc != 0) then return 0
    return 0
    0
ThreadPool__m_runTask_1__pO = (this_v, p_task) ->
    l_task = p_task
    if (jnot(ThreadPool__uget_isAlive(this_v)) != 0)
        jm_init_0(this_v)
        if (jexc != 0) then return 0
    if ((if (l_task != 0) then 1 else 0) != 0)
        jm_add_1__hO(ThreadPool__uget_taskQueue(this_v), l_task)
        if (jexc != 0) then return 0
    return 0
    0
ThreadPool__m_getTask_0 = (this_v) ->
    if (jm_isEmpty_0(ThreadPool__uget_taskQueue(this_v)) != 0) then return ThreadPool__uget_NULL_RUNNABLE(this_v)
    return jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this_v), 0)
    return 0
    0
ThreadPool__m_clear_0 = (this_v) ->
    jm_clear_0(ThreadPool__uget_taskQueue(this_v))
    if (jexc != 0) then return 0
    return 0
    0
ThreadPool__m_close_0 = (this_v) ->
    if (ThreadPool__uget_isAlive(this_v) != 0)
        ThreadPool__uset_isAlive(this_v, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this_v))
        if (jexc != 0) then return 0
        ThreadPool__uset_currentPriorityRunnable(this_v, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_v)))
    return 0
    0
ThreadPool__m_join_0 = (this_v) ->
    ThreadPool__uset_isAlive(this_v, 0)
    jm_clear_0(ThreadPool__uget_taskQueue(this_v))
    if (jexc != 0) then return 0
    ThreadPool__uset_currentPriorityRunnable(this_v, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_v)))
    return 0
    0
ThreadPool__m_isBusy_0 = (this_v) ->
    if (jnot(ThreadPool__uget_isAlive(this_v)) != 0) then return 0
    if ((if (jm_size_0(ThreadPool__uget_taskQueue(this_v)) > 0) then 1 else 0) != 0) then return 1
    if (ThreadPool__uget_runningTask(this_v) != 0) then return 1
    return 0
    return 0
    0
ThreadPool__m_threadStarted_0 = (this_v) ->
    return 0
    0
ThreadPool__m_threadStopped_0 = (this_v) ->
    if ((if (ThreadPool__uget_numThreads(this_v) == 1) then 1 else 0) != 0)
        ThreadPool__uset_isAlive(this_v, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this_v))
        if (jexc != 0) then return 0
        ThreadPool__uset_currentPriorityRunnable(this_v, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_v)))
    return 0
    0
ThreadPool__m_startTask_1__pO = (this_v, p_task) ->
    l_task = p_task
    return 0
    0
ThreadPool__m_completedTask_1__pO = (this_v, p_task) ->
    l_task = p_task
    return 0
    0

