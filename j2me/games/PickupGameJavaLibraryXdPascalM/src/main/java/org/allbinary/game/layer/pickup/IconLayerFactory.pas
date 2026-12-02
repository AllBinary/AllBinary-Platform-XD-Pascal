// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
var IconLayerFactory__sinit: Integer = 0;
function IconLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (IconLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IconLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IconLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IconLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := IconLayerFactory__initFields(this);
end;
function IconLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IconLayerFactory__clinit();
  this := jnew(jcid_IconLayerFactory, jsize_IconLayerFactory);
  IconLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IconLayerFactory__s_getInstance_3__pOII(p_animationInterface: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_animationInterface: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  IconLayerFactory__clinit();
  l_animationInterface := p_animationInterface;
  l_width := p_width;
  l_height := p_height;
  Result := IconLayer__new_3(l_animationInterface, l_width, l_height);
  Exit;
end;

