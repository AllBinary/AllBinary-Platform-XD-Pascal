// jpackage org.allbinary.graphics.paint
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
var NullInitUpdatePaintable__sinit: Integer = 0;
var NullInitUpdatePaintable__sv_SINGLETON: Integer = 0;
function NullInitUpdatePaintable__sget_SINGLETON: Integer;
begin
  Result := 0;
  NullInitUpdatePaintable__clinit();
  Result := NullInitUpdatePaintable__sv_SINGLETON;
end;
function NullInitUpdatePaintable__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NullInitUpdatePaintable__clinit();
  NullInitUpdatePaintable__sv_SINGLETON := v;
  Result := v;
end;
function NullInitUpdatePaintable__clinit: Integer;
begin
  Result := 0;
  if (NullInitUpdatePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullInitUpdatePaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  NullInitUpdatePaintable__sv_SINGLETON := NullInitUpdatePaintable__new_0();
  Result := 0;
end;
function NullInitUpdatePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullInitUpdatePaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullInitUpdatePaintable__initFields(this);
  Result := 0;
end;
function NullInitUpdatePaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullInitUpdatePaintable__clinit();
  this := jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable);
  NullInitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullInitUpdatePaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullInitUpdatePaintable__clinit();
  Result := NullInitUpdatePaintable__sget_SINGLETON();
  Exit;
end;

