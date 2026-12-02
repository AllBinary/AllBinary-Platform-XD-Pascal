// jpackage org.allbinary.graphics.opengles.shader
// jclass ModelViewProjection extends Object
var ModelViewProjection__sinit: Integer = 0;
var ModelViewProjection__sv_instance: Integer = 0;
function ModelViewProjection__sget_instance: Integer;
begin
  Result := 0;
  ModelViewProjection__clinit();
  Result := ModelViewProjection__sv_instance;
end;
function ModelViewProjection__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ModelViewProjection__clinit();
  ModelViewProjection__sv_instance := v;
  Result := v;
end;
function ModelViewProjection__clinit: Integer;
begin
  Result := 0;
  if (ModelViewProjection__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModelViewProjection__sinit := 1;
  Object__clinit();
  ModelViewProjection__sv_instance := ModelViewProjection__new_0();
  Result := 0;
end;
function ModelViewProjection__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ModelViewProjection__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModelViewProjection__initFields(this);
end;
function ModelViewProjection__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ModelViewProjection__clinit();
  this := jnew(jcid_ModelViewProjection, jsize_ModelViewProjection);
  ModelViewProjection__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModelViewProjection__s_getInstance_0: Integer;
begin
  Result := 0;
  ModelViewProjection__clinit();
  Result := ModelViewProjection__sget_instance();
  Exit;
end;
function ModelViewProjection__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0());
  Exit;
end;

