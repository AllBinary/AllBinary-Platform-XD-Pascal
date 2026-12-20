// jpackage org.allbinary.game.input
// jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
var RTSLayerFormFactory__sinit: Integer = 0;
function RTSLayerFormFactory__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerFormFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerFormFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RTSLayerFormFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSLayerFormFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSLayerFormFactory__initFields(this);
end;
function RTSLayerFormFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerFormFactory__clinit();
  this := jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory);
  RTSLayerFormFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

