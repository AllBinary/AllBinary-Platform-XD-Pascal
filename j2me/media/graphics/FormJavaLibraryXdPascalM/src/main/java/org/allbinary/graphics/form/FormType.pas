// jpackage org.allbinary.graphics.form
// jclass FormType extends Object
// jfield FormType name
var FormType__sinit: Integer = 0;
function FormType__clinit: Integer;
begin
  Result := 0;
  if (FormType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FormType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FormType__init_1(this: Integer; p_name: Integer): Integer;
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
  FormType__initFields(this);
  FormType__uset_name(this, l_name);
  Result := 0;
end;
function FormType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FormType__clinit();
  this := jnew(jcid_FormType, jsize_FormType);
  FormType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FormType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FormType__uget_name(this);
  Exit;
end;

