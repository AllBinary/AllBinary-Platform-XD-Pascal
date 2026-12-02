// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
var ColorData__sinit: Integer = 0;
var ColorData__sv_instance: Integer = 0;
function ColorData__sget_instance: Integer;
begin
  Result := 0;
  ColorData__clinit();
  Result := ColorData__sv_instance;
end;
function ColorData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ColorData__clinit();
  ColorData__sv_instance := v;
  Result := v;
end;
function ColorData__clinit: Integer;
begin
  Result := 0;
  if (ColorData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorData__sinit := 1;
  Object__clinit();
  ColorData__sv_instance := ColorData__new_0();
  Result := 0;
end;
function ColorData__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorData__uset_NAME(this, jr_str(jls_d2408f4a2426501d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorData__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorData__clinit();
  Result := ColorData__sget_instance();
  Exit;
end;
function ColorData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorData__initFields(this);
  Result := 0;
end;
function ColorData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorData__clinit();
  this := jnew(jcid_ColorData, jsize_ColorData);
  ColorData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_d2408f4a2426501d "COLOR_NAME"

