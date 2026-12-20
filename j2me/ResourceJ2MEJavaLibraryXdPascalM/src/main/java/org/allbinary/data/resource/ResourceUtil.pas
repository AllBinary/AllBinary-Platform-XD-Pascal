// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
var ResourceUtil__sinit: Integer = 0;
var ResourceUtil__sv_instance: Integer = 0;
function ResourceUtil__sget_instance: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  Result := ResourceUtil__sv_instance;
end;
function ResourceUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  ResourceUtil__sv_instance := v;
  Result := v;
end;
function ResourceUtil__clinit: Integer;
begin
  Result := 0;
  if (ResourceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__sinit := 1;
  Object__clinit();
  ResourceUtil__sv_instance := ResourceUtil__new_0();
  Result := 0;
end;
function ResourceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  Result := ResourceUtil__sget_instance();
  Exit;
end;
function ResourceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__initFields(this);
  Result := 0;
end;
function ResourceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  this := jnew(jcid_ResourceUtil, jsize_ResourceUtil);
  ResourceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResourceUtil__m_setLoadingPaths_2__pSS(this: Integer; p_path: Integer; p_ext: Integer): Integer;
var
  l_path: Integer;
  l_ext: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_ext := p_ext;
  jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jls_f598a948d2a92704));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceUtil__m_getResourceAsStream_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_inputStream: Integer;
  l_stringMaker: Integer;
  l_index: Integer;
  l_resourcePath: Integer;
  l_RES: Integer;
  l_COLON: Integer;
  l_RESOURCE_STRING: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputStream = 0) then
  begin
    l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_inputStream = 0) then
    begin
      l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_inputStream = 0) then
      begin
        l_stringMaker := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_index := String__m_lastIndexOfChar_1(l_resource, 47);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_resourcePath := jm_substring_1__hI(l_resource, (l_index + 1));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (l_inputStream = 0) then
        begin
          l_resourcePath := jm_substring_1__hI(l_resource, l_index);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          if (l_inputStream = 0) then
          begin
            l_RES := jr_str(jls_9b207167e5381c47);
            l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            if (l_inputStream = 0) then
            begin
              jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
              if (jexc <> 0) then
              begin
                Result := 0;
                Exit;
              end;
              l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_6666cd76f9695646)), l_RES), jm_substring_1__hI(l_resource, l_index)));
              if (jexc <> 0) then
              begin
                Result := 0;
                Exit;
              end;
              l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
              if (jexc <> 0) then
              begin
                Result := 0;
                Exit;
              end;
              l_COLON := jgetf_COLON(CommonSeps__s_getInstance_0());
              if (jexc <> 0) then
              begin
                Result := 0;
                Exit;
              end;
              if (l_inputStream = 0) then
              begin
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc <> 0) then
                begin
                  Result := 0;
                  Exit;
                end;
                l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)));
                if (jexc <> 0) then
                begin
                  Result := 0;
                  Exit;
                end;
                l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
                if (jexc <> 0) then
                begin
                  Result := 0;
                  Exit;
                end;
                if (l_inputStream = 0) then
                begin
                  jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                  if (jexc <> 0) then
                  begin
                    Result := 0;
                    Exit;
                  end;
                  l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, (l_index + 1))));
                  if (jexc <> 0) then
                  begin
                    Result := 0;
                    Exit;
                  end;
                  l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
                  if (jexc <> 0) then
                  begin
                    Result := 0;
                    Exit;
                  end;
                  if (l_inputStream = 0) then
                  begin
                    l_RESOURCE_STRING := jr_str(jls_96ab4e163f4ee03a);
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                    if (jexc <> 0) then
                    begin
                      Result := 0;
                      Exit;
                    end;
                    l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)));
                    if (jexc <> 0) then
                    begin
                      Result := 0;
                      Exit;
                    end;
                    l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
                    if (jexc <> 0) then
                    begin
                      Result := 0;
                      Exit;
                    end;
                    if (l_inputStream = 0) then
                    begin
                      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                      if (jexc <> 0) then
                      begin
                        Result := 0;
                        Exit;
                      end;
                      l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, (l_index + 1))));
                      if (jexc <> 0) then
                      begin
                        Result := 0;
                        Exit;
                      end;
                      l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
                      if (jexc <> 0) then
                      begin
                        Result := 0;
                        Exit;
                      end;
                      if (l_inputStream = 0) then
                      begin
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                        if (jexc <> 0) then
                        begin
                          Result := 0;
                          Exit;
                        end;
                        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_a4f491c61d6eeeba)), l_resource))));
                        if (jexc <> 0) then
                        begin
                          Result := 0;
                          Exit;
                        end;
                      end;
                    end;
                  end;
                end;
              end;
            end;
          end;
        end;
      end;
    end;
  end;
  Result := l_inputStream;
  Exit;
end;
function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this: Integer; p_resource: Integer; p_startIndex: Integer): Integer;
var
  l_resource: Integer;
  l_startIndex: Integer;
  l_stringMaker: Integer;
  l_index: Integer;
  l_resourcePath: Integer;
  l_inputStream: Integer;
begin
  Result := 0;
  l_stringMaker := 0;
  l_resource := p_resource;
  l_startIndex := p_startIndex;
  jr_free(l_stringMaker);
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_stringMaker);
    Exit;
  end;
  l_index := jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_stringMaker);
    Exit;
  end;
  l_resourcePath := jm_substring_1__hI(l_resource, (l_index + l_startIndex));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_stringMaker);
    Exit;
  end;
  l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_stringMaker);
    Exit;
  end;
  if (l_inputStream <> 0) then
  begin
    Result := l_inputStream;
    jr_free(l_stringMaker);
    Exit;
  end;
  Result := l_inputStream;
  jr_free(l_stringMaker);
  Exit;
  jr_free(l_stringMaker);
end;
function ResourceUtil__m_addResource_2__pSO__xString_Integer(this: Integer; p_resource: Integer; p_value: Integer): Integer;
var
  l_resource: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_value := p_value;
  Result := 0;
end;
// jstr jls_6666cd76f9695646 "/"
// jstr jls_96ab4e163f4ee03a "resource"
// jstr jls_9b207167e5381c47 "res"
// jstr jls_a4f491c61d6eeeba "Unable to obtain: "
// jstr jls_f598a948d2a92704 "setLoadingPaths"

