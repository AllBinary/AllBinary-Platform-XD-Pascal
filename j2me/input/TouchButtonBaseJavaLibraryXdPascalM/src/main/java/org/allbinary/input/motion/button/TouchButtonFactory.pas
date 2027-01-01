// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory lockObject LIST list savedList saved
var TouchButtonFactory__sinit: Integer = 0;
var TouchButtonFactory__sv_SINGLETON: Integer = 0;
function TouchButtonFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  TouchButtonFactory__clinit();
  Result := TouchButtonFactory__sv_SINGLETON;
end;
function TouchButtonFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonFactory__clinit();
  TouchButtonFactory__sv_SINGLETON := v;
  Result := v;
end;
function TouchButtonFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFactory__sinit := 1;
  Object__clinit();
  TouchButtonFactory__sv_SINGLETON := TouchButtonFactory__new_0();
  Result := 0;
end;
function TouchButtonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonFactory__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFactory__uset_saved(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchButtonFactory__clinit();
  Result := TouchButtonFactory__sget_SINGLETON();
  Exit;
end;
function TouchButtonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonFactory__initFields(this);
  Result := 0;
end;
function TouchButtonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonFactory__clinit();
  this := jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory);
  TouchButtonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonFactory__m_defaultList_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
  jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList(this: Integer; p_save: Integer; p_list: Integer): Integer;
var
  l_save: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_save := p_save;
  l_list := p_list;
  if (l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) then
  begin
    TouchButtonFactory__uset_savedList(this, l_list);
    if (TouchButtonFactory__uget_saved(this) = 0) then
    begin
      TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
    end;
  end
  else
  begin
    if (l_save <> 0) then
    begin
      if (TouchButtonFactory__uget_saved(this) = 0) then
      begin
        TouchButtonFactory__uset_saved(this, 1);
        TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this));
        TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
      end
      else
      begin
      end;
    end
    else
    begin
      TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
      TouchButtonFactory__uset_saved(this, 0);
    end;
  end;
  Result := 0;
end;
function TouchButtonFactory__m_setList_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
begin
  Result := 0;
  l_list := p_list;
  if (l_list = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_77db6df8cb3db9d2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  TouchButtonFactory__uset_list(this, l_list);
  Result := 0;
end;
function TouchButtonFactory__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonFactory__uget_list(this);
  Exit;
end;
// jstr jls_77db6df8cb3db9d2 "Null List"

