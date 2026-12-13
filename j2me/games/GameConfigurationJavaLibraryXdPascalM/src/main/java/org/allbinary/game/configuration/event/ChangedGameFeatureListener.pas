// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
var ChangedGameFeatureListener__sinit: Integer = 0;
var ChangedGameFeatureListener__sv_gameFeatureListener: Integer = 0;
function ChangedGameFeatureListener__sget_gameFeatureListener: Integer;
begin
  Result := 0;
  ChangedGameFeatureListener__clinit();
  Result := ChangedGameFeatureListener__sv_gameFeatureListener;
end;
function ChangedGameFeatureListener__sset_gameFeatureListener(v: Integer): Integer;
begin
  Result := 0;
  ChangedGameFeatureListener__clinit();
  ChangedGameFeatureListener__sv_gameFeatureListener := v;
  Result := v;
end;
function ChangedGameFeatureListener__clinit: Integer;
begin
  Result := 0;
  if (ChangedGameFeatureListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ChangedGameFeatureListener__sinit := 1;
  BaseChangedGameFeatureListener__clinit();
  ChangedGameFeatureListener__sv_gameFeatureListener := ChangedGameFeatureListener__new_0();
  Result := 0;
end;
function ChangedGameFeatureListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ChangedGameFeatureListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseChangedGameFeatureListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ChangedGameFeatureListener__initFields(this);
end;
function ChangedGameFeatureListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ChangedGameFeatureListener__clinit();
  this := jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener);
  ChangedGameFeatureListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ChangedGameFeatureListener__s_getInstance_0: Integer;
begin
  Result := 0;
  ChangedGameFeatureListener__clinit();
  Result := ChangedGameFeatureListener__sget_gameFeatureListener();
  Exit;
end;
function ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration(this: Integer; p_gameConfiguration: Integer): Integer;
var
  l_gameConfiguration: Integer;
begin
  Result := 0;
  l_gameConfiguration := p_gameConfiguration;
  Result := jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration);
  Exit;
end;

