// jpackage org.allbinary.graphics.opengles.modern
// jclass DemoQualitySource extends BaseRenderQualitySource
// jfield DemoQualitySource demo
var DemoQualitySource__sinit: Integer = 0;
var DemoQualitySource__sv_instance: Integer = 0;
function DemoQualitySource__sget_instance: Integer;
begin
  Result := 0;
  DemoQualitySource__clinit();
  Result := DemoQualitySource__sv_instance;
end;
function DemoQualitySource__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DemoQualitySource__clinit();
  DemoQualitySource__sv_instance := v;
  Result := v;
end;
function DemoQualitySource__clinit: Integer;
begin
  Result := 0;
  if (DemoQualitySource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoQualitySource__sinit := 1;
  BaseRenderQualitySource__clinit();
  DemoQualitySource__sv_instance := DemoQualitySource__new_0();
  Result := 0;
end;
function DemoQualitySource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoQualitySource__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseRenderQualitySource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DemoQualitySource__initFields(this);
end;
function DemoQualitySource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoQualitySource__clinit();
  this := jnew(jcid_DemoQualitySource, jsize_DemoQualitySource);
  DemoQualitySource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoQualitySource__s_getInstance_0: Integer;
begin
  Result := 0;
  DemoQualitySource__clinit();
  Result := DemoQualitySource__sget_instance();
  Exit;
end;
function DemoQualitySource__m_setDemo_1__pZ(this: Integer; p_demo: Integer): Integer;
var
  l_demo: Integer;
begin
  Result := 0;
  l_demo := p_demo;
  DemoQualitySource__uset_demo(this, l_demo);
  Result := 0;
end;
function DemoQualitySource__m_scene_0(this: Integer): Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (DemoQualitySource__uget_demo(this) <> 0) then
  begin
    jt_0 := FrameQuality__sget_DEMO();
  end
  else
  begin
    jt_0 := FrameQuality__sget_NONE();
  end;
  Result := jt_0;
  Exit;
end;

