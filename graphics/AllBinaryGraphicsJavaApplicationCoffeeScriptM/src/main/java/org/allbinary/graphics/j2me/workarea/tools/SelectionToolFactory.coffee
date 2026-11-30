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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
SelectionToolFactory__sinit = 0
SelectionToolFactory__clinit = ->
    if (SelectionToolFactory__sinit != 0) then return 0
    SelectionToolFactory__sinit = 1
    Object__clinit()
    return 0
    0
SelectionToolFactory__initFields = (this_v) ->
    return 0
    0
SelectionToolFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return SelectionToolFactory__initFields(this_v)
    0
SelectionToolFactory__new_0 = ->
    SelectionToolFactory__clinit()
    this_v = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
    SelectionToolFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
SelectionToolFactory__m_getInstance_1__pO = (this_v, p_canvasJPanel) ->
    l_canvasJPanel = p_canvasJPanel
    return SelectionTool__new_1(l_canvasJPanel)
    return 0
    0

