// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
var CharacterSetData__sinit: Integer = 0;
var CharacterSetData__sv_instance: Integer = 0;
function CharacterSetData__sget_instance: Integer;
begin
  Result := 0;
  CharacterSetData__clinit();
  Result := CharacterSetData__sv_instance;
end;
function CharacterSetData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CharacterSetData__clinit();
  CharacterSetData__sv_instance := v;
  Result := v;
end;
function CharacterSetData__clinit: Integer;
begin
  Result := 0;
  if (CharacterSetData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSetData__sinit := 1;
  Object__clinit();
  CharacterSetData__sv_instance := CharacterSetData__new_0();
  Result := 0;
end;
function CharacterSetData__initFields(this: Integer): Integer;
begin
  Result := 0;
  CharacterSetData__uset_US_ASCII(this, jr_str(jls_7d17dfe31b0f0e8c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSetData__uset_ISO_8859_1(this, jr_str(jls_0e4bb4efc30ec129));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSetData__uset_UTF_8(this, jr_str(jls_ae3b3df9970b49b6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSetData__uset_UTF_16(this, jr_str(jls_8043e7752cad4b06));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSetData__uset_UTF_16BE(this, jr_str(jls_58ee3e3038c435c1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSetData__uset_UTF_16LE(this, jr_str(jls_600ebb464ff7e548));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CharacterSetData__s_getInstance_0: Integer;
begin
  Result := 0;
  CharacterSetData__clinit();
  Result := CharacterSetData__sget_instance();
  Exit;
end;
function CharacterSetData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSetData__initFields(this);
  Result := 0;
end;
function CharacterSetData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CharacterSetData__clinit();
  this := jnew(jcid_CharacterSetData, jsize_CharacterSetData);
  CharacterSetData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0e4bb4efc30ec129 "ISO-8859-1"
// jstr jls_58ee3e3038c435c1 "UTF-16BE"
// jstr jls_600ebb464ff7e548 "UTF-16LE"
// jstr jls_7d17dfe31b0f0e8c "US-ASCII"
// jstr jls_8043e7752cad4b06 "UTF-16"
// jstr jls_ae3b3df9970b49b6 "UTF-8"

