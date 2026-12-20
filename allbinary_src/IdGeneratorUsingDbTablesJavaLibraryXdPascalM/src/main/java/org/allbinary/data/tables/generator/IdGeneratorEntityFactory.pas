// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
var IdGeneratorEntityFactory__sinit: Integer = 0;
function IdGeneratorEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (IdGeneratorEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorEntityFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IdGeneratorEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IdGeneratorEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorEntityFactory__initFields(this);
  Result := 0;
end;
function IdGeneratorEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IdGeneratorEntityFactory__clinit();
  this := jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory);
  IdGeneratorEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IdGeneratorEntityFactory__s_getInstance_0: Integer;
var
  jreturn_N70392: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  IdGeneratorEntityFactory__clinit();
  while True do
  begin
    jreturn_N70392 := IdGeneratorEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70392;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_fc24e5e7e4b35861), jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_fc24e5e7e4b35861 "ServerLicenseRequestEntityFactory"

