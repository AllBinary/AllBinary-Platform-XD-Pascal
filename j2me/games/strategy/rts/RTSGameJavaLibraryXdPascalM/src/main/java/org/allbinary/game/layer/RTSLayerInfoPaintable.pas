// jpackage org.allbinary.game.layer
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
var RTSLayerInfoPaintable__sinit: Integer = 0;
function RTSLayerInfoPaintable__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerInfoPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerInfoPaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  Result := 0;
end;
function RTSLayerInfoPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerInfoPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerInfoPaintable__initFields(this);
  Result := 0;
end;
function RTSLayerInfoPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerInfoPaintable__clinit();
  this := jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable);
  RTSLayerInfoPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerInfoPaintable__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerInfoPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable(this: Integer; p_hudPaintable: Integer): Integer;
var
  l_hudPaintable: Integer;
begin
  Result := 0;
  l_hudPaintable := p_hudPaintable;
  RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
  Result := 0;
end;
function RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable(this: Integer; p_hudPaintable: Integer): Integer;
var
  l_hudPaintable: Integer;
begin
  Result := 0;
  l_hudPaintable := p_hudPaintable;
  jm_updateSelectionInfo_0(l_hudPaintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
  Result := 0;
end;

