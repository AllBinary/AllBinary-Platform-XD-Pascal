// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
var SimpleCompositeShaderUpdater__sinit: Integer = 0;
function SimpleCompositeShaderUpdater__clinit: Integer;
begin
  Result := 0;
  if (SimpleCompositeShaderUpdater__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleCompositeShaderUpdater__sinit := 1;
  CompositeShaderUpdater__clinit();
  Result := 0;
end;
function SimpleCompositeShaderUpdater__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleCompositeShaderUpdater__init_4(this: Integer; p_uniformBlockArray: Integer; p_uniformArray: Integer; p_attributeArray: Integer; p_attributeHandleArray: Integer): Integer;
var
  l_uniformBlockArray: Integer;
  l_uniformArray: Integer;
  l_attributeArray: Integer;
  l_attributeHandleArray: Integer;
begin
  Result := 0;
  l_uniformBlockArray := p_uniformBlockArray;
  l_uniformArray := p_uniformArray;
  l_attributeArray := p_attributeArray;
  l_attributeHandleArray := p_attributeHandleArray;
  CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleCompositeShaderUpdater__initFields(this);
  Result := 0;
end;
function SimpleCompositeShaderUpdater__new_4(p_uniformBlockArray: Integer; p_uniformArray: Integer; p_attributeArray: Integer; p_attributeHandleArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleCompositeShaderUpdater__clinit();
  this := jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater);
  SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

