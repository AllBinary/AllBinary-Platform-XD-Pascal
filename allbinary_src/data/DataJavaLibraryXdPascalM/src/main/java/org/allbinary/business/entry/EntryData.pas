// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
var EntryData__sinit: Integer = 0;
var EntryData__sv_instance: Integer = 0;
function EntryData__sget_instance: Integer;
begin
  Result := 0;
  EntryData__clinit();
  Result := EntryData__sv_instance;
end;
function EntryData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  EntryData__clinit();
  EntryData__sv_instance := v;
  Result := v;
end;
function EntryData__clinit: Integer;
begin
  Result := 0;
  if (EntryData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__sinit := 1;
  Object__clinit();
  EntryData__sv_instance := EntryData__new_0();
  Result := 0;
end;
function EntryData__initFields(this: Integer): Integer;
begin
  Result := 0;
  EntryData__uset_ID(this, jr_str(jls_c07c2fc6aac38ee8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_ENCRYPTION(this, jr_str(jls_4b9fb54b81687130));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_TIMECREATED(this, jr_str(jls_829c48dedc13d65d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_LASTMODIFIED(this, jr_str(jls_0a5dc2c087f97fec));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_DEFAULT(this, jr_str(jls_a9d9df410e20b72e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_SPECIAL(this, jr_str(jls_f5a86483ce6a8053));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_ENABLE(this, jr_str(jls_2e14da4833ba69b5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_YES(this, jr_str(jls_93cba07454f06a4a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__uset_NO(this, jr_str(jls_bafd7322c6e97d25));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EntryData__s_getInstance_0: Integer;
begin
  Result := 0;
  EntryData__clinit();
  Result := EntryData__sget_instance();
  Exit;
end;
function EntryData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EntryData__initFields(this);
  Result := 0;
end;
function EntryData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EntryData__clinit();
  this := jnew(jcid_EntryData, jsize_EntryData);
  EntryData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0a5dc2c087f97fec "ENTRY_LASTMODIFIED"
// jstr jls_2e14da4833ba69b5 "ENTRY_ENABLE"
// jstr jls_4b9fb54b81687130 "ENTRY_ENCRYPTION"
// jstr jls_829c48dedc13d65d "ENTRY_TIMECREATED"
// jstr jls_93cba07454f06a4a "Yes"
// jstr jls_a9d9df410e20b72e "ENTRY_DEFAULT"
// jstr jls_bafd7322c6e97d25 "No"
// jstr jls_c07c2fc6aac38ee8 "ENTRY_ID"
// jstr jls_f5a86483ce6a8053 "ENTRY_SPECIAL"

