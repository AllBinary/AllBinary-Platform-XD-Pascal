// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
var NullTickable__sinit: Integer = 0;
var NullTickable__sv_SINGLETON: Integer = 0;
function NullTickable__sget_SINGLETON: Integer;
begin
  Result := 0;
  NullTickable__clinit();
  Result := NullTickable__sv_SINGLETON;
end;
function NullTickable__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NullTickable__clinit();
  NullTickable__sv_SINGLETON := v;
  Result := v;
end;
function NullTickable__clinit: Integer;
begin
  Result := 0;
  if (NullTickable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullTickable__sinit := 1;
  Object__clinit();
  NullTickable__sv_SINGLETON := NullTickable__new_0();
  Result := 0;
end;
function NullTickable__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullTickable__uset_NAME(this, jr_str(jls_27e3a016e8b01342));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullTickable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullTickable__initFields(this);
end;
function NullTickable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullTickable__clinit();
  this := jnew(jcid_NullTickable, jsize_NullTickable);
  NullTickable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullTickable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullTickable__clinit();
  Result := NullTickable__sget_SINGLETON();
  Exit;
end;
function NullTickable__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  Result := 0;
end;
function NullTickable__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullTickable__uget_NAME(this);
  Exit;
end;
// jstr jls_27e3a016e8b01342 "NulLTickable"

