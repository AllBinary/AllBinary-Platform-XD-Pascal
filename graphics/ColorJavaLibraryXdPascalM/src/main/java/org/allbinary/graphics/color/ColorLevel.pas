// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
var ColorLevel__sinit: Integer = 0;
var ColorLevel__sv_COLOR_MASK: Integer = 0;
function ColorLevel__sget_COLOR_MASK: Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  Result := ColorLevel__sv_COLOR_MASK;
end;
function ColorLevel__sset_COLOR_MASK(v: Integer): Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  ColorLevel__sv_COLOR_MASK := v;
  Result := v;
end;
var ColorLevel__sv_MIN: Integer = 0;
function ColorLevel__sget_MIN: Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  Result := ColorLevel__sv_MIN;
end;
function ColorLevel__sset_MIN(v: Integer): Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  ColorLevel__sv_MIN := v;
  Result := v;
end;
var ColorLevel__sv_AVG: Integer = 0;
function ColorLevel__sget_AVG: Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  Result := ColorLevel__sv_AVG;
end;
function ColorLevel__sset_AVG(v: Integer): Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  ColorLevel__sv_AVG := v;
  Result := v;
end;
var ColorLevel__sv_LIGHT: Integer = 0;
function ColorLevel__sget_LIGHT: Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  Result := ColorLevel__sv_LIGHT;
end;
function ColorLevel__sset_LIGHT(v: Integer): Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  ColorLevel__sv_LIGHT := v;
  Result := v;
end;
var ColorLevel__sv_HIGH: Integer = 0;
function ColorLevel__sget_HIGH: Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  Result := ColorLevel__sv_HIGH;
end;
function ColorLevel__sset_HIGH(v: Integer): Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  ColorLevel__sv_HIGH := v;
  Result := v;
end;
function ColorLevel__clinit: Integer;
begin
  Result := 0;
  if (ColorLevel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorLevel__sinit := 1;
  Object__clinit();
  ColorLevel__sv_COLOR_MASK := 16777215;
  ColorLevel__sv_MIN := 68;
  ColorLevel__sv_AVG := 119;
  ColorLevel__sv_LIGHT := 170;
  ColorLevel__sv_HIGH := 238;
  Result := 0;
end;
function ColorLevel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorLevel__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorLevel__initFields(this);
  Result := 0;
end;
function ColorLevel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorLevel__clinit();
  this := jnew(jcid_ColorLevel, jsize_ColorLevel);
  ColorLevel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

