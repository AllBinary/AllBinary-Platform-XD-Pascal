// jpackage org.allbinary.game.layer
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
var BasicLayerPlacement__sinit: Integer = 0;
function BasicLayerPlacement__clinit: Integer;
begin
  Result := 0;
  if (BasicLayerPlacement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicLayerPlacement__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicLayerPlacement__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicLayerPlacement__init_3(this: Integer; p_layerType: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_layerType: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_layerType := p_layerType;
  l_width := p_width;
  l_height := p_height;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicLayerPlacement__initFields(this);
  BasicLayerPlacement__uset_layerType(this, l_layerType);
  BasicLayerPlacement__uset_width(this, l_width);
  BasicLayerPlacement__uset_height(this, l_height);
  Result := 0;
end;
function BasicLayerPlacement__new_3(p_layerType: Integer; p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicLayerPlacement__clinit();
  this := jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement);
  BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicLayerPlacement__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicLayerPlacement__uget_width(this);
  Exit;
end;
function BasicLayerPlacement__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicLayerPlacement__uget_height(this);
  Exit;
end;
function BasicLayerPlacement__m_getLayerType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicLayerPlacement__uget_layerType(this);
  Exit;
end;
function BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType(this: Integer; p_layerType: Integer): Integer;
var
  l_layerType: Integer;
begin
  Result := 0;
  l_layerType := p_layerType;
  BasicLayerPlacement__uset_layerType(this, l_layerType);
  Result := 0;
end;

