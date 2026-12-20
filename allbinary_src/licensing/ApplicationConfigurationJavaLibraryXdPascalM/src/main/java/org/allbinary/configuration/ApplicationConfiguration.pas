// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
var ApplicationConfiguration__sinit: Integer = 0;
var ApplicationConfiguration__sv_instance: Integer = 0;
function ApplicationConfiguration__sget_instance: Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  Result := ApplicationConfiguration__sv_instance;
end;
function ApplicationConfiguration__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  ApplicationConfiguration__sv_instance := v;
  Result := v;
end;
function ApplicationConfiguration__clinit: Integer;
begin
  Result := 0;
  if (ApplicationConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__sinit := 1;
  Object__clinit();
  ApplicationConfiguration__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function ApplicationConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__uset_fullscreen(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__uset_showTitleBar(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__uset_progressBarView(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__uset_FILE(this, jr_str(jls_762952bb420da910));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ApplicationConfiguration__s_getInstance_0: Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  if (ApplicationConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ApplicationConfiguration__sget_instance();
  Exit;
end;
function ApplicationConfiguration__init_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__initFields(this);
  while True do
  begin
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this)) <> 0) then
    begin
      jm_read_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_write_0(this);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
function ApplicationConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  this := jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
  ApplicationConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ApplicationConfiguration__m_read_0(this: Integer): Integer;
var
  l_fileInputStreamFactory: Integer;
  l_fileInputStream: Integer;
  l_dataInputStream: Integer;
  l_fullScreen: Integer;
  l_progressBarView: Integer;
  l_showTitleBar: Integer;
begin
  Result := 0;
  l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dataInputStream := AbDataInputStream__new_1(l_fileInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fullScreen := jm_readInt_0(l_dataInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_fullScreen = 0) then
  begin
    jm_setFullscreen_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_fullScreen = 1) then
  begin
    jm_setFullscreen_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_d9d56b5ac6f7aaa2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_progressBarView := jm_readInt_0(l_dataInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_progressBarView = 0) then
  begin
    jm_setProgressBarView_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_progressBarView = 1) then
  begin
    jm_setProgressBarView_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_87f3021de32a3576)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_showTitleBar := jm_readInt_0(l_dataInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_showTitleBar = 0) then
  begin
    jm_setShowTitleBar_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_showTitleBar = 1) then
  begin
    jm_setShowTitleBar_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_bd6220ef9b749a69)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_85611aa86b725401), jm_toString_0(this)), this, jr_str(jls_ecae13117d6f0584));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ApplicationConfiguration__m_write_0(this: Integer): Integer;
var
  l_closeable: Integer;
  l_fileInputStreamFactory: Integer;
  l_fileOutputStream: Integer;
  l_dataOutputStream: Integer;
  l_e: Integer;
  jsave_N73406: Integer;
begin
  Result := 0;
  l_closeable := NullCloseable__sget_NULL_CLOSEABLE();
  while True do
  begin
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_eb34348b7bac344a), jm_toString_0(this)), this, jr_str(jls_efb2a684e4afb7d5));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dataOutputStream := AbDataOutputStream__new_1(l_fileOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_closeable := l_dataOutputStream;
    if (jm_isFullscreen_0(this) <> 0) then
    begin
      jm_writeInt_1__hI(l_dataOutputStream, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_writeInt_1__hI(l_dataOutputStream, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isProgressBarView_0(this) <> 0) then
    begin
      jm_writeInt_1__hI(l_dataOutputStream, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_writeInt_1__hI(l_dataOutputStream, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isShowTitleBar_0(this) <> 0) then
    begin
      jm_writeInt_1__hI(l_dataOutputStream, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_writeInt_1__hI(l_dataOutputStream, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_flush_0(l_dataOutputStream);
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
  jsave_N73406 := jexc;
  jexc := 0;
  jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N73406;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ApplicationConfiguration__m_update_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
  l_features: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  if (l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) then
  begin
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      if (jm_isFullscreen_0(this) = 0) then
      begin
        jm_setFullscreen_1__hZ(this, 1);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_write_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      if (jm_isFullscreen_0(this) <> 0) then
      begin
        jm_setFullscreen_1__hZ(this, 0);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_write_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function ApplicationConfiguration__m_setFullscreen_1__pZ(this: Integer; p_fullscreen: Integer): Integer;
var
  l_fullscreen: Integer;
begin
  Result := 0;
  l_fullscreen := p_fullscreen;
  ApplicationConfiguration__uset_fullscreen(this, l_fullscreen);
  Result := 0;
end;
function ApplicationConfiguration__m_isFullscreen_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ApplicationConfiguration__uget_fullscreen(this);
  Exit;
end;
function ApplicationConfiguration__m_setShowTitleBar_1__pZ(this: Integer; p_showTitleBar: Integer): Integer;
var
  l_showTitleBar: Integer;
begin
  Result := 0;
  l_showTitleBar := p_showTitleBar;
  ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar);
  Result := 0;
end;
function ApplicationConfiguration__m_isShowTitleBar_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ApplicationConfiguration__uget_showTitleBar(this);
  Exit;
end;
function ApplicationConfiguration__m_setProgressBarView_1__pZ(this: Integer; p_progressBarView: Integer): Integer;
var
  l_progressBarView: Integer;
begin
  Result := 0;
  l_progressBarView := p_progressBarView;
  ApplicationConfiguration__uset_progressBarView(this, l_progressBarView);
  Result := 0;
end;
function ApplicationConfiguration__m_isProgressBarView_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ApplicationConfiguration__uget_progressBarView(this);
  Exit;
end;
function ApplicationConfiguration__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ae926fa4ed4d57c8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_20e68cd19a96c39c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_05438d17909040c8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_05438d17909040c8 " isShowTitleBar: "
// jstr jls_20e68cd19a96c39c " isProgressBarView: "
// jstr jls_762952bb420da910 "ReloadConfiguration.dat"
// jstr jls_85611aa86b725401 "Read Configuration: "
// jstr jls_87f3021de32a3576 "Invalid ProgressBarView ActivityConfiguration"
// jstr jls_ae926fa4ed4d57c8 "isFullscreen: "
// jstr jls_bd6220ef9b749a69 "Invalid ShowTitleBar ActivityConfiguration"
// jstr jls_d9d56b5ac6f7aaa2 "Invalid FullScreen ActivityConfiguration"
// jstr jls_eb34348b7bac344a "Write Configuration: "
// jstr jls_ecae13117d6f0584 "read"
// jstr jls_efb2a684e4afb7d5 "write"

