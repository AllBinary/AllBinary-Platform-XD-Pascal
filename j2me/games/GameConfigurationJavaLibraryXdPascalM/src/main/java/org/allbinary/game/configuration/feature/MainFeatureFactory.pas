// jpackage org.allbinary.game.configuration.feature
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
var MainFeatureFactory__sinit: Integer = 0;
var MainFeatureFactory__sv_instance: Integer = 0;
function MainFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  MainFeatureFactory__clinit();
  Result := MainFeatureFactory__sv_instance;
end;
function MainFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MainFeatureFactory__clinit();
  MainFeatureFactory__sv_instance := v;
  Result := v;
end;
function MainFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (MainFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MainFeatureFactory__sinit := 1;
  Object__clinit();
  MainFeatureFactory__sv_instance := MainFeatureFactory__new_0();
  Result := 0;
end;
function MainFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  MainFeatureFactory__uset_FULL_SCREEN(this, Feature__new_1(jr_str(jls_8a8e57b1911b99b9)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MainFeatureFactory__uset_TITLE_BAR(this, Feature__new_1(jr_str(jls_3d3d0373dd51c7b5)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MainFeatureFactory__uset_STATIC(this, Feature__new_1(jr_str(jls_9660b3fe4923d269)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MainFeatureFactory__uset_LOAD_ONDEMAND(this, Feature__new_1(jr_str(jls_059a8db9ae78e72e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MainFeatureFactory__uset_LOAD_ALL(this, Feature__new_1(jr_str(jls_e256a1015790e22d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MainFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MainFeatureFactory__initFields(this);
end;
function MainFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MainFeatureFactory__clinit();
  this := jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory);
  MainFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MainFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MainFeatureFactory__clinit();
  Result := MainFeatureFactory__sget_instance();
  Exit;
end;
// jstr jls_059a8db9ae78e72e "Load OnDemand"
// jstr jls_3d3d0373dd51c7b5 "Title Bar"
// jstr jls_8a8e57b1911b99b9 "Full Screen"
// jstr jls_9660b3fe4923d269 "Static Dependent Feature"
// jstr jls_e256a1015790e22d "Load All"

