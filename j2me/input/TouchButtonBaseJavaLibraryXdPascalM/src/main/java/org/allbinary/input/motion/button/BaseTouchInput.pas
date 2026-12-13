// jpackage org.allbinary.input.motion.button
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
var BaseTouchInput__sinit: Integer = 0;
function BaseTouchInput__clinit: Integer;
begin
  Result := 0;
  if (BaseTouchInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseTouchInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseTouchInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseTouchInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseTouchInput__initFields(this);
  Result := 0;
end;
function BaseTouchInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseTouchInput__clinit();
  this := jnew(jcid_BaseTouchInput, jsize_BaseTouchInput);
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseTouchInput__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this));
  Exit;
end;
function BaseTouchInput__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;

