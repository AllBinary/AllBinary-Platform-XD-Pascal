// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
var ForcedLogUtil__sinit: Integer = 0;
function ForcedLogUtil__clinit: Integer;
begin
  Result := 0;
  if (ForcedLogUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ForcedLogUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ForcedLogUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ForcedLogUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ForcedLogUtil__initFields(this);
end;
function ForcedLogUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ForcedLogUtil__clinit();
  this := jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil);
  ForcedLogUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ForcedLogUtil__s_log_2__pSO(p_message: Integer; p_anyType: Integer): Integer;
var
  l_message: Integer;
  l_anyType: Integer;
  l_e: Integer;
begin
  Result := 0;
  ForcedLogUtil__clinit();
  l_message := p_message;
  l_anyType := p_anyType;
  while True do
  begin
    jthrow(Exception__new_1(l_message));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jls_dc1d71bbb5c4d2a5), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_dc1d71bbb5c4d2a5 "log"

