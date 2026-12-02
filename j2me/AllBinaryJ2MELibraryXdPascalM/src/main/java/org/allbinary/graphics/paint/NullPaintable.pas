// jpackage org.allbinary.graphics.paint
// jclass NullPaintable extends Paintable
var NullPaintable__sinit: Integer = 0;
var NullPaintable__sv_SINGLETON: Integer = 0;
function NullPaintable__sget_SINGLETON: Integer;
begin
  Result := 0;
  NullPaintable__clinit();
  Result := NullPaintable__sv_SINGLETON;
end;
function NullPaintable__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NullPaintable__clinit();
  NullPaintable__sv_SINGLETON := v;
  Result := v;
end;
function NullPaintable__clinit: Integer;
begin
  Result := 0;
  if (NullPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullPaintable__sinit := 1;
  Paintable__clinit();
  NullPaintable__sv_SINGLETON := NullPaintable__new_0();
  Result := 0;
end;
function NullPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullPaintable__initFields(this);
  Result := 0;
end;
function NullPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullPaintable__clinit();
  this := jnew(jcid_NullPaintable, jsize_NullPaintable);
  NullPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullPaintable__clinit();
  Result := NullPaintable__sget_SINGLETON();
  Exit;
end;

