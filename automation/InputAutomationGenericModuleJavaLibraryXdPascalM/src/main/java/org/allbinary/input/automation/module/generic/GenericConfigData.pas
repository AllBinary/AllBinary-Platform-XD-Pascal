// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
var GenericConfigData__sinit: Integer = 0;
var GenericConfigData__sv_RELATIVE_PATH: Integer = 0;
function GenericConfigData__sget_RELATIVE_PATH: Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  Result := GenericConfigData__sv_RELATIVE_PATH;
end;
function GenericConfigData__sset_RELATIVE_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  GenericConfigData__sv_RELATIVE_PATH := v;
  Result := v;
end;
var GenericConfigData__sv_CONFIG_PATH: Integer = 0;
function GenericConfigData__sget_CONFIG_PATH: Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  Result := GenericConfigData__sv_CONFIG_PATH;
end;
function GenericConfigData__sset_CONFIG_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  GenericConfigData__sv_CONFIG_PATH := v;
  Result := v;
end;
var GenericConfigData__sv_MODULE_RELATIVE_PATH: Integer = 0;
function GenericConfigData__sget_MODULE_RELATIVE_PATH: Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  Result := GenericConfigData__sv_MODULE_RELATIVE_PATH;
end;
function GenericConfigData__sset_MODULE_RELATIVE_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  GenericConfigData__sv_MODULE_RELATIVE_PATH := v;
  Result := v;
end;
var GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH: Integer = 0;
function GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH: Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  Result := GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH;
end;
function GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := v;
  Result := v;
end;
var GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH: Integer = 0;
function GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH: Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  Result := GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH;
end;
function GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := v;
  Result := v;
end;
var GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH: Integer = 0;
function GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH: Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  Result := GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH;
end;
function GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := v;
  Result := v;
end;
function GenericConfigData__clinit: Integer;
begin
  Result := 0;
  if (GenericConfigData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericConfigData__sinit := 1;
  Object__clinit();
  GenericConfigData__sv_RELATIVE_PATH := jr_str(jls_0374ec857381230f);
  GenericConfigData__sv_CONFIG_PATH := jr_str(jls_9188fad2c781380b);
  GenericConfigData__sv_MODULE_RELATIVE_PATH := jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str(jls_8d231ebb97f52dc1));
  GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str(jls_37c6514aeece9529));
  GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str(jls_978078f34c753be3));
  GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := jr_str(jls_9020855311d51300);
  Result := 0;
end;
function GenericConfigData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericConfigData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericConfigData__initFields(this);
  Result := 0;
end;
function GenericConfigData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericConfigData__clinit();
  this := jnew(jcid_GenericConfigData, jsize_GenericConfigData);
  GenericConfigData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0374ec857381230f "./"
// jstr jls_37c6514aeece9529 "game/"
// jstr jls_8d231ebb97f52dc1 "allbinary/input/automation/module/"
// jstr jls_9020855311d51300 "free/"
// jstr jls_9188fad2c781380b "modules/configs/"
// jstr jls_978078f34c753be3 "mmog/"

