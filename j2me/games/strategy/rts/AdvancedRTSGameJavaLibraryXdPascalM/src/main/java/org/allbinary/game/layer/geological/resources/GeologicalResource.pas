// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
var GeologicalResource__sinit: Integer = 0;
function GeologicalResource__clinit: Integer;
begin
  Result := 0;
  if (GeologicalResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalResource__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GeologicalResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeologicalResource__init_1(this: Integer; p_initTotal: Integer): Integer;
var
  l_initTotal: Integer;
begin
  Result := 0;
  l_initTotal := p_initTotal;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalResource__initFields(this);
  GeologicalResource__uset_initTotal(this, l_initTotal);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeologicalResource__new_1(p_initTotal: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeologicalResource__clinit();
  this := jnew(jcid_GeologicalResource, jsize_GeologicalResource);
  GeologicalResource__init_1(this, p_initTotal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeologicalResource__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeologicalResource__m_add_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_max: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_max := Integer__sget_MAX_VALUE();
  if ((jm_getTotal_0(this) + l_value) > l_max) then
  begin
    jm_setTotal_1__hI(this, l_max);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setTotal_1__hI(this, (jm_getTotal_0(this) + l_value));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GeologicalResource__m_remove_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  if ((jm_getTotal_0(this) - l_value) < 0) then
  begin
    jm_setTotal_1__hI(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setTotal_1__hI(this, (jm_getTotal_0(this) - l_value));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GeologicalResource__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeologicalResource__uget_total(this);
  Exit;
end;
function GeologicalResource__m_setTotal_1__pI(this: Integer; p_total: Integer): Integer;
var
  l_total: Integer;
begin
  Result := 0;
  l_total := p_total;
  GeologicalResource__uset_total(this, l_total);
  Result := 0;
end;

