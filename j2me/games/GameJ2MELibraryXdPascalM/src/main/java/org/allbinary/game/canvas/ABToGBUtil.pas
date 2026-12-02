// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
var ABToGBUtil__sinit: Integer = 0;
var ABToGBUtil__sv_instance: Integer = 0;
function ABToGBUtil__sget_instance: Integer;
begin
  Result := 0;
  ABToGBUtil__clinit();
  Result := ABToGBUtil__sv_instance;
end;
function ABToGBUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ABToGBUtil__clinit();
  ABToGBUtil__sv_instance := v;
  Result := v;
end;
function ABToGBUtil__clinit: Integer;
begin
  Result := 0;
  if (ABToGBUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABToGBUtil__sinit := 1;
  Object__clinit();
  ABToGBUtil__sv_instance := ABToGBUtil__new_0();
  Result := 0;
end;
function ABToGBUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABToGBUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABToGBUtil__initFields(this);
end;
function ABToGBUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABToGBUtil__clinit();
  this := jnew(jcid_ABToGBUtil, jsize_ABToGBUtil);
  ABToGBUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABToGBUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ABToGBUtil__clinit();
  Result := ABToGBUtil__sget_instance();
  Exit;
end;

