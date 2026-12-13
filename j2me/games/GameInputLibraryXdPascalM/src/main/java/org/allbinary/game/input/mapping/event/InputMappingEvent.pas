// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
var InputMappingEvent__sinit: Integer = 0;
function InputMappingEvent__clinit: Integer;
begin
  Result := 0;
  if (InputMappingEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function InputMappingEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputMappingEvent__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMappingEvent__initFields(this);
  Result := 0;
end;
function InputMappingEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputMappingEvent__clinit();
  this := jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
  InputMappingEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping(this: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_inputToGameKeyMapping: Integer;
begin
  Result := 0;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
  Result := 0;
end;
function InputMappingEvent__m_getInputToGameKeyMapping_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputMappingEvent__uget_inputToGameKeyMapping(this);
  Exit;
end;

