// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
var PartInterfaceUtil__sinit: Integer = 0;
var PartInterfaceUtil__sv_SINGLETON: Integer = 0;
function PartInterfaceUtil__sget_SINGLETON: Integer;
begin
  Result := 0;
  PartInterfaceUtil__clinit();
  Result := PartInterfaceUtil__sv_SINGLETON;
end;
function PartInterfaceUtil__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  PartInterfaceUtil__clinit();
  PartInterfaceUtil__sv_SINGLETON := v;
  Result := v;
end;
function PartInterfaceUtil__clinit: Integer;
begin
  Result := 0;
  if (PartInterfaceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PartInterfaceUtil__sinit := 1;
  Object__clinit();
  PartInterfaceUtil__sv_SINGLETON := jr_newArray(0);
  Result := 0;
end;
function PartInterfaceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PartInterfaceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PartInterfaceUtil__initFields(this);
end;
function PartInterfaceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PartInterfaceUtil__clinit();
  this := jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil);
  PartInterfaceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PartInterfaceUtil__s_getZeroArray_0: Integer;
begin
  Result := 0;
  PartInterfaceUtil__clinit();
  Result := PartInterfaceUtil__sget_SINGLETON();
  Exit;
end;

