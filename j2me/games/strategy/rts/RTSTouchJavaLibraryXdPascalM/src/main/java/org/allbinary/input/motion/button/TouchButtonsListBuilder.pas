// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
var TouchButtonsListBuilder__sinit: Integer = 0;
function TouchButtonsListBuilder__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonsListBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsListBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function TouchButtonsListBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsListBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchButtonsListBuilder__initFields(this);
end;
function TouchButtonsListBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonsListBuilder__clinit();
  this := jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder);
  TouchButtonsListBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_baseTouchInput: Integer;
  l_index: Integer;
  jfirst_N66811: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_size := jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_baseTouchInput := 0;
  l_index := 0;
  jfirst_N66811 := True;
  while True do
  begin
    if (not jfirst_N66811) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66811 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_baseTouchInput := jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hU__xBasicArrayList(l_list, jm_getList_0(l_baseTouchInput));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput(this: Integer; p_baseTouchInput: Integer): Integer;
var
  l_baseTouchInput: Integer;
begin
  Result := 0;
  l_baseTouchInput := p_baseTouchInput;
  jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

