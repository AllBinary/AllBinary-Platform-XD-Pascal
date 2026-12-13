// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
var ABSystemWrapper__sinit: Integer = 0;
var ABSystemWrapper__sv_instance: Integer = 0;
function ABSystemWrapper__sget_instance: Integer;
begin
  Result := 0;
  ABSystemWrapper__clinit();
  Result := ABSystemWrapper__sv_instance;
end;
function ABSystemWrapper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ABSystemWrapper__clinit();
  ABSystemWrapper__sv_instance := v;
  Result := v;
end;
function ABSystemWrapper__clinit: Integer;
begin
  Result := 0;
  if (ABSystemWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABSystemWrapper__sinit := 1;
  Object__clinit();
  ABSystemWrapper__sv_instance := ABSystemWrapper__new_0();
  Result := 0;
end;
function ABSystemWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABSystemWrapper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABSystemWrapper__initFields(this);
end;
function ABSystemWrapper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABSystemWrapper__clinit();
  this := jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper);
  ABSystemWrapper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABSystemWrapper__s_getInstance_0: Integer;
begin
  Result := 0;
  ABSystemWrapper__clinit();
  Result := ABSystemWrapper__sget_instance();
  Exit;
end;
function ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int(this: Integer; p_src: Integer; p_srcPos: Integer; p_dest: Integer; p_destPos: Integer; p_length: Integer): Integer;
var
  l_src: Integer;
  l_srcPos: Integer;
  l_dest: Integer;
  l_destPos: Integer;
  l_length: Integer;
begin
  Result := 0;
  l_src := p_src;
  l_srcPos := p_srcPos;
  l_dest := p_dest;
  l_destPos := p_destPos;
  l_length := p_length;
  jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABSystemWrapper__m_currentTimeMillis_0(this: Integer): Integer;
begin
  Result := 0;
  Result := System__s_currentTimeMillis_0();
  Exit;
end;

