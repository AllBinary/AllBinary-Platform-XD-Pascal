// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
var KeylessBasicArrayListCache__sinit: Integer = 0;
function KeylessBasicArrayListCache__clinit: Integer;
begin
  Result := 0;
  if (KeylessBasicArrayListCache__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeylessBasicArrayListCache__sinit := 1;
  IndexedBasicArrayListCache__clinit();
  Result := 0;
end;
function KeylessBasicArrayListCache__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeylessBasicArrayListCache__init_0(this: Integer): Integer;
begin
  Result := 0;
  IndexedBasicArrayListCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeylessBasicArrayListCache__initFields(this);
  Result := 0;
end;
function KeylessBasicArrayListCache__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeylessBasicArrayListCache__clinit();
  this := jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
  KeylessBasicArrayListCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeylessBasicArrayListCache__m_get_0(this: Integer): Integer;
var
  l_list: Integer;
  jreturn_N68206: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))) then
    begin
      jm_addDefault_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_list := jm_getAt_1__hU(this, (KeylessBasicArrayListCache__uset_index(this, (KeylessBasicArrayListCache__uget_index(this) + 1)) - 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68206 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68206;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeylessBasicArrayListCache__m_clear_0(this: Integer): Integer;
var
  l_basicArrayList: Integer;
  l_index: Integer;
  jfirst_N68422: Boolean;
begin
  Result := 0;
  IndexedBasicArrayListCache__m_clear_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicArrayList := 0;
  l_index := (jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1);
  jfirst_N68422 := True;
  while True do
  begin
    if (not jfirst_N68422) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68422 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_basicArrayList := (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(l_basicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeylessBasicArrayListCache__m_log_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_S_LABEL: Integer;
  l_basicArrayList: Integer;
  l_index: Integer;
  jfirst_N68816: Boolean;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2213f3abd15db4ef));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_S_LABEL := jr_str(jls_4c456cc99bc5edac);
  l_basicArrayList := 0;
  l_index := (jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1);
  jfirst_N68816 := True;
  while True do
  begin
    if (not jfirst_N68816) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68816 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_S_LABEL);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicArrayList := (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2213f3abd15db4ef "S: "
// jstr jls_4c456cc99bc5edac " s: "

