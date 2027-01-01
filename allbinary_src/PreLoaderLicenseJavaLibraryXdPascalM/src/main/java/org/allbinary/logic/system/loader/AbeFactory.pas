// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory lockObject logUtil useCustomLoader
var AbeFactory__sinit: Integer = 0;
var AbeFactory__sv_instance: Integer = 0;
function AbeFactory__sget_instance: Integer;
begin
  Result := 0;
  AbeFactory__clinit();
  Result := AbeFactory__sv_instance;
end;
function AbeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbeFactory__clinit();
  AbeFactory__sv_instance := v;
  Result := v;
end;
function AbeFactory__clinit: Integer;
begin
  Result := 0;
  if (AbeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeFactory__sinit := 1;
  Object__clinit();
  AbeFactory__sv_instance := AbeFactory__new_0();
  Result := 0;
end;
function AbeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeFactory__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeFactory__uset_useCustomLoader(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AbeFactory__clinit();
  Result := AbeFactory__sget_instance();
  Exit;
end;
function AbeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeFactory__initFields(this);
  Result := 0;
end;
function AbeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeFactory__clinit();
  this := jnew(jcid_AbeFactory, jsize_AbeFactory);
  AbeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(this: Integer; p_abeClientInformation: Integer; p_className: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_className: Integer;
  jreturn_N70174: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_className := p_className;
  while True do
  begin
    jreturn_N70174 := jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String(this, l_abeClientInformation, l_className));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70174;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_05101fc4955e5dc4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_05101fc4955e5dc4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(this: Integer; p_abeClientInformation: Integer; p_className: Integer; p_classes: Integer; p_params: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_className: Integer;
  l_classes: Integer;
  l_params: Integer;
  l_constructor: Integer;
  l_parent: Integer;
  l_loader: Integer;
  l_myClass: Integer;
  jreturn_N71086: Integer;
  jreturn_N70857: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_className := p_className;
  l_classes := p_classes;
  l_params := p_params;
  l_constructor := 0;
  while True do
  begin
    l_parent := WebappClassLoaderInfo__s_getLoader_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (AbeFactory__uget_useCustomLoader(this) <> 0) then
    begin
      l_loader := AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_myClass := jm_loadClass_1__hS(l_loader, l_className);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_constructor := jm_getConstructor_1__hA__xClassA(l_myClass, l_classes);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N71086 := jm_newInstance_1__hA__xAnyA(l_constructor, l_params);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71086;
      Exit;
    end
    else
    begin
      l_myClass := jm_loadClass_1__hS(l_parent, l_className);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_constructor := jm_getConstructor_1__hA__xClassA(l_myClass, l_classes);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N70857 := jm_newInstance_1__hA__xAnyA(l_constructor, l_params);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N70857;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_afee40bd8b2a4ef6));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_className);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a66db97fce20be10), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_afee40bd8b2a4ef6));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_className);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a66db97fce20be10), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String(this: Integer; p_abeClientInformation: Integer; p_className: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_className: Integer;
  l_parent: Integer;
  l_loader: Integer;
  l_c: Integer;
  jreturn_N72320: Integer;
  jreturn_N72154: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_className := p_className;
  while True do
  begin
    l_parent := WebappClassLoaderInfo__s_getLoader_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (AbeFactory__uget_useCustomLoader(this) <> 0) then
    begin
      l_loader := AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_c := jm_loadClass_1__hS(l_loader, l_className);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N72320 := l_c;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72320;
      Exit;
    end
    else
    begin
      l_c := jm_loadClass_1__hS(l_parent, l_className);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N72154 := l_c;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72154;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_79353200fa19c5a9), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_79353200fa19c5a9), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_05101fc4955e5dc4 "getInstance(classname)"
// jstr jls_79353200fa19c5a9 "getClass(className)"
// jstr jls_a66db97fce20be10 "getInstance(className,params)"
// jstr jls_afee40bd8b2a4ef6 "Failure for: "

