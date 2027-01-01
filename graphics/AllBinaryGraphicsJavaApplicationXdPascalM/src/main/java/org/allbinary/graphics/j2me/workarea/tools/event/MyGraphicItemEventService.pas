// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
var MyGraphicItemEventService__sinit: Integer = 0;
var MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT: Integer = 0;
function MyGraphicItemEventService__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  Result := MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT;
end;
function MyGraphicItemEventService__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var MyGraphicItemEventService__sv_listenerList: Integer = 0;
function MyGraphicItemEventService__sget_listenerList: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  Result := MyGraphicItemEventService__sv_listenerList;
end;
function MyGraphicItemEventService__sset_listenerList(v: Integer): Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  MyGraphicItemEventService__sv_listenerList := v;
  Result := v;
end;
var MyGraphicItemEventService__sv_DELETE: Integer = 0;
function MyGraphicItemEventService__sget_DELETE: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  Result := MyGraphicItemEventService__sv_DELETE;
end;
function MyGraphicItemEventService__sset_DELETE(v: Integer): Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  MyGraphicItemEventService__sv_DELETE := v;
  Result := v;
end;
var MyGraphicItemEventService__sv_DESELECT: Integer = 0;
function MyGraphicItemEventService__sget_DESELECT: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  Result := MyGraphicItemEventService__sv_DESELECT;
end;
function MyGraphicItemEventService__sset_DESELECT(v: Integer): Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  MyGraphicItemEventService__sv_DESELECT := v;
  Result := v;
end;
var MyGraphicItemEventService__sv_SELECT: Integer = 0;
function MyGraphicItemEventService__sget_SELECT: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  Result := MyGraphicItemEventService__sv_SELECT;
end;
function MyGraphicItemEventService__sset_SELECT(v: Integer): Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  MyGraphicItemEventService__sv_SELECT := v;
  Result := v;
end;
var MyGraphicItemEventService__sv_DUPLICATE: Integer = 0;
function MyGraphicItemEventService__sget_DUPLICATE: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  Result := MyGraphicItemEventService__sv_DUPLICATE;
end;
function MyGraphicItemEventService__sset_DUPLICATE(v: Integer): Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  MyGraphicItemEventService__sv_DUPLICATE := v;
  Result := v;
end;
var MyGraphicItemEventService__sv_ROTATE: Integer = 0;
function MyGraphicItemEventService__sget_ROTATE: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  Result := MyGraphicItemEventService__sv_ROTATE;
end;
function MyGraphicItemEventService__sset_ROTATE(v: Integer): Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  MyGraphicItemEventService__sv_ROTATE := v;
  Result := v;
end;
function MyGraphicItemEventService__clinit: Integer;
begin
  Result := 0;
  if (MyGraphicItemEventService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyGraphicItemEventService__sinit := 1;
  Object__clinit();
  MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  MyGraphicItemEventService__sv_listenerList := EventListenerList__new_0();
  MyGraphicItemEventService__sv_DELETE := jr_str(jls_099af53f601532db);
  MyGraphicItemEventService__sv_DESELECT := jr_str(jls_d474b697a56a8f9b);
  MyGraphicItemEventService__sv_SELECT := jr_str(jls_99938282f0407185);
  MyGraphicItemEventService__sv_DUPLICATE := jr_str(jls_24f1b0a79473250c);
  MyGraphicItemEventService__sv_ROTATE := jr_str(jls_6f8c8a49f740bca5);
  Result := 0;
end;
function MyGraphicItemEventService__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyGraphicItemEventService__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyGraphicItemEventService__initFields(this);
  Result := 0;
end;
function MyGraphicItemEventService__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  this := jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
  MyGraphicItemEventService__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyGraphicItemEventService__s_addListener_1__pO(p_listener: Integer): Integer;
var
  l_listener: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  l_listener := p_listener;
  jm_add_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyGraphicItemEventService__s_removeListener_1__pO(p_listener: Integer): Integer;
var
  l_listener: Integer;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  l_listener := p_listener;
  jm_remove_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyGraphicItemEventService__s_fire_1__pO(p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_listeners: Integer;
  l_i: Integer;
  jfirst_N67419: Boolean;
begin
  Result := 0;
  MyGraphicItemEventService__clinit();
  l_evt := p_evt;
  l_listeners := jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N67419 := True;
  while True do
  begin
    if (not jfirst_N67419) then
    begin
      l_i := (l_i + 2);
    end;
    jfirst_N67419 := False;
    if (not (l_i < jr_alen(l_listeners))) then
    begin
      Break;
    end;
    if (jr_aget(l_listeners, l_i) = Object__m_getClass_0(jr_aget(l_listeners, (l_i + 1)))) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) = 0) then
      begin
        jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) = 0) then
      begin
        jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) = 0) then
      begin
        jm_delete_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) = 0) then
      begin
        jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) = 0) then
      begin
        jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, (l_i + 1))), l_evt);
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
// jstr jls_d474b697a56a8f9b "deselect"

