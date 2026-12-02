// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
var BasicTopViewGeographicMapStrings__sinit: Integer = 0;
var BasicTopViewGeographicMapStrings__sv_instance: Integer = 0;
function BasicTopViewGeographicMapStrings__sget_instance: Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapStrings__clinit();
  Result := BasicTopViewGeographicMapStrings__sv_instance;
end;
function BasicTopViewGeographicMapStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapStrings__clinit();
  BasicTopViewGeographicMapStrings__sv_instance := v;
  Result := v;
end;
function BasicTopViewGeographicMapStrings__clinit: Integer;
begin
  Result := 0;
  if (BasicTopViewGeographicMapStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__sinit := 1;
  Object__clinit();
  BasicTopViewGeographicMapStrings__sv_instance := BasicTopViewGeographicMapStrings__new_0();
  Result := 0;
end;
function BasicTopViewGeographicMapStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str(jls_7a1920d61156abc0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str(jls_6311ae17c1ee52b3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str(jls_94e8a499539d1a47));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str(jls_4c71045b8a01125a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str(jls_f3f6d0343d56ce88));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str(jls_f44e14d49cd011d1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str(jls_1487e1f1d873a9bd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str(jls_adad58c7dcec2867));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTopViewGeographicMapStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicTopViewGeographicMapStrings__initFields(this);
end;
function BasicTopViewGeographicMapStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapStrings__clinit();
  this := jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings);
  BasicTopViewGeographicMapStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTopViewGeographicMapStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapStrings__clinit();
  Result := BasicTopViewGeographicMapStrings__sget_instance();
  Exit;
end;
// jstr jls_1487e1f1d873a9bd "StairsUp"
// jstr jls_4c71045b8a01125a "OffMap"
// jstr jls_6311ae17c1ee52b3 "Other"
// jstr jls_7a1920d61156abc0 "Default"
// jstr jls_94e8a499539d1a47 "Wall"
// jstr jls_adad58c7dcec2867 "StairsDown"
// jstr jls_f3f6d0343d56ce88 "Floor"
// jstr jls_f44e14d49cd011d1 "Door"

