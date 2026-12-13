// jpackage org.allbinary.game.ag.ai
// jclass NullAI extends ArtificialIntelligence
var NullAI__sinit: Integer = 0;
function NullAI__clinit: Integer;
begin
  Result := 0;
  if (NullAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAI__sinit := 1;
  ArtificialIntelligence__clinit();
  Result := 0;
end;
function NullAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullAI__init_0(this: Integer): Integer;
begin
  Result := 0;
  ArtificialIntelligence__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAI__initFields(this);
  Result := 0;
end;
function NullAI__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullAI__clinit();
  this := jnew(jcid_NullAI, jsize_NullAI);
  NullAI__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  Result := 0;
end;

