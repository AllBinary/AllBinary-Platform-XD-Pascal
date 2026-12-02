// jpackage org.allbinary.audio
// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
var AudioContentTypeData__sinit: Integer = 0;
function AudioContentTypeData__clinit: Integer;
begin
  Result := 0;
  if (AudioContentTypeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeData__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AudioContentTypeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AudioContentTypeData__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeData__initFields(this);
  AudioContentTypeData__uset_name(this, l_name);
  Result := 0;
end;
function AudioContentTypeData__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AudioContentTypeData__clinit();
  this := jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData);
  AudioContentTypeData__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AudioContentTypeData__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AudioContentTypeData__uget_name(this);
  Exit;
end;

