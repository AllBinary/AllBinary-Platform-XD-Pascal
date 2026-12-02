// jpackage org.allbinary.game.layer.behavior
// jclass GameLayerBehavior extends Object
var GameLayerBehavior__sinit: Integer = 0;
function GameLayerBehavior__clinit: Integer;
begin
  Result := 0;
  if (GameLayerBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameLayerBehavior__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameLayerBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameLayerBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameLayerBehavior__initFields(this);
end;
function GameLayerBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameLayerBehavior__clinit();
  this := jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior);
  GameLayerBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

