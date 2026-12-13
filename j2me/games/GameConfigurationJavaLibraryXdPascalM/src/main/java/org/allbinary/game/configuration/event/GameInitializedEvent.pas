// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
var GameInitializedEvent__sinit: Integer = 0;
function GameInitializedEvent__clinit: Integer;
begin
  Result := 0;
  if (GameInitializedEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInitializedEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function GameInitializedEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInitializedEvent__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInitializedEvent__initFields(this);
  Result := 0;
end;
function GameInitializedEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInitializedEvent__clinit();
  this := jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent);
  GameInitializedEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInitializedEvent__m_setLevel_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  GameInitializedEvent__uset_level(this, l_level);
  GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInitializedEvent__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInitializedEvent__uget_level(this);
  Exit;
end;
function GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(this: Integer; p_resourceLoadingLevel: Integer): Integer;
var
  l_resourceLoadingLevel: Integer;
begin
  Result := 0;
  l_resourceLoadingLevel := p_resourceLoadingLevel;
  GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel);
  GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInitializedEvent__m_getResourceLoadingLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInitializedEvent__uget_resourceLoadingLevel(this);
  Exit;
end;

