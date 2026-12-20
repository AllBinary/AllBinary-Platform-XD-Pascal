// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
var JavaHelpSetNotifier__sinit: Integer = 0;
var JavaHelpSetNotifier__sv_vector: Integer = 0;
function JavaHelpSetNotifier__sget_vector: Integer;
begin
  Result := 0;
  JavaHelpSetNotifier__clinit();
  Result := JavaHelpSetNotifier__sv_vector;
end;
function JavaHelpSetNotifier__sset_vector(v: Integer): Integer;
begin
  Result := 0;
  JavaHelpSetNotifier__clinit();
  JavaHelpSetNotifier__sv_vector := v;
  Result := v;
end;
function JavaHelpSetNotifier__clinit: Integer;
begin
  Result := 0;
  if (JavaHelpSetNotifier__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpSetNotifier__sinit := 1;
  Object__clinit();
  JavaHelpSetNotifier__sv_vector := BasicArrayListD__new_0();
  Result := 0;
end;
function JavaHelpSetNotifier__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JavaHelpSetNotifier__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpSetNotifier__initFields(this);
  Result := 0;
end;
function JavaHelpSetNotifier__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  JavaHelpSetNotifier__clinit();
  this := jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier);
  JavaHelpSetNotifier__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JavaHelpSetNotifier__s_get_0: Integer;
begin
  Result := 0;
  JavaHelpSetNotifier__clinit();
  Result := JavaHelpSetNotifier__sget_vector();
  Exit;
end;
function JavaHelpSetNotifier__s_isNotified_1__pO(p_helpSet: Integer): Integer;
var
  l_helpSet: Integer;
  l_isNotified: Integer;
  l_url: Integer;
  l_size: Integer;
  l_urlArray: Integer;
  l_i: Integer;
  jfirst_N67181: Boolean;
  l_nextURL: Integer;
begin
  Result := 0;
  JavaHelpSetNotifier__clinit();
  l_helpSet := p_helpSet;
  l_isNotified := 0;
  l_url := jm_getHelpSetURL_0(l_helpSet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(JavaHelpSetNotifier__sget_vector());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_urlArray := jm_toArray_0(JavaHelpSetNotifier__sget_vector());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N67181 := True;
  while True do
  begin
    if (not jfirst_N67181) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N67181 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_nextURL := jr_aget(l_urlArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) = 0) then
    begin
      l_isNotified := 1;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xURL(JavaHelpSetNotifier__sget_vector(), l_url);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_isNotified;
  Exit;
end;

