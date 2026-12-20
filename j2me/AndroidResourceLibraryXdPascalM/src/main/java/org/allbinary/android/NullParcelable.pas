// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
var NullParcelable__sinit: Integer = 0;
var NullParcelable__sv_NULL_PARCELABLE: Integer = 0;
function NullParcelable__sget_NULL_PARCELABLE: Integer;
begin
  Result := 0;
  NullParcelable__clinit();
  Result := NullParcelable__sv_NULL_PARCELABLE;
end;
function NullParcelable__sset_NULL_PARCELABLE(v: Integer): Integer;
begin
  Result := 0;
  NullParcelable__clinit();
  NullParcelable__sv_NULL_PARCELABLE := v;
  Result := v;
end;
function NullParcelable__clinit: Integer;
begin
  Result := 0;
  if (NullParcelable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullParcelable__sinit := 1;
  Object__clinit();
  NullParcelable__sv_NULL_PARCELABLE := NullParcelable__new_0();
  Result := 0;
end;
function NullParcelable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullParcelable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullParcelable__initFields(this);
end;
function NullParcelable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullParcelable__clinit();
  this := jnew(jcid_NullParcelable, jsize_NullParcelable);
  NullParcelable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullParcelable__m_describeContents_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullParcelable__m_writeToParcel_2__pOI__xParcel_int(this: Integer; p_dest: Integer; p_flags: Integer): Integer;
var
  l_dest: Integer;
  l_flags: Integer;
begin
  Result := 0;
  l_dest := p_dest;
  l_flags := p_flags;
  Result := 0;
end;

