// jpackage org.allbinary.game.layer
// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
var PlayerOwnedRTSLayers__sinit: Integer = 0;
function PlayerOwnedRTSLayers__clinit: Integer;
begin
  Result := 0;
  if (PlayerOwnedRTSLayers__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerOwnedRTSLayers__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PlayerOwnedRTSLayers__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerOwnedRTSLayers__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlayerOwnedRTSLayers__initFields(this);
end;
function PlayerOwnedRTSLayers__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerOwnedRTSLayers__clinit();
  this := jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers);
  PlayerOwnedRTSLayers__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerOwnedRTSLayers__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d9514da77f2f16ca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_d9514da77f2f16ca "All: "

