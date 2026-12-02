// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
var LongData__sinit: Integer = 0;
var LongData__sv_MAX_LONG_LENGTH: Integer = 0;
function LongData__sget_MAX_LONG_LENGTH: Integer;
begin
  Result := 0;
  LongData__clinit();
  Result := LongData__sv_MAX_LONG_LENGTH;
end;
function LongData__sset_MAX_LONG_LENGTH(v: Integer): Integer;
begin
  Result := 0;
  LongData__clinit();
  LongData__sv_MAX_LONG_LENGTH := v;
  Result := v;
end;
function LongData__clinit: Integer;
begin
  Result := 0;
  if (LongData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LongData__sinit := 1;
  Object__clinit();
  LongData__sv_MAX_LONG_LENGTH := jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())));
  Result := 0;
end;
function LongData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LongData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LongData__initFields(this);
  Result := 0;
end;
function LongData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LongData__clinit();
  this := jnew(jcid_LongData, jsize_LongData);
  LongData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

