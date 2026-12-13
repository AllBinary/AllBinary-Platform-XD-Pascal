// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureCanvas extends Canvas
var GameFeatureCanvas__sinit: Integer = 0;
function GameFeatureCanvas__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureCanvas__sinit := 1;
  Canvas__clinit();
  Result := 0;
end;
function GameFeatureCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameFeatureCanvas__init_0(this: Integer): Integer;
begin
  Result := 0;
  Canvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureCanvas__initFields(this);
  Result := 0;
end;
function GameFeatureCanvas__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureCanvas__clinit();
  this := jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas);
  GameFeatureCanvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

