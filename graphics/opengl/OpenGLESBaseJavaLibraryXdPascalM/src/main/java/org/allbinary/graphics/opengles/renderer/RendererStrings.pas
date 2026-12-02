// jpackage org.allbinary.graphics.opengles.renderer
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
var RendererStrings__sinit: Integer = 0;
var RendererStrings__sv_instance: Integer = 0;
function RendererStrings__sget_instance: Integer;
begin
  Result := 0;
  RendererStrings__clinit();
  Result := RendererStrings__sv_instance;
end;
function RendererStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RendererStrings__clinit();
  RendererStrings__sv_instance := v;
  Result := v;
end;
function RendererStrings__clinit: Integer;
begin
  Result := 0;
  if (RendererStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererStrings__sinit := 1;
  Object__clinit();
  RendererStrings__sv_instance := RendererStrings__new_0();
  Result := 0;
end;
function RendererStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str(jls_7213e8c047965961));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str(jls_baedd7a09938e5df));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererStrings__uset_ON_DRAW_FRAME(this, jr_str(jls_4fcab1bc542c3578));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str(jls_90a75a4b54399283));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str(jls_2062db7253f3f9c1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RendererStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RendererStrings__initFields(this);
end;
function RendererStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RendererStrings__clinit();
  this := jnew(jcid_RendererStrings, jsize_RendererStrings);
  RendererStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RendererStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  RendererStrings__clinit();
  Result := RendererStrings__sget_instance();
  Exit;
end;
// jstr jls_2062db7253f3f9c1 "onDrawFrame2d"
// jstr jls_4fcab1bc542c3578 "onDrawFrame"
// jstr jls_7213e8c047965961 "onSurfaceCreated"
// jstr jls_90a75a4b54399283 "onDrawFrameThreed"
// jstr jls_baedd7a09938e5df "onSurfaceChanged"

