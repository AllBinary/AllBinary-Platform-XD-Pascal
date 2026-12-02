// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsData extends Object
// jfield ColorsData NAME
var ColorsData__sinit: Integer = 0;
var ColorsData__sv_instance: Integer = 0;
function ColorsData__sget_instance: Integer;
begin
  Result := 0;
  ColorsData__clinit();
  Result := ColorsData__sv_instance;
end;
function ColorsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ColorsData__clinit();
  ColorsData__sv_instance := v;
  Result := v;
end;
function ColorsData__clinit: Integer;
begin
  Result := 0;
  if (ColorsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorsData__sinit := 1;
  Object__clinit();
  ColorsData__sv_instance := ColorsData__new_0();
  Result := 0;
end;
function ColorsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorsData__uset_NAME(this, jr_str(jls_db825e9bc27ac632));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorsData__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorsData__clinit();
  Result := ColorsData__sget_instance();
  Exit;
end;
function ColorsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorsData__initFields(this);
  Result := 0;
end;
function ColorsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorsData__clinit();
  this := jnew(jcid_ColorsData, jsize_ColorsData);
  ColorsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_db825e9bc27ac632 "COLORS_NAME"

