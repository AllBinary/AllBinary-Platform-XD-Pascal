// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
var CountedPickedUpLayerInterfaceFactoryPool__sinit: Integer = 0;
var CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON: Integer = 0;
function CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON: Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactoryPool__clinit();
  Result := CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON;
end;
function CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactoryPool__clinit();
  CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := v;
  Result := v;
end;
function CountedPickedUpLayerInterfaceFactoryPool__clinit: Integer;
begin
  Result := 0;
  if (CountedPickedUpLayerInterfaceFactoryPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedPickedUpLayerInterfaceFactoryPool__sinit := 1;
  Object__clinit();
  CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := CountedPickedUpLayerInterfaceFactoryPool__new_0();
  Result := 0;
end;
function CountedPickedUpLayerInterfaceFactoryPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CountedPickedUpLayerInterfaceFactoryPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedPickedUpLayerInterfaceFactoryPool__initFields(this);
  CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedPickedUpLayerInterfaceFactoryPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactoryPool__clinit();
  this := jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool);
  CountedPickedUpLayerInterfaceFactoryPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CountedPickedUpLayerInterfaceFactoryPool__uget_list(this);
  Exit;
end;
function CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0: Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactoryPool__clinit();
  Result := CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON();
  Exit;
end;
function CountedPickedUpLayerInterfaceFactoryPool__s_init_0: Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactoryPool__clinit();
  CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

