// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitor extends Visitor
var SelectRTSLayerVisitor__sinit: Integer = 0;
function SelectRTSLayerVisitor__clinit: Integer;
begin
  Result := 0;
  if (SelectRTSLayerVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectRTSLayerVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function SelectRTSLayerVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectRTSLayerVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectRTSLayerVisitor__initFields(this);
  Result := 0;
end;
function SelectRTSLayerVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectRTSLayerVisitor__clinit();
  this := jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
  SelectRTSLayerVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

