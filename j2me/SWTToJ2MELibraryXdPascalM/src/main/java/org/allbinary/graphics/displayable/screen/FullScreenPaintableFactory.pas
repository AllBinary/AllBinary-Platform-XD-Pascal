// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
var FullScreenPaintableFactory__sinit: Integer = 0;
var FullScreenPaintableFactory__sv_instance: Integer = 0;
function FullScreenPaintableFactory__sget_instance: Integer;
begin
  Result := 0;
  FullScreenPaintableFactory__clinit();
  Result := FullScreenPaintableFactory__sv_instance;
end;
function FullScreenPaintableFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FullScreenPaintableFactory__clinit();
  FullScreenPaintableFactory__sv_instance := v;
  Result := v;
end;
function FullScreenPaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (FullScreenPaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintableFactory__sinit := 1;
  Object__clinit();
  FullScreenPaintableFactory__sv_instance := FullScreenPaintableFactory__new_0();
  Result := 0;
end;
function FullScreenPaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FullScreenPaintableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FullScreenPaintableFactory__initFields(this);
end;
function FullScreenPaintableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FullScreenPaintableFactory__clinit();
  this := jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory);
  FullScreenPaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FullScreenPaintableFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FullScreenPaintableFactory__clinit();
  Result := FullScreenPaintableFactory__sget_instance();
  Exit;
end;

