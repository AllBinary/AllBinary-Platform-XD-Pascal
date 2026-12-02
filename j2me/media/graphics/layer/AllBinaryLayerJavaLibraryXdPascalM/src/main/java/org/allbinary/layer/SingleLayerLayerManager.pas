// jpackage org.allbinary.layer
// jclass SingleLayerLayerManager extends LayerManager
var SingleLayerLayerManager__sinit: Integer = 0;
function SingleLayerLayerManager__clinit: Integer;
begin
  Result := 0;
  if (SingleLayerLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleLayerLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function SingleLayerLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SingleLayerLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleLayerLayerManager__initFields(this);
  Result := 0;
end;
function SingleLayerLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SingleLayerLayerManager__clinit();
  this := jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager);
  SingleLayerLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

