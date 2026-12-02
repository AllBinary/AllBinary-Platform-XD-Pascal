// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
var NullDropCellPositionGenerator__sinit: Integer = 0;
var NullDropCellPositionGenerator__sv_instance: Integer = 0;
function NullDropCellPositionGenerator__sget_instance: Integer;
begin
  Result := 0;
  NullDropCellPositionGenerator__clinit();
  Result := NullDropCellPositionGenerator__sv_instance;
end;
function NullDropCellPositionGenerator__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullDropCellPositionGenerator__clinit();
  NullDropCellPositionGenerator__sv_instance := v;
  Result := v;
end;
function NullDropCellPositionGenerator__clinit: Integer;
begin
  Result := 0;
  if (NullDropCellPositionGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullDropCellPositionGenerator__sinit := 1;
  BaseDropCellPositionGenerator__clinit();
  NullDropCellPositionGenerator__sv_instance := NullDropCellPositionGenerator__new_0();
  Result := 0;
end;
function NullDropCellPositionGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullDropCellPositionGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullDropCellPositionGenerator__initFields(this);
end;
function NullDropCellPositionGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullDropCellPositionGenerator__clinit();
  this := jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
  NullDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullDropCellPositionGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  NullDropCellPositionGenerator__clinit();
  Result := NullDropCellPositionGenerator__sget_instance();
  Exit;
end;

