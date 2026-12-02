// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
var ProcessPaintableSingletonFactory__sinit: Integer = 0;
var ProcessPaintableSingletonFactory__sv_SINGLETON: Integer = 0;
function ProcessPaintableSingletonFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  ProcessPaintableSingletonFactory__clinit();
  Result := ProcessPaintableSingletonFactory__sv_SINGLETON;
end;
function ProcessPaintableSingletonFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  ProcessPaintableSingletonFactory__clinit();
  ProcessPaintableSingletonFactory__sv_SINGLETON := v;
  Result := v;
end;
function ProcessPaintableSingletonFactory__clinit: Integer;
begin
  Result := 0;
  if (ProcessPaintableSingletonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProcessPaintableSingletonFactory__sinit := 1;
  Object__clinit();
  ProcessPaintableSingletonFactory__sv_SINGLETON := ProcessPaintable__new_0();
  Result := 0;
end;
function ProcessPaintableSingletonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProcessPaintableSingletonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProcessPaintableSingletonFactory__initFields(this);
  Result := 0;
end;
function ProcessPaintableSingletonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProcessPaintableSingletonFactory__clinit();
  this := jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory);
  ProcessPaintableSingletonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProcessPaintableSingletonFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ProcessPaintableSingletonFactory__clinit();
  Result := ProcessPaintableSingletonFactory__sget_SINGLETON();
  Exit;
end;

