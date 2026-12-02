// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
var LayerManagerNoDebug__sinit: Integer = 0;
var LayerManagerNoDebug__sv_instance: Integer = 0;
function LayerManagerNoDebug__sget_instance: Integer;
begin
  Result := 0;
  LayerManagerNoDebug__clinit();
  Result := LayerManagerNoDebug__sv_instance;
end;
function LayerManagerNoDebug__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerManagerNoDebug__clinit();
  LayerManagerNoDebug__sv_instance := v;
  Result := v;
end;
function LayerManagerNoDebug__clinit: Integer;
begin
  Result := 0;
  if (LayerManagerNoDebug__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerNoDebug__sinit := 1;
  LayerManagerLoggingBase__clinit();
  LayerManagerNoDebug__sv_instance := LayerManagerNoDebug__new_0();
  Result := 0;
end;
function LayerManagerNoDebug__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerManagerNoDebug__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManagerLoggingBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerManagerNoDebug__initFields(this);
end;
function LayerManagerNoDebug__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerManagerNoDebug__clinit();
  this := jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
  LayerManagerNoDebug__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerManagerNoDebug__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerManagerNoDebug__clinit();
  Result := LayerManagerNoDebug__sget_instance();
  Exit;
end;

