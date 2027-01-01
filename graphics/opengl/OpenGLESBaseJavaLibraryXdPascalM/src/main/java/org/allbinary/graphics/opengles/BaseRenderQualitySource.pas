// jpackage org.allbinary.graphics.opengles
// jclass BaseRenderQualitySource extends Object implements RenderQualitySource
var BaseRenderQualitySource__sinit: Integer = 0;
function BaseRenderQualitySource__clinit: Integer;
begin
  Result := 0;
  if (BaseRenderQualitySource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseRenderQualitySource__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseRenderQualitySource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseRenderQualitySource__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseRenderQualitySource__initFields(this);
end;
function BaseRenderQualitySource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseRenderQualitySource__clinit();
  this := jnew(jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource);
  BaseRenderQualitySource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseRenderQualitySource__m_scene_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FrameQuality__sget_NONE();
  Exit;
end;
function BaseRenderQualitySource__m_targetMs_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 33;
  Exit;
end;

