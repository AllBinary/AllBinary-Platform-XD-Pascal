// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
var ArtificialIntelligenceFactory__sinit: Integer = 0;
function ArtificialIntelligenceFactory__clinit: Integer;
begin
  Result := 0;
  if (ArtificialIntelligenceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArtificialIntelligenceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ArtificialIntelligenceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ArtificialIntelligenceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ArtificialIntelligenceFactory__initFields(this);
end;
function ArtificialIntelligenceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ArtificialIntelligenceFactory__clinit();
  this := jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory);
  ArtificialIntelligenceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

