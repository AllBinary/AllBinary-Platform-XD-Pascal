// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceLayerManager extends LayerManager
var ArtificialIntelligenceLayerManager__sinit: Integer = 0;
function ArtificialIntelligenceLayerManager__clinit: Integer;
begin
  Result := 0;
  if (ArtificialIntelligenceLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArtificialIntelligenceLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function ArtificialIntelligenceLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ArtificialIntelligenceLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArtificialIntelligenceLayerManager__initFields(this);
  Result := 0;
end;
function ArtificialIntelligenceLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ArtificialIntelligenceLayerManager__clinit();
  this := jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager);
  ArtificialIntelligenceLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

