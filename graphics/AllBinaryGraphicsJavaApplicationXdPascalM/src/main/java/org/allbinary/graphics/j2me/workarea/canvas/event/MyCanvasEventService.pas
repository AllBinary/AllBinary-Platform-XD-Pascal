// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
var MyCanvasEventService__sinit: Integer = 0;
var MyCanvasEventService__sv_CLASS_LOCK_OBJECT: Integer = 0;
function MyCanvasEventService__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_CLASS_LOCK_OBJECT;
end;
function MyCanvasEventService__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var MyCanvasEventService__sv_listenerList: Integer = 0;
function MyCanvasEventService__sget_listenerList: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_listenerList;
end;
function MyCanvasEventService__sset_listenerList(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_listenerList := v;
  Result := v;
end;
var MyCanvasEventService__sv_DELETE: Integer = 0;
function MyCanvasEventService__sget_DELETE: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_DELETE;
end;
function MyCanvasEventService__sset_DELETE(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_DELETE := v;
  Result := v;
end;
var MyCanvasEventService__sv_DUPLICATE: Integer = 0;
function MyCanvasEventService__sget_DUPLICATE: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_DUPLICATE;
end;
function MyCanvasEventService__sset_DUPLICATE(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_DUPLICATE := v;
  Result := v;
end;
var MyCanvasEventService__sv_SELECT: Integer = 0;
function MyCanvasEventService__sget_SELECT: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_SELECT;
end;
function MyCanvasEventService__sset_SELECT(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_SELECT := v;
  Result := v;
end;
var MyCanvasEventService__sv_ROTATE: Integer = 0;
function MyCanvasEventService__sget_ROTATE: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_ROTATE;
end;
function MyCanvasEventService__sset_ROTATE(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_ROTATE := v;
  Result := v;
end;
var MyCanvasEventService__sv_EXPLODE: Integer = 0;
function MyCanvasEventService__sget_EXPLODE: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_EXPLODE;
end;
function MyCanvasEventService__sset_EXPLODE(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_EXPLODE := v;
  Result := v;
end;
var MyCanvasEventService__sv_AUTOEXPLODE: Integer = 0;
function MyCanvasEventService__sget_AUTOEXPLODE: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_AUTOEXPLODE;
end;
function MyCanvasEventService__sset_AUTOEXPLODE(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_AUTOEXPLODE := v;
  Result := v;
end;
var MyCanvasEventService__sv_CENTER: Integer = 0;
function MyCanvasEventService__sget_CENTER: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  Result := MyCanvasEventService__sv_CENTER;
end;
function MyCanvasEventService__sset_CENTER(v: Integer): Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  MyCanvasEventService__sv_CENTER := v;
  Result := v;
end;
function MyCanvasEventService__clinit: Integer;
begin
  Result := 0;
  if (MyCanvasEventService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEventService__sinit := 1;
  Object__clinit();
  MyCanvasEventService__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  MyCanvasEventService__sv_listenerList := EventListenerList__new_0();
  MyCanvasEventService__sv_DELETE := jr_str(jls_099af53f601532db);
  MyCanvasEventService__sv_DUPLICATE := jr_str(jls_24f1b0a79473250c);
  MyCanvasEventService__sv_SELECT := jr_str(jls_99938282f0407185);
  MyCanvasEventService__sv_ROTATE := jr_str(jls_6f8c8a49f740bca5);
  MyCanvasEventService__sv_EXPLODE := jr_str(jls_f821b5159d85278d);
  MyCanvasEventService__sv_AUTOEXPLODE := jr_str(jls_f24dc146e8b2abb5);
  MyCanvasEventService__sv_CENTER := jr_str(jls_adb115059e28d960);
  Result := 0;
end;
function MyCanvasEventService__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyCanvasEventService__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEventService__initFields(this);
  Result := 0;
end;
function MyCanvasEventService__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  this := jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
  MyCanvasEventService__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyCanvasEventService__s_addListener_1__pO(p_listener: Integer): Integer;
var
  l_listener: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  l_listener := p_listener;
  jm_add_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvasEventService__s_removeListener_1__pO(p_listener: Integer): Integer;
var
  l_listener: Integer;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  l_listener := p_listener;
  jm_remove_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCanvasEventService__s_fire_1__pO(p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_listeners: Integer;
  l_i: Integer;
  jfirst_N67509: Boolean;
begin
  Result := 0;
  MyCanvasEventService__clinit();
  l_evt := p_evt;
  l_listeners := jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N67509 := True;
  while True do
  begin
    if (not jfirst_N67509) then
    begin
      l_i := (l_i + 2);
    end;
    jfirst_N67509 := False;
    if (not (l_i < jr_alen(l_listeners))) then
    begin
      Break;
    end;
    if (jr_aget(l_listeners, l_i) = Object__m_getClass_0(jr_aget(l_listeners, (l_i + 1)))) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) = 0) then
      begin
        jm_delete_1__hO__xMyCanvasEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) = 0) then
      begin
        jm_duplicate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) = 0) then
      begin
        jm_select_1__hO__xMyCanvasEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) = 0) then
      begin
        jm_rotate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) = 0) then
      begin
        jm_explode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) = 0) then
      begin
        jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) = 0) then
      begin
        jm_center_1__hO__xMyCanvasEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_099af53f601532db "delete"
// jstr jls_24f1b0a79473250c "duplicate"
// jstr jls_6f8c8a49f740bca5 "rotate"
// jstr jls_99938282f0407185 "select"
// jstr jls_adb115059e28d960 "center"
// jstr jls_f24dc146e8b2abb5 "autoExplode"
// jstr jls_f821b5159d85278d "explode"

