// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
var RendererStateFactory__sinit: Integer = 0;
var RendererStateFactory__sv_instance: Integer = 0;
function RendererStateFactory__sget_instance: Integer;
begin
  Result := 0;
  RendererStateFactory__clinit();
  Result := RendererStateFactory__sv_instance;
end;
function RendererStateFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RendererStateFactory__clinit();
  RendererStateFactory__sv_instance := v;
  Result := v;
end;
function RendererStateFactory__clinit: Integer;
begin
  Result := 0;
  if (RendererStateFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererStateFactory__sinit := 1;
  Object__clinit();
  RendererStateFactory__sv_instance := RendererStateFactory__new_0();
  Result := 0;
end;
function RendererStateFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  RendererStateFactory__uset_loaded(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererStateFactory__uset_surfaceChanged(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RendererStateFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RendererStateFactory__initFields(this);
end;
function RendererStateFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RendererStateFactory__clinit();
  this := jnew(jcid_RendererStateFactory, jsize_RendererStateFactory);
  RendererStateFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RendererStateFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RendererStateFactory__clinit();
  Result := RendererStateFactory__sget_instance();
  Exit;
end;
function RendererStateFactory__m_setLoaded_1__pZ(this: Integer; p_loaded: Integer): Integer;
var
  l_loaded: Integer;
begin
  Result := 0;
  l_loaded := p_loaded;
  RendererStateFactory__uset_loaded(this, l_loaded);
  Result := 0;
end;
function RendererStateFactory__m_isLoaded_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RendererStateFactory__uget_loaded(this);
  Exit;
end;
function RendererStateFactory__m_setSurfaceChanged_1__pZ(this: Integer; p_initialized: Integer): Integer;
var
  l_initialized: Integer;
begin
  Result := 0;
  l_initialized := p_initialized;
  RendererStateFactory__uset_surfaceChanged(this, l_initialized);
  Result := 0;
end;
function RendererStateFactory__m_isSurfaceChanged_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RendererStateFactory__uget_surfaceChanged(this);
  Exit;
end;

