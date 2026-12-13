// jpackage org.allbinary.game.displayable.canvas
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
var OverlayPaintable__sinit: Integer = 0;
function OverlayPaintable__clinit: Integer;
begin
  Result := 0;
  if (OverlayPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverlayPaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  Result := 0;
end;
function OverlayPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OverlayPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverlayPaintable__initFields(this);
  Result := 0;
end;
function OverlayPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OverlayPaintable__clinit();
  this := jnew(jcid_OverlayPaintable, jsize_OverlayPaintable);
  OverlayPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OverlayPaintable__m_update_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OverlayPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

