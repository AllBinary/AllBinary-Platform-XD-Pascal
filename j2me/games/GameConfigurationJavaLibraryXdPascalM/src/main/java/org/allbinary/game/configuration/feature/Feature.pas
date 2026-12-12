// jpackage org.allbinary.game.configuration.feature
// jclass Feature extends Object
// jfield Feature name
var Feature__sinit: Integer = 0;
var Feature__sv_hashtable: Integer = 0;
function Feature__sget_hashtable: Integer;
begin
  Result := 0;
  Feature__clinit();
  Result := Feature__sv_hashtable;
end;
function Feature__sset_hashtable(v: Integer): Integer;
begin
  Result := 0;
  Feature__clinit();
  Feature__sv_hashtable := v;
  Result := v;
end;
function Feature__clinit: Integer;
begin
  Result := 0;
  if (Feature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Feature__sinit := 1;
  Object__clinit();
  Feature__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function Feature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Feature__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Feature__initFields(this);
  Feature__uset_name(this, l_name);
  Feature__s_add_2__hSO(l_name, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Feature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Feature__clinit();
  this := jnew(jcid_Feature, jsize_Feature);
  Feature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Feature__s_getInstance_1__pS(p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  Feature__clinit();
  l_name := p_name;
  Result := jm_get_1__hS(Feature__sget_hashtable(), l_name);
  Exit;
end;
function Feature__s_add_2__pSO(p_name: Integer; p_gameFeature: Integer): Integer;
var
  l_name: Integer;
  l_gameFeature: Integer;
begin
  Result := 0;
  Feature__clinit();
  l_name := p_name;
  l_gameFeature := p_gameFeature;
  jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Feature__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
function Feature__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Feature__uget_name(this);
  Exit;
end;

