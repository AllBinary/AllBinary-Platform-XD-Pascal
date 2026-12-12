// jpackage org.allbinary.media.audio
// jclass CompositeSound extends Sound
var CompositeSound__sinit: Integer = 0;
function CompositeSound__clinit: Integer;
begin
  Result := 0;
  if (CompositeSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeSound__sinit := 1;
  Sound__clinit();
  Result := 0;
end;
function CompositeSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CompositeSound__init_1(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  Sound__init_1(this, l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeSound__initFields(this);
  Result := 0;
end;
function CompositeSound__new_1(p_resource: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompositeSound__clinit();
  this := jnew(jcid_CompositeSound, jsize_CompositeSound);
  CompositeSound__init_1(this, p_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompositeSound__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setPlayerP_1__hO__xPlayerComposite(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

