// jpackage org.allbinary.game.tracking
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
var GenericTrackingLayerCircularStaticPool__sinit: Integer = 0;
var GenericTrackingLayerCircularStaticPool__sv_SINGLETON: Integer = 0;
function GenericTrackingLayerCircularStaticPool__sget_SINGLETON: Integer;
begin
  Result := 0;
  GenericTrackingLayerCircularStaticPool__clinit();
  Result := GenericTrackingLayerCircularStaticPool__sv_SINGLETON;
end;
function GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  GenericTrackingLayerCircularStaticPool__clinit();
  GenericTrackingLayerCircularStaticPool__sv_SINGLETON := v;
  Result := v;
end;
function GenericTrackingLayerCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (GenericTrackingLayerCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericTrackingLayerCircularStaticPool__sinit := 1;
  AllBinaryLayerCircularPool__clinit();
  GenericTrackingLayerCircularStaticPool__sv_SINGLETON := GenericTrackingLayerCircularStaticPool__new_0();
  Result := 0;
end;
function GenericTrackingLayerCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericTrackingLayerCircularStaticPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayerCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericTrackingLayerCircularStaticPool__initFields(this);
  Result := 0;
end;
function GenericTrackingLayerCircularStaticPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericTrackingLayerCircularStaticPool__clinit();
  this := jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool);
  GenericTrackingLayerCircularStaticPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericTrackingLayerCircularStaticPool__s_getInstance_0: Integer;
begin
  Result := 0;
  GenericTrackingLayerCircularStaticPool__clinit();
  Result := GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
  Exit;
end;

