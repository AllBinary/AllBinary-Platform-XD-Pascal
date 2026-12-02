// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
var LongUtil__sinit: Integer = 0;
function LongUtil__clinit: Integer;
begin
  Result := 0;
  if (LongUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LongUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LongUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LongUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LongUtil__initFields(this);
  Result := 0;
end;
function LongUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LongUtil__clinit();
  this := jnew(jcid_LongUtil, jsize_LongUtil);
  LongUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LongUtil__s_fillIn_1__pS(p_end: Integer): Integer;
var
  l_end: Integer;
  l_frameStringBuffer: Integer;
  l_commonPhoneStrings: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N66401: Boolean;
begin
  Result := 0;
  LongUtil__clinit();
  l_end := p_end;
  l_frameStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()) then
  begin
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := (LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N66401 := True;
    while True do
    begin
      if (not jfirst_N66401) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N66401 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings));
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
  end;
  jm_append_1__hS(l_frameStringBuffer, l_end);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_frameStringBuffer);
  Exit;
end;

