// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
var ImagePersistanceUtil__sinit: Integer = 0;
var ImagePersistanceUtil__sv_instance: Integer = 0;
function ImagePersistanceUtil__sget_instance: Integer;
begin
  Result := 0;
  ImagePersistanceUtil__clinit();
  Result := ImagePersistanceUtil__sv_instance;
end;
function ImagePersistanceUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImagePersistanceUtil__clinit();
  ImagePersistanceUtil__sv_instance := v;
  Result := v;
end;
function ImagePersistanceUtil__clinit: Integer;
begin
  Result := 0;
  if (ImagePersistanceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImagePersistanceUtil__sinit := 1;
  Object__clinit();
  ImagePersistanceUtil__sv_instance := ImagePersistanceUtil__new_0();
  Result := 0;
end;
function ImagePersistanceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImagePersistanceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImagePersistanceUtil__initFields(this);
end;
function ImagePersistanceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImagePersistanceUtil__clinit();
  this := jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
  ImagePersistanceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImagePersistanceUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImagePersistanceUtil__clinit();
  Result := ImagePersistanceUtil__sget_instance();
  Exit;
end;
function ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage(this: Integer; p_file: Integer; p_bufferedImage: Integer): Integer;
var
  l_file: Integer;
  l_bufferedImage: Integer;
  l_batikPNGImageWriter: Integer;
  l_fileOutputStream: Integer;
  jsave_N72735: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_bufferedImage := p_bufferedImage;
  l_batikPNGImageWriter := PNGImageWriter__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N72735 := jexc;
  jexc := 0;
  jm_flush_0(l_fileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N72735;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jls_ce9d50e5bd6d62ad), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage(this: Integer; p_filePath: Integer; p_bufferedImage: Integer): Integer;
var
  l_filePath: Integer;
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_bufferedImage := p_bufferedImage;
  jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this, File__new_1(l_filePath), l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage(this: Integer; p_file: Integer; p_bufferedImage: Integer): Integer;
var
  l_file: Integer;
  l_bufferedImage: Integer;
  l_writer: Integer;
  l_ios: Integer;
  l_iter: Integer;
  l_iwp: Integer;
  l_e: Integer;
  jsave_N73200: Integer;
  l_e2: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_bufferedImage := p_bufferedImage;
  l_writer := 0;
  l_ios := 0;
  while True do
  begin
    l_iter := ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jls_ab4f3ccba74857c5));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_hasNext_0(l_iter) = 0) then
    begin
      jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str(jls_9af4906e47e9b543), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := 0;
      Exit;
    end;
    l_writer := jm_next_0(l_iter);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_ios := ImageIO__s_createImageOutputStream_1__hO__xFile(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setOutput_1__hO__xImageOutputStream(l_writer, l_ios);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_iwp := jm_getDefaultWriteParam_0(l_writer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setCompressionMode_1__hI(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setCompressionQuality_1__hD(l_iwp, 1064514355);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jls_ce9d50e5bd6d62ad), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N73200 := jexc;
  jexc := 0;
  while True do
  begin
    if (l_ios <> 0) then
    begin
      jm_flush_0(l_ios);
      if (jexc <> 0) then
      begin
        Break;
      end;
      while True do
      begin
        if (l_ios <> 0) then
        begin
          jm_putF_3__hSOS__xString_ImageOutputStream_String(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_close_0(l_ios);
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
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_writer <> 0) then
    begin
      jm_dispose_0(l_writer);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e2 := jexc;
    jexc := 0;
    jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2);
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
  if (jexc = 0) then
  begin
    jexc := jsave_N73200;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_9af4906e47e9b543 "Unable to save image to jpeg file type."
// jstr jls_ab4f3ccba74857c5 "jpeg"
// jstr jls_ce9d50e5bd6d62ad "Wrote Image: "

