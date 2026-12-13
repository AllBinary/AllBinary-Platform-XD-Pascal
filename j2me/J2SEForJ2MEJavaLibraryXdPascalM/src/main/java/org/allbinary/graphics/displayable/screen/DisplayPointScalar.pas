// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
var DisplayPointScalar__sinit: Integer = 0;
var DisplayPointScalar__sv_instance: Integer = 0;
function DisplayPointScalar__sget_instance: Integer;
begin
  Result := 0;
  DisplayPointScalar__clinit();
  Result := DisplayPointScalar__sv_instance;
end;
function DisplayPointScalar__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DisplayPointScalar__clinit();
  DisplayPointScalar__sv_instance := v;
  Result := v;
end;
function DisplayPointScalar__clinit: Integer;
begin
  Result := 0;
  if (DisplayPointScalar__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayPointScalar__sinit := 1;
  Object__clinit();
  DisplayPointScalar__sv_instance := DisplayPointScalar__new_0();
  Result := 0;
end;
function DisplayPointScalar__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DisplayPointScalar__s_getInstance_0: Integer;
begin
  Result := 0;
  DisplayPointScalar__clinit();
  Result := DisplayPointScalar__sget_instance();
  Exit;
end;
function DisplayPointScalar__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayPointScalar__initFields(this);
  Result := 0;
end;
function DisplayPointScalar__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DisplayPointScalar__clinit();
  this := jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar);
  DisplayPointScalar__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DisplayPointScalar__m_processX_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := l_value;
  Exit;
end;
function DisplayPointScalar__m_processY_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := l_value;
  Exit;
end;
function DisplayPointScalar__m_process_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  Result := l_point;
  Exit;
end;

