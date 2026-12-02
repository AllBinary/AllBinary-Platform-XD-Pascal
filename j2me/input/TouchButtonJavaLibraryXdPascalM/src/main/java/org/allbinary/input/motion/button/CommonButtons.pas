// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
var CommonButtons__sinit: Integer = 0;
var CommonButtons__sv_instance: Integer = 0;
function CommonButtons__sget_instance: Integer;
begin
  Result := 0;
  CommonButtons__clinit();
  Result := CommonButtons__sv_instance;
end;
function CommonButtons__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CommonButtons__clinit();
  CommonButtons__sv_instance := v;
  Result := v;
end;
function CommonButtons__clinit: Integer;
begin
  Result := 0;
  if (CommonButtons__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonButtons__sinit := 1;
  Object__clinit();
  CommonButtons__sv_instance := CommonButtons__new_0();
  Result := 0;
end;
function CommonButtons__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CommonButtons__s_getInstance_0: Integer;
begin
  Result := 0;
  CommonButtons__clinit();
  Result := CommonButtons__sget_instance();
  Exit;
end;
function CommonButtons__init_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
  l_commonButtonSize: Integer;
  l_totalColumns: Integer;
  l_totalRows: Integer;
  l_max: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonButtons__initFields(this);
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonButtonSize := 128;
  while (l_commonButtonSize > 64) do
  begin
    l_totalColumns := jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalRows := jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_max := l_totalColumns;
    if (l_totalRows > l_max) then
    begin
      l_max := l_totalRows;
    end;
    if (l_max > 9) then
    begin
      Break;
    end;
    l_commonButtonSize := jishr(l_commonButtonSize, 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize);
  CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommonButtons__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommonButtons__clinit();
  this := jnew(jcid_CommonButtons, jsize_CommonButtons);
  CommonButtons__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

