// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontData extends Object
// jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
var StoreFrontData__sinit: Integer = 0;
var StoreFrontData__sv_instance: Integer = 0;
function StoreFrontData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontData__clinit();
  Result := StoreFrontData__sv_instance;
end;
function StoreFrontData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontData__clinit();
  StoreFrontData__sv_instance := v;
  Result := v;
end;
function StoreFrontData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__sinit := 1;
  Object__clinit();
  StoreFrontData__sv_instance := StoreFrontData__new_0();
  Result := 0;
end;
function StoreFrontData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontData__uset_CANCEL(this, jr_str(jls_5ebc8ab65cccc43a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_SELECT(this, jr_str(jls_452c715c80ba35d6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_INSTALL(this, jr_str(jls_a707dff317c50003));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_INSTALL_COMPLETE(this, jr_str(jls_a74beb2e279b128f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_NAME(this, jr_str(jls_062df21f232473db));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_CURRENTHOSTNAME(this, jr_str(jls_d6c7efe35ebc1d85));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_CURRENTHOSTNAMEPATH(this, jr_str(jls_a3cdd486ed2bddf5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_CURRENTHOMEHOSTNAME(this, jr_str(jls_4fd2d0eef649fc52));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this, jr_str(jls_ca7dd3bf9c91ffd6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_HOMEHOSTNAME(this, jr_str(jls_94ed7fe2ae9193e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_HOMEHOSTNAMEPATH(this, jr_str(jls_4593d4d3455282f2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_HOSTNAME(this, jr_str(jls_b1f4d85347cde85c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_HOSTNAMEPATH(this, jr_str(jls_8533d0effb502dc0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTHOMEHOSTNAME(this, jr_str(jls_a083a0320b6fa996));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this, jr_str(jls_0e9adbd37ac29526));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTHOSTNAME(this, jr_str(jls_8ae33efad412bc22));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTHOSTNAMEPATH(this, jr_str(jls_f37a55ac499be53e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_IMAGEPATH(this, jr_str(jls_df518a4ffe71607b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_STATICPATH(this, jr_str(jls_93325d86417a51aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_CATEGORYPATH(this, jr_str(jls_c0c24c71a446b411));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_INVENTORYCONTROL(this, jr_str(jls_03db90c9914985ed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_CONFIGURATION(this, jr_str(jls_bf7618ba97a5fdf3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_SUBSTORES(this, jr_str(jls_afa0e8f4d244fc5d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TAGLOCATION(this, jr_str(jls_c0fed86d612b112e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_PACKAGELOCATION(this, jr_str(jls_c5267a91d173c933));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_FTP(this, jr_str(jls_c798af7bd7ef2f93));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_FTPPATH(this, jr_str(jls_308037c07e7f6115));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_FTPUSERNAME(this, jr_str(jls_51b10c41460a7c85));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_FTPPASSWORD(this, jr_str(jls_0caf4f6d19962957));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTFTP(this, jr_str(jls_0a74a24c1095299b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTFTPPATH(this, jr_str(jls_04819011cda71950));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTFTPUSERNAME(this, jr_str(jls_dfd393c2e47a5923));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_TESTFTPPASSWORD(this, jr_str(jls_6db4f89750f91ad0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontData__uset_SELECTSTORENAME(this, jr_str(jls_cac15cc95b544d2d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StoreFrontData__initFields(this);
end;
function StoreFrontData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontData__clinit();
  this := jnew(jcid_StoreFrontData, jsize_StoreFrontData);
  StoreFrontData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontData__clinit();
  Result := StoreFrontData__sget_instance();
  Exit;
end;
// jstr jls_03db90c9914985ed "STOREFRONT_INVENTORYCONTROL"
// jstr jls_04819011cda71950 "STOREFRONT_TESTFTPPATH"
// jstr jls_062df21f232473db "STOREFRONT_NAME"
// jstr jls_0a74a24c1095299b "STOREFRONT_TESTFTP"
// jstr jls_0caf4f6d19962957 "STOREFRONT_FTPPASSWORD"
// jstr jls_0e9adbd37ac29526 "STOREFRONT_TESTHOMEHOSTNAMEPATH"
// jstr jls_308037c07e7f6115 "STOREFRONT_FTPPATH"
// jstr jls_452c715c80ba35d6 "Select Store Front"
// jstr jls_4593d4d3455282f2 "STOREFRONT_HOMEHOSTNAMEPATH"
// jstr jls_4fd2d0eef649fc52 "STOREFRONT_CURRENTHOMEHOSTNAME"
// jstr jls_51b10c41460a7c85 "STOREFRONT_FTPUSERNAME"
// jstr jls_5ebc8ab65cccc43a "Cancel Store Front"
// jstr jls_6db4f89750f91ad0 "STOREFRONT_TESTFTPPASSWORD"
// jstr jls_8533d0effb502dc0 "STOREFRONT_HOSTNAMEPATH"
// jstr jls_8ae33efad412bc22 "STOREFRONT_TESTHOSTNAME"
// jstr jls_93325d86417a51aa "STOREFRONT_STATICPATH"
// jstr jls_94ed7fe2ae9193e6 "STOREFRONT_HOMEHOSTNAME"
// jstr jls_a083a0320b6fa996 "STOREFRONT_TESTHOMEHOSTNAME"
// jstr jls_a3cdd486ed2bddf5 "STOREFRONT_CURRENTHOSTNAMEPATH"
// jstr jls_a707dff317c50003 "Install Store Front"
// jstr jls_a74beb2e279b128f "Install Store Front Complete"
// jstr jls_afa0e8f4d244fc5d "STOREFRONT_SUBSTORES"
// jstr jls_b1f4d85347cde85c "STOREFRONT_HOSTNAME"
// jstr jls_bf7618ba97a5fdf3 "STOREFRONT_CONFIGURATION"
// jstr jls_c0c24c71a446b411 "STOREFRONT_CATEGORYPATH"
// jstr jls_c0fed86d612b112e "STOREFRONT_TAGLOCATION"
// jstr jls_c5267a91d173c933 "STOREFRONT_PACKAGELOCATION"
// jstr jls_c798af7bd7ef2f93 "STOREFRONT_FTP"
// jstr jls_ca7dd3bf9c91ffd6 "STOREFRONT_CURRENTHOMEHOSTNAMEPATH"
// jstr jls_cac15cc95b544d2d "STOREFRONT_SELECTSTORENAME"
// jstr jls_d6c7efe35ebc1d85 "STOREFRONT_CURRENTHOSTNAME"
// jstr jls_df518a4ffe71607b "STOREFRONT_IMAGEPATH"
// jstr jls_dfd393c2e47a5923 "STOREFRONT_TESTFTPUSERNAME"
// jstr jls_f37a55ac499be53e "STOREFRONT_TESTHOSTNAMEPATH"

