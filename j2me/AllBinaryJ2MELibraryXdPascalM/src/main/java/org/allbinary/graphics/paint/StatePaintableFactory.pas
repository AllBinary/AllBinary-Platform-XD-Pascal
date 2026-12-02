// jpackage org.allbinary.graphics.paint
// jclass StatePaintableFactory extends Object
var StatePaintableFactory__sinit: Integer = 0;
var StatePaintableFactory__sv_instance: Integer = 0;
function StatePaintableFactory__sget_instance: Integer;
begin
  Result := 0;
  StatePaintableFactory__clinit();
  Result := StatePaintableFactory__sv_instance;
end;
function StatePaintableFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StatePaintableFactory__clinit();
  StatePaintableFactory__sv_instance := v;
  Result := v;
end;
function StatePaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (StatePaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatePaintableFactory__sinit := 1;
  Object__clinit();
  StatePaintableFactory__sv_instance := StatePaintable__new_0();
  Result := 0;
end;
function StatePaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StatePaintableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StatePaintableFactory__initFields(this);
end;
function StatePaintableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StatePaintableFactory__clinit();
  this := jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory);
  StatePaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StatePaintableFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  StatePaintableFactory__clinit();
  Result := StatePaintableFactory__sget_instance();
  Exit;
end;

