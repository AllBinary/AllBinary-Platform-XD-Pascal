// jpackage org.allbinary.logic.visual.transform
// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
var BasicTransformer__sinit: Integer = 0;
function BasicTransformer__clinit: Integer;
begin
  Result := 0;
  if (BasicTransformer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTransformer__sinit := 1;
  AbTransformer__clinit();
  Result := 0;
end;
function BasicTransformer__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTransformer__init_2(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  AbTransformer__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTransformer__initFields(this);
  BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation);
  jm_setTemplateAsInputStream_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTransformer__new_2(p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTransformer__clinit();
  this := jnew(jcid_BasicTransformer, jsize_BasicTransformer);
  BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_outputStream: Integer;
  l_inputStream: Integer;
  l_abCrypt: Integer;
  l_decrypted: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
  jsave_N73881: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_outputStream := 0;
  l_inputStream := 0;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_abCrypt := AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_decrypted := jm_decrypt_1__hU__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_6e22dc3bb8834d4e), jr_strOf(jr_newString1(l_decrypted))), this, jr_str(jls_677b68858cf0358f));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(l_decrypted));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_74157ff48ec94539));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_ef58830ff3b2b808));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_aa46c2f3a787acd4), l_e);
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
  end;
  jsave_N73881 := jexc;
  jexc := 0;
  jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this), l_outputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this), l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N73881;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTransformer__m_setEncryptedTemplateAsInputStream_0(this: Integer): Integer;
var
  l_outputStream: Integer;
  l_inputStream: Integer;
  l_abCrypt: Integer;
  l_decrypted: Integer;
  l_e: Integer;
  jsave_N75024: Integer;
begin
  Result := 0;
  l_outputStream := 0;
  l_inputStream := 0;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputStream := ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_abCrypt := AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_decrypted := jm_decrypt_1__hU__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_6e22dc3bb8834d4e), jm_toString_0(l_decrypted)), this, jr_str(jls_981220f179fce694));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(l_decrypted));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_f1667d1f639b02da), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str(jls_aa46c2f3a787acd4), l_e);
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
  end;
  jsave_N75024 := jexc;
  jexc := 0;
  jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this), l_outputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xByteArrayInputStream(BasicTransformer__uget_streamUtil(this), l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N75024;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTransformer__m_setTemplateAsInputStream_0(this: Integer): Integer;
var
  l_inputStream: Integer;
  l_outputStream: Integer;
  l_transformInfoTemplateData: Integer;
  l_pathUtil: Integer;
  l_extension: Integer;
  l_filePath: Integer;
  l_stringBuffer: Integer;
  l_encFile: Integer;
  l_file: Integer;
  l_e: Integer;
  jsave_N75988: Integer;
begin
  Result := 0;
  l_inputStream := 0;
  l_outputStream := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_transformInfoTemplateData := TransformInfoTemplateData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pathUtil := PathUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) <> 0) then
    begin
      l_extension := jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_filePath := jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_filePath);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_encFile := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_c7f3d6cc50d9ce93));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_ef0f7808006fa543));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0923a8610bce816));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_isFile_0(l_encFile) <> 0) then
        begin
          jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this, l_encFile);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := 0;
          Exit;
        end
        else
        begin
          l_file := AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_441934fd6af64fc7), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str(jls_c0923a8610bce816));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_isFile_0(l_file) <> 0) then
          begin
            l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
            if (jexc <> 0) then
            begin
              Break;
            end;
            l_outputStream := ByteArrayOutputStream__new_0();
            if (jexc <> 0) then
            begin
              Break;
            end;
            l_outputStream := jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_f901220202345635), jm_toString_0(l_outputStream)), this, jr_str(jls_3ddfd2355977e94d));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)));
            if (jexc <> 0) then
            begin
              Break;
            end;
            Result := 0;
            Exit;
          end;
        end;
      end
      else if (jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_filePath);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isFile_0(l_file) <> 0) then
        begin
          jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this, l_file);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_b9a20a39f702d0a5), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_setEncryptedTemplateAsInputStream_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_str(jls_1fb15ecd62d40931), this, jr_str(jls_c0923a8610bce816), l_e);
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
  end;
  jsave_N75988 := jexc;
  jexc := 0;
  jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this), l_outputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this), l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N75988;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_str(jls_18770936814d321b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_18770936814d321b "Error setTemplateAsInputStream()"
// jstr jls_1fb15ecd62d40931 "Failed to get Template Data"
// jstr jls_3ddfd2355977e94d "getTemplateAsInputStream()"
// jstr jls_441934fd6af64fc7 "Template File isFile="
// jstr jls_677b68858cf0358f "setEncryptedTemplateFileAsInputStream(file)"
// jstr jls_6e22dc3bb8834d4e "Decrypted Template: ~000A"
// jstr jls_74157ff48ec94539 "Failed to get Encrypted File: "
// jstr jls_981220f179fce694 "setEncryptedTemplateAsInputStream()"
// jstr jls_aa46c2f3a787acd4 "setEncryptedTemplateFileAsInputStream()"
// jstr jls_b9a20a39f702d0a5 "View Template File Type Is Not Recognized: "
// jstr jls_c0923a8610bce816 "setTemplateAsInputStream()"
// jstr jls_c7f3d6cc50d9ce93 "Encrypted Template File isFile="
// jstr jls_ef0f7808006fa543 "~000AEncTemplateFilePath: "
// jstr jls_ef58830ff3b2b808 " ~000AName:"
// jstr jls_f1667d1f639b02da "Failed to set with template: "
// jstr jls_f901220202345635 "Template: "

