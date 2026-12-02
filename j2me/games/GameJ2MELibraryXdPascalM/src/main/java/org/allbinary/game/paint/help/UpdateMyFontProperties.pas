// jpackage org.allbinary.game.paint.help
// jclass UpdateMyFontProperties extends Object
// jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
var UpdateMyFontProperties__sinit: Integer = 0;
function UpdateMyFontProperties__clinit: Integer;
begin
  Result := 0;
  if (UpdateMyFontProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UpdateMyFontProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpdateMyFontProperties__uset_actionStringArray(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProperties__uset_keymappingBeginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProperties__uset_actionStringDeltaXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProperties__uset_inputDeltaXArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProperties__uset_sepArray(this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProperties__uset_sepWidthArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateMyFontProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UpdateMyFontProperties__initFields(this);
end;
function UpdateMyFontProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateMyFontProperties__clinit();
  this := jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties);
  UpdateMyFontProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

