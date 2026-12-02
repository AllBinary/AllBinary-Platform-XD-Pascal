// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
var ScaleFactorFactory__sinit: Integer = 0;
var ScaleFactorFactory__sv_instance: Integer = 0;
function ScaleFactorFactory__sget_instance: Integer;
begin
  Result := 0;
  ScaleFactorFactory__clinit();
  Result := ScaleFactorFactory__sv_instance;
end;
function ScaleFactorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScaleFactorFactory__clinit();
  ScaleFactorFactory__sv_instance := v;
  Result := v;
end;
function ScaleFactorFactory__clinit: Integer;
begin
  Result := 0;
  if (ScaleFactorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleFactorFactory__sinit := 1;
  Object__clinit();
  ScaleFactorFactory__sv_instance := ScaleFactorFactory__new_0();
  Result := 0;
end;
function ScaleFactorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScaleFactorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScaleFactorFactory__initFields(this);
end;
function ScaleFactorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScaleFactorFactory__clinit();
  this := jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory);
  ScaleFactorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScaleFactorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ScaleFactorFactory__clinit();
  Result := ScaleFactorFactory__sget_instance();
  Exit;
end;

