// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
var Visitor__sinit: Integer = 0;
var Visitor__sv_instance: Integer = 0;
function Visitor__sget_instance: Integer;
begin
  Result := 0;
  Visitor__clinit();
  Result := Visitor__sv_instance;
end;
function Visitor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  Visitor__clinit();
  Visitor__sv_instance := v;
  Result := v;
end;
function Visitor__clinit: Integer;
begin
  Result := 0;
  if (Visitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Visitor__sinit := 1;
  Object__clinit();
  Visitor__sv_instance := Visitor__new_0();
  Result := 0;
end;
function Visitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Visitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Visitor__initFields(this);
end;
function Visitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Visitor__clinit();
  this := jnew(jcid_Visitor, jsize_Visitor);
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Visitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this));
  Exit;
end;
function Visitor__s_getInstance_0: Integer;
begin
  Result := 0;
  Visitor__clinit();
  Result := Visitor__sget_instance();
  Exit;
end;

