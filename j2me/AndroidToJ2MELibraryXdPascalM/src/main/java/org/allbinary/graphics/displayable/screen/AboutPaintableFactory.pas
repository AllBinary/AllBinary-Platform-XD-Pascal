// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
var AboutPaintableFactory__sinit: Integer = 0;
var AboutPaintableFactory__sv_instance: Integer = 0;
function AboutPaintableFactory__sget_instance: Integer;
begin
  Result := 0;
  AboutPaintableFactory__clinit();
  Result := AboutPaintableFactory__sv_instance;
end;
function AboutPaintableFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AboutPaintableFactory__clinit();
  AboutPaintableFactory__sv_instance := v;
  Result := v;
end;
function AboutPaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (AboutPaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintableFactory__sinit := 1;
  Object__clinit();
  AboutPaintableFactory__sv_instance := AboutPaintableFactory__new_0();
  Result := 0;
end;
function AboutPaintableFactory__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, NullPaintable__s_getInstance_0());
  AboutPaintableFactory__uset_paintableArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AboutPaintableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AboutPaintableFactory__initFields(this);
end;
function AboutPaintableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AboutPaintableFactory__clinit();
  this := jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
  AboutPaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AboutPaintableFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AboutPaintableFactory__clinit();
  Result := AboutPaintableFactory__sget_instance();
  Exit;
end;

