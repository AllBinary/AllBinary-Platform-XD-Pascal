// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
// jfield XslHelper processor
var XslHelper__sinit: Integer = 0;
var XslHelper__sv_instance: Integer = 0;
function XslHelper__sget_instance: Integer;
begin
  Result := 0;
  XslHelper__clinit();
  Result := XslHelper__sv_instance;
end;
function XslHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  XslHelper__clinit();
  XslHelper__sv_instance := v;
  Result := v;
end;
function XslHelper__clinit: Integer;
begin
  Result := 0;
  if (XslHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslHelper__sinit := 1;
  Object__clinit();
  XslHelper__sv_instance := XslHelper__new_0();
  Result := 0;
end;
function XslHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  XslHelper__uset_processor(this, XslHelper_Processor__sget_JAXP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_getProcessor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XslHelper__uget_processor(this);
  Exit;
end;
function XslHelper__m_setProcessor_1__pO__xXslHelper_Processor(this: Integer; p_processor: Integer): Integer;
var
  l_processor: Integer;
begin
  Result := 0;
  l_processor := p_processor;
  XslHelper__uset_processor(this, Objects__s_requireNonNull_1__hO__xXslHelper_Processor(l_processor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_newTransformerFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_newTransformerFactory_0(XslHelper__uget_processor(this));
  Exit;
end;
function XslHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  XslHelper__clinit();
  Result := XslHelper__sget_instance();
  Exit;
end;
function XslHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslHelper__initFields(this);
  Result := 0;
end;
function XslHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XslHelper__clinit();
  this := jnew(jcid_XslHelper, jsize_XslHelper);
  XslHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult(this: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer; p_streamResult: Integer): Integer;
var
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_streamResult: Integer;
  l_transformerFactory: Integer;
  l_transformer: Integer;
  jreturn_N73850: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  l_streamResult := p_streamResult;
  while True do
  begin
    l_transformerFactory := jm_newTransformerFactory_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformer := jm_newTransformer_1__hO__xStreamSource(l_transformerFactory, l_xsltStreamSource);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73850 := jm_getOutputStream_0(l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73850;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this: Integer; p_resolver: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer; p_streamResult: Integer): Integer;
var
  l_resolver: Integer;
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_streamResult: Integer;
  l_tFactory: Integer;
  l_transformer: Integer;
  jreturn_N74224: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_resolver := p_resolver;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  l_streamResult := p_streamResult;
  while True do
  begin
    l_tFactory := jm_newTransformerFactory_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setURIResolver_1__hO__xURIResolver(l_tFactory, l_resolver);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformer := jm_newTransformer_1__hO__xStreamSource(l_tFactory, l_xsltStreamSource);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74224 := jm_getOutputStream_0(l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74224;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource(this: Integer; p_templates: Integer; p_xmlStreamSource: Integer): Integer;
var
  l_templates: Integer;
  l_xmlStreamSource: Integer;
  l_outputStream: Integer;
  l_streamResult: Integer;
  jreturn_N74588: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_templates := p_templates;
  l_xmlStreamSource := p_xmlStreamSource;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streamResult := StreamResult__new_1(l_outputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74588 := jm_toString_0(jm_getOutputStream_0(l_streamResult));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74588;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_translate_2__pOO__xStreamSource_Document(this: Integer; p_xsltStreamSource: Integer; p_xmlDocument: Integer): Integer;
var
  l_xsltStreamSource: Integer;
  l_xmlDocument: Integer;
  l_outputStream: Integer;
  jreturn_N74808: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlDocument := p_xmlDocument;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74808 := jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74808;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_translate_2__pOO__xStreamSource_StreamSource(this: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer): Integer;
var
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_outputStream: Integer;
  jreturn_N75114: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75114 := jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75114;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource(this: Integer; p_resolver: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer): Integer;
var
  l_resolver: Integer;
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_outputStream: Integer;
  jreturn_N75371: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_resolver := p_resolver;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75371 := jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75371;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslHelper__m_export_3__pOSO__xFile_String_Document(this: Integer; p_outputFile: Integer; p_xsltFilePath: Integer; p_xmlDocument: Integer): Integer;
var
  l_outputFile: Integer;
  l_xsltFilePath: Integer;
  l_xmlDocument: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_outputFile := p_outputFile;
  l_xsltFilePath := p_xsltFilePath;
  l_xmlDocument := p_xmlDocument;
  while True do
  begin
    jm_createNewFile_0(l_outputFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputFile));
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
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass XslHelper_Processor extends Object
// jfield XslHelper_Processor name factory
// jouter XslHelper_Processor XslHelper
var XslHelper_Processor__sinit: Integer = 0;
var XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY: Integer = 0;
function XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  Result := XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY;
end;
function XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY(v: Integer): Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY := v;
  Result := v;
end;
var XslHelper_Processor__sv_GAE: Integer = 0;
function XslHelper_Processor__sget_GAE: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  Result := XslHelper_Processor__sv_GAE;
end;
function XslHelper_Processor__sset_GAE(v: Integer): Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  XslHelper_Processor__sv_GAE := v;
  Result := v;
end;
var XslHelper_Processor__sv_JAXP: Integer = 0;
function XslHelper_Processor__sget_JAXP: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  Result := XslHelper_Processor__sv_JAXP;
end;
function XslHelper_Processor__sset_JAXP(v: Integer): Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  XslHelper_Processor__sv_JAXP := v;
  Result := v;
end;
var XslHelper_Processor__sv_JDK_XSLTC: Integer = 0;
function XslHelper_Processor__sget_JDK_XSLTC: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  Result := XslHelper_Processor__sv_JDK_XSLTC;
end;
function XslHelper_Processor__sset_JDK_XSLTC(v: Integer): Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  XslHelper_Processor__sv_JDK_XSLTC := v;
  Result := v;
end;
var XslHelper_Processor__sv_SAXON: Integer = 0;
function XslHelper_Processor__sget_SAXON: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  Result := XslHelper_Processor__sv_SAXON;
end;
function XslHelper_Processor__sset_SAXON(v: Integer): Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  XslHelper_Processor__sv_SAXON := v;
  Result := v;
end;
var XslHelper_Processor__sv_XALAN: Integer = 0;
function XslHelper_Processor__sget_XALAN: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  Result := XslHelper_Processor__sv_XALAN;
end;
function XslHelper_Processor__sset_XALAN(v: Integer): Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  XslHelper_Processor__sv_XALAN := v;
  Result := v;
end;
var XslHelper_Processor__sv_QUIXSLT: Integer = 0;
function XslHelper_Processor__sget_QUIXSLT: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  Result := XslHelper_Processor__sv_QUIXSLT;
end;
function XslHelper_Processor__sset_QUIXSLT(v: Integer): Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  XslHelper_Processor__sv_QUIXSLT := v;
  Result := v;
end;
function XslHelper_Processor__clinit: Integer;
begin
  Result := 0;
  if (XslHelper_Processor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslHelper_Processor__sinit := 1;
  Object__clinit();
  XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY := jr_str(jls_0144f97db3e5ecbb);
  XslHelper_Processor__sv_GAE := XslHelper_Processor__s_named_2__hSS(jr_str(jls_c4f8f5d4a7ba17f3), jr_str(jls_d65596d1fe932e9e));
  XslHelper_Processor__sv_JAXP := XslHelper_Processor__new_2(jr_str(jls_7eba21ea47d1d4c6), jr_unsupported_0());
  XslHelper_Processor__sv_JDK_XSLTC := XslHelper_Processor__s_named_2__hSS(jr_str(jls_6e6c57309c21463e), jr_str(jls_d972b589583196ca));
  XslHelper_Processor__sv_SAXON := XslHelper_Processor__s_named_2__hSS(jr_str(jls_81d1f5fef4df9434), jr_str(jls_fc946c8439739c33));
  XslHelper_Processor__sv_XALAN := XslHelper_Processor__s_named_2__hSS(jr_str(jls_c8ff9ec6e374e066), jr_str(jls_3ef20a0a75d8b940));
  XslHelper_Processor__sv_QUIXSLT := XslHelper_Processor__new_2(jr_str(jls_80272ca4ec9d2df0), jr_unsupported_0());
  Result := 0;
end;
function XslHelper_Processor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XslHelper_Processor__init_2(this: Integer; p_name: Integer; p_factory: Integer): Integer;
var
  l_name: Integer;
  l_factory: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_factory := p_factory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslHelper_Processor__initFields(this);
  XslHelper_Processor__uset_name(this, l_name);
  XslHelper_Processor__uset_factory(this, l_factory);
  Result := 0;
end;
function XslHelper_Processor__new_2(p_name: Integer; p_factory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  this := jnew(jcid_XslHelper_Processor, jsize_XslHelper_Processor);
  XslHelper_Processor__init_2(this, p_name, p_factory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XslHelper_Processor__s_named_2__pSS(p_name: Integer; p_factoryClass: Integer): Integer;
var
  l_name: Integer;
  l_factoryClass: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  l_name := p_name;
  l_factoryClass := p_factoryClass;
  Result := XslHelper_Processor__new_2(l_name, jr_unsupported_0());
  Exit;
end;
function XslHelper_Processor__s_loadFactory_1__pS(p_factoryClass: Integer): Integer;
var
  l_factoryClass: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  l_factoryClass := p_factoryClass;
  Result := TransformerFactory__s_newInstance_2__hSU(l_factoryClass, jm_getContextClassLoader_0(Thread__s_currentThread_0()));
  Exit;
end;
function XslHelper_Processor__s_newQuiXsltFactory_0: Integer;
var
  l_factoryClass: Integer;
begin
  Result := 0;
  XslHelper_Processor__clinit();
  l_factoryClass := jm_trim_0(System__s_getProperty_2__hSS(XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0), jr_str(jls_d41d8cd98f00b204)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_0(l_factoryClass) <> 0) then
  begin
    jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str(jls_2cb973e695ed61a6), XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0)), jr_str(jls_524657aff75c360c))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := XslHelper_Processor__s_loadFactory_1__hS(l_factoryClass);
  Exit;
end;
function XslHelper_Processor__m_newTransformerFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_0(XslHelper_Processor__uget_factory(this));
  Exit;
end;
function XslHelper_Processor__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XslHelper_Processor__uget_name(this);
  Exit;
end;
// jclass TemplatesCache extends Object
// jfield TemplatesCache lockObject resolver processor templates
// jouter TemplatesCache XslHelper
var TemplatesCache__sinit: Integer = 0;
function TemplatesCache__clinit: Integer;
begin
  Result := 0;
  if (TemplatesCache__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TemplatesCache__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TemplatesCache__initFields(this: Integer): Integer;
begin
  Result := 0;
  TemplatesCache__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TemplatesCache__init_1(this: Integer; p_resolver: Integer): Integer;
var
  l_resolver: Integer;
begin
  Result := 0;
  l_resolver := p_resolver;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TemplatesCache__initFields(this);
  TemplatesCache__uset_resolver(this, l_resolver);
  Result := 0;
end;
function TemplatesCache__new_1(p_resolver: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TemplatesCache__clinit();
  this := jnew(jcid_TemplatesCache, jsize_TemplatesCache);
  TemplatesCache__init_1(this, p_resolver);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TemplatesCache__m_get_1__pO__xCallable(this: Integer; p_stylesheet: Integer): Integer;
var
  l_stylesheet: Integer;
  l_selected: Integer;
  l_factory: Integer;
begin
  Result := 0;
  l_stylesheet := p_stylesheet;
  l_selected := jm_getProcessor_0(XslHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((TemplatesCache__uget_templates(this) = 0) or (TemplatesCache__uget_processor(this) <> l_selected)) then
  begin
    l_factory := jm_newTransformerFactory_0(l_selected);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setURIResolver_1__hO(l_factory, TemplatesCache__uget_resolver(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TemplatesCache__uset_templates(this, jm_newTemplates_1__hU__xObject(l_factory, jm_call_0(l_stylesheet)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TemplatesCache__uset_processor(this, l_selected);
  end;
  Result := TemplatesCache__uget_templates(this);
  Exit;
  Result := 0;
end;
// jstr jls_0144f97db3e5ecbb "allbinary.xslt.quixslt.factory"
// jstr jls_2cb973e695ed61a6 "QuiXSLT requires a JAXP adapter on the classpath. Set "
// jstr jls_3ef20a0a75d8b940 "org.apache.xalan.xsltc.trax.TransformerFactoryImpl"
// jstr jls_524657aff75c360c " to its TransformerFactory class name."
// jstr jls_6e6c57309c21463e "JDK_XSLTC"
// jstr jls_7eba21ea47d1d4c6 "JAXP"
// jstr jls_80272ca4ec9d2df0 "QUIXSLT"
// jstr jls_81d1f5fef4df9434 "SAXON"
// jstr jls_c4f8f5d4a7ba17f3 "GAE"
// jstr jls_c8ff9ec6e374e066 "XALAN"
// jstr jls_d41d8cd98f00b204 ""
// jstr jls_d65596d1fe932e9e "org.apache.xalan.processor.TransformerFactoryImpl"
// jstr jls_d972b589583196ca "com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"
// jstr jls_fc946c8439739c33 "net.sf.saxon.TransformerFactoryImpl"

