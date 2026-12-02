// jpackage org.allbinary.view
// jclass CenterStaticViewPositionFactory extends Object
var CenterStaticViewPositionFactory__sinit: Integer = 0;
function CenterStaticViewPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (CenterStaticViewPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CenterStaticViewPositionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CenterStaticViewPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CenterStaticViewPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CenterStaticViewPositionFactory__initFields(this);
  Result := 0;
end;
function CenterStaticViewPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CenterStaticViewPositionFactory__clinit();
  this := jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory);
  CenterStaticViewPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CenterStaticViewPositionFactory__m_getInstance_1__pI(this: Integer; p_z: Integer): Integer;
var
  l_z: Integer;
  l_displayInfoSingleton: Integer;
begin
  Result := 0;
  l_z := p_z;
  l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z);
  Exit;
end;

