// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
var MediaDataFactory__sinit: Integer = 0;
var MediaDataFactory__sv_instance: Integer = 0;
function MediaDataFactory__sget_instance: Integer;
begin
  Result := 0;
  MediaDataFactory__clinit();
  Result := MediaDataFactory__sv_instance;
end;
function MediaDataFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MediaDataFactory__clinit();
  MediaDataFactory__sv_instance := v;
  Result := v;
end;
function MediaDataFactory__clinit: Integer;
begin
  Result := 0;
  if (MediaDataFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__sinit := 1;
  Object__clinit();
  MediaDataFactory__sv_instance := MediaDataFactory__new_0();
  Result := 0;
end;
function MediaDataFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str(jls_3fca379b3f0e322b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str(jls_96a75bdbf222c58c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str(jls_42bc352460e9ad5c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str(jls_7f933095e504aee9)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str(jls_b6928a3facf4a7bd)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str(jls_ec8989f78fab481d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str(jls_d38252762d3d4fd2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str(jls_8e2f18a12d769b8b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str(jls_c36bbd258b7ee694)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str(jls_744b41f0dccd32eb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str(jls_bff139fa05ac583f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str(jls_447a1052a85d850a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str(jls_f6d7022d02ebecf3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str(jls_95d52d58778762c7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str(jls_8812c36aa5ae336c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str(jls_b5a54263546a2080)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str(jls_a0dc603e6e626df5)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str(jls_574b636175ba01ef)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str(jls_ba75e603168423a9)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str(jls_e45e98a6e628ad01)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MediaDataFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MediaDataFactory__initFields(this);
end;
function MediaDataFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaDataFactory__clinit();
  this := jnew(jcid_MediaDataFactory, jsize_MediaDataFactory);
  MediaDataFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaDataFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MediaDataFactory__clinit();
  Result := MediaDataFactory__sget_instance();
  Exit;
end;
// jstr jls_3fca379b3f0e322b "avi"
// jstr jls_42bc352460e9ad5c "cel"
// jstr jls_447a1052a85d850a "pnm"
// jstr jls_574b636175ba01ef "tga"
// jstr jls_744b41f0dccd32eb "pix"
// jstr jls_7f933095e504aee9 "fits"
// jstr jls_8812c36aa5ae336c "ps"
// jstr jls_8e2f18a12d769b8b "gih"
// jstr jls_95d52d58778762c7 "psp"
// jstr jls_96a75bdbf222c58c "bmp"
// jstr jls_a0dc603e6e626df5 "swf"
// jstr jls_b5a54263546a2080 "SGI"
// jstr jls_b6928a3facf4a7bd "fli"
// jstr jls_ba75e603168423a9 "tiff"
// jstr jls_bff139fa05ac583f "png"
// jstr jls_c36bbd258b7ee694 "jpg"
// jstr jls_d38252762d3d4fd2 "gif"
// jstr jls_e45e98a6e628ad01 "wmf"
// jstr jls_ec8989f78fab481d "gbr"
// jstr jls_f6d7022d02ebecf3 "psd"

