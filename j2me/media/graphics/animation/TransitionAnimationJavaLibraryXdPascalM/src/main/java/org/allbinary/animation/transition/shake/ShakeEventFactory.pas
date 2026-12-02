// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
var ShakeEventFactory__sinit: Integer = 0;
var ShakeEventFactory__sv_instance: Integer = 0;
function ShakeEventFactory__sget_instance: Integer;
begin
  Result := 0;
  ShakeEventFactory__clinit();
  Result := ShakeEventFactory__sv_instance;
end;
function ShakeEventFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShakeEventFactory__clinit();
  ShakeEventFactory__sv_instance := v;
  Result := v;
end;
function ShakeEventFactory__clinit: Integer;
begin
  Result := 0;
  if (ShakeEventFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeEventFactory__sinit := 1;
  Object__clinit();
  ShakeEventFactory__sv_instance := ShakeEventFactory__new_0();
  Result := 0;
end;
function ShakeEventFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShakeEventFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShakeEventFactory__initFields(this);
end;
function ShakeEventFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShakeEventFactory__clinit();
  this := jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory);
  ShakeEventFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShakeEventFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ShakeEventFactory__clinit();
  Result := ShakeEventFactory__sget_instance();
  Exit;
end;
function ShakeEventFactory__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

