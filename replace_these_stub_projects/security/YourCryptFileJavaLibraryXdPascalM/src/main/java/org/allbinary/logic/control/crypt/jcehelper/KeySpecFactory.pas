// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
var KeySpecFactory__sinit: Integer = 0;
var KeySpecFactory__sv_DES: Integer = 0;
function KeySpecFactory__sget_DES: Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  Result := KeySpecFactory__sv_DES;
end;
function KeySpecFactory__sset_DES(v: Integer): Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  KeySpecFactory__sv_DES := v;
  Result := v;
end;
var KeySpecFactory__sv_DESEDE: Integer = 0;
function KeySpecFactory__sget_DESEDE: Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  Result := KeySpecFactory__sv_DESEDE;
end;
function KeySpecFactory__sset_DESEDE(v: Integer): Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  KeySpecFactory__sv_DESEDE := v;
  Result := v;
end;
function KeySpecFactory__clinit: Integer;
begin
  Result := 0;
  if (KeySpecFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeySpecFactory__sinit := 1;
  Object__clinit();
  KeySpecFactory__sv_DES := jr_str(jls_80ac4ad5ef5d9317);
  KeySpecFactory__sv_DESEDE := jr_str(jls_842c020456c108a2);
  Result := 0;
end;
function KeySpecFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function KeySpecFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeySpecFactory__initFields(this);
  Result := 0;
end;
function KeySpecFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
  KeySpecFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeySpecFactory__s_getInstance_2__pSA(p_algorithm: Integer; p_keyData: Integer): Integer;
var
  l_algorithm: Integer;
  l_keyData: Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  l_algorithm := p_algorithm;
  l_keyData := p_keyData;
  Result := 0;
  Exit;
end;
// jstr jls_80ac4ad5ef5d9317 "DES"
// jstr jls_842c020456c108a2 "DESede"

