// jpackage org.allbinary.logic.util.cache
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
var CachePolicy__sinit: Integer = 0;
function CachePolicy__clinit: Integer;
begin
  Result := 0;
  if (CachePolicy__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicy__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CachePolicy__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CachePolicy__init_3(this: Integer; p_name: Integer; p_maxTime: Integer; p_maxSize: Integer): Integer;
var
  l_name: Integer;
  l_maxTime: Integer;
  l_maxSize: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_maxTime := p_maxTime;
  l_maxSize := p_maxSize;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicy__initFields(this);
  CachePolicy__uset_name(this, l_name);
  jm_setMaxTime_1__hL(this, l_maxTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxSize_1__hL(this, l_maxSize);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CachePolicy__new_3(p_name: Integer; p_maxTime: Integer; p_maxSize: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CachePolicy__clinit();
  this := jnew(jcid_CachePolicy, jsize_CachePolicy);
  CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CachePolicy__m_getMaxTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CachePolicy__uget_maxTime(this);
  Exit;
end;
function CachePolicy__m_setMaxTime_1__pL(this: Integer; p_maxTime: Integer): Integer;
var
  l_maxTime: Integer;
begin
  Result := 0;
  l_maxTime := p_maxTime;
  CachePolicy__uset_maxTime(this, l_maxTime);
  Result := 0;
end;
function CachePolicy__m_getMaxSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CachePolicy__uget_maxSize(this);
  Exit;
end;
function CachePolicy__m_setMaxSize_1__pL(this: Integer; p_maxSize: Integer): Integer;
var
  l_maxSize: Integer;
begin
  Result := 0;
  l_maxSize := p_maxSize;
  CachePolicy__uset_maxSize(this, l_maxSize);
  Result := 0;
end;
function CachePolicy__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CachePolicy__uget_name(this);
  Exit;
end;

