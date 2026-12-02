// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
var TouchButtonResource__sinit: Integer = 0;
function TouchButtonResource__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonResource__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchButtonResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonResource__init_2(this: Integer; p_resource: Integer; p_hint: Integer): Integer;
var
  l_resource: Integer;
  l_hint: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_hint := p_hint;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonResource__initFields(this);
  TouchButtonResource__uset_RESOURCE(this, l_resource);
  TouchButtonResource__uset_HINT(this, l_hint);
  Result := 0;
end;
function TouchButtonResource__new_2(p_resource: Integer; p_hint: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonResource__clinit();
  this := jnew(jcid_TouchButtonResource, jsize_TouchButtonResource);
  TouchButtonResource__init_2(this, p_resource, p_hint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

