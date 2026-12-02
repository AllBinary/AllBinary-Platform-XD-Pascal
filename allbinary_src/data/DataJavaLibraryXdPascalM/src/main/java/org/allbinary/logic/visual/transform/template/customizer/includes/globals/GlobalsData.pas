// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsData extends Object
var GlobalsData__sinit: Integer = 0;
var GlobalsData__sv_NAME: Integer = 0;
function GlobalsData__sget_NAME: Integer;
begin
  Result := 0;
  GlobalsData__clinit();
  Result := GlobalsData__sv_NAME;
end;
function GlobalsData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GlobalsData__clinit();
  GlobalsData__sv_NAME := v;
  Result := v;
end;
function GlobalsData__clinit: Integer;
begin
  Result := 0;
  if (GlobalsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GlobalsData__sinit := 1;
  Object__clinit();
  GlobalsData__sv_NAME := jr_str(jls_35f21e02eaee746d);
  Result := 0;
end;
function GlobalsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GlobalsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GlobalsData__initFields(this);
  Result := 0;
end;
function GlobalsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GlobalsData__clinit();
  this := jnew(jcid_GlobalsData, jsize_GlobalsData);
  GlobalsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_35f21e02eaee746d "GLOBALS_NAME"

