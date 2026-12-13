// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
var WeaponLayerCircularPool__sinit: Integer = 0;
function WeaponLayerCircularPool__clinit: Integer;
begin
  Result := 0;
  if (WeaponLayerCircularPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayerCircularPool__sinit := 1;
  AllBinaryLayerCircularPool__clinit();
  Result := 0;
end;
function WeaponLayerCircularPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WeaponLayerCircularPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayerCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayerCircularPool__initFields(this);
  Result := 0;
end;
function WeaponLayerCircularPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WeaponLayerCircularPool__clinit();
  this := jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
  WeaponLayerCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(this: Integer; p_sourceLayerInterface: Integer; p_x: Integer; p_y: Integer; p_z: Integer; p_angle: Integer; p_otherAngle: Integer; p_weaponProperties: Integer; p_scoreable: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_weaponProperties: Integer;
  l_scoreable: Integer;
  l_weaponLayer: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_weaponProperties := p_weaponProperties;
  l_scoreable := p_scoreable;
  l_weaponLayer := AllBinaryLayerCircularPool__m_getNextInstance_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_weaponLayer;
  Exit;
end;

