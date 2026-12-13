// jpackage org.allbinary.graphics.form.item.validation
// jclass AllCommandsVisitor extends Visitor
var AllCommandsVisitor__sinit: Integer = 0;
function AllCommandsVisitor__clinit: Integer;
begin
  Result := 0;
  if (AllCommandsVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllCommandsVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function AllCommandsVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllCommandsVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllCommandsVisitor__initFields(this);
  Result := 0;
end;
function AllCommandsVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllCommandsVisitor__clinit();
  this := jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor);
  AllCommandsVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllCommandsVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
  Exit;
end;

