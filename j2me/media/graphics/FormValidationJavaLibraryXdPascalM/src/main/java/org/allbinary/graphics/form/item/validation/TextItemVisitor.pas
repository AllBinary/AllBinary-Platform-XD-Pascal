// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemVisitor extends Visitor
var TextItemVisitor__sinit: Integer = 0;
function TextItemVisitor__clinit: Integer;
begin
  Result := 0;
  if (TextItemVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextItemVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function TextItemVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TextItemVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextItemVisitor__initFields(this);
  Result := 0;
end;
function TextItemVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextItemVisitor__clinit();
  this := jnew(jcid_TextItemVisitor, jsize_TextItemVisitor);
  TextItemVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextItemVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_value := l_anyType;
  if (jm_length_0(l_value) < 2) then
  begin
    Result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
    Exit;
  end
  else
  begin
    Result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;

