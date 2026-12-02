// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
var PathData__sinit: Integer = 0;
var PathData__sv_instance: Integer = 0;
function PathData__sget_instance: Integer;
begin
  Result := 0;
  PathData__clinit();
  Result := PathData__sv_instance;
end;
function PathData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PathData__clinit();
  PathData__sv_instance := v;
  Result := v;
end;
function PathData__clinit: Integer;
begin
  Result := 0;
  if (PathData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathData__sinit := 1;
  Object__clinit();
  PathData__sv_instance := PathData__new_0();
  Result := 0;
end;
function PathData__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathData__uset_OFFSET(this, 400);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PathData__initFields(this);
end;
function PathData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathData__clinit();
  this := jnew(jcid_PathData, jsize_PathData);
  PathData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathData__s_getInstance_0: Integer;
begin
  Result := 0;
  PathData__clinit();
  Result := PathData__sget_instance();
  Exit;
end;

