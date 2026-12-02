// jpackage org.allbinary.graphics.paint
// jclass NullLocationPaintable extends LocationPaintable
var NullLocationPaintable__sinit: Integer = 0;
var NullLocationPaintable__sv_instanceC: Integer = 0;
function NullLocationPaintable__sget_instanceC: Integer;
begin
  Result := 0;
  NullLocationPaintable__clinit();
  Result := NullLocationPaintable__sv_instanceC;
end;
function NullLocationPaintable__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  NullLocationPaintable__clinit();
  NullLocationPaintable__sv_instanceC := v;
  Result := v;
end;
function NullLocationPaintable__clinit: Integer;
begin
  Result := 0;
  if (NullLocationPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullLocationPaintable__sinit := 1;
  LocationPaintable__clinit();
  NullLocationPaintable__sv_instanceC := NullLocationPaintable__new_0();
  Result := 0;
end;
function NullLocationPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullLocationPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  LocationPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullLocationPaintable__initFields(this);
end;
function NullLocationPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullLocationPaintable__clinit();
  this := jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable);
  NullLocationPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullLocationPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullLocationPaintable__clinit();
  Result := NullLocationPaintable__sget_instanceC();
  Exit;
end;

