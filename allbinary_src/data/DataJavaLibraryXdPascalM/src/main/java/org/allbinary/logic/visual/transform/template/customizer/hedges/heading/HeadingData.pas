// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
var HeadingData__sinit: Integer = 0;
var HeadingData__sv_NAME: Integer = 0;
function HeadingData__sget_NAME: Integer;
begin
  Result := 0;
  HeadingData__clinit();
  Result := HeadingData__sv_NAME;
end;
function HeadingData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  HeadingData__clinit();
  HeadingData__sv_NAME := v;
  Result := v;
end;
function HeadingData__clinit: Integer;
begin
  Result := 0;
  if (HeadingData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingData__sinit := 1;
  Object__clinit();
  HeadingData__sv_NAME := jr_str(jls_9ad2985098a2c2c8);
  Result := 0;
end;
function HeadingData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HeadingData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingData__initFields(this);
  Result := 0;
end;
function HeadingData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HeadingData__clinit();
  this := jnew(jcid_HeadingData, jsize_HeadingData);
  HeadingData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_9ad2985098a2c2c8 "HEADER_NAME"

