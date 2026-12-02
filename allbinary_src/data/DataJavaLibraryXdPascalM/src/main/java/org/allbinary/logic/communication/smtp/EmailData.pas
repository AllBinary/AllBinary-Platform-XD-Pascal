// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
var EmailData__sinit: Integer = 0;
var EmailData__sv_SERVER: Integer = 0;
function EmailData__sget_SERVER: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_SERVER;
end;
function EmailData__sset_SERVER(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_SERVER := v;
  Result := v;
end;
var EmailData__sv_NAME: Integer = 0;
function EmailData__sget_NAME: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_NAME;
end;
function EmailData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_NAME := v;
  Result := v;
end;
var EmailData__sv_FROM: Integer = 0;
function EmailData__sget_FROM: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_FROM;
end;
function EmailData__sset_FROM(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_FROM := v;
  Result := v;
end;
var EmailData__sv_TO: Integer = 0;
function EmailData__sget_TO: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_TO;
end;
function EmailData__sset_TO(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_TO := v;
  Result := v;
end;
var EmailData__sv_CC: Integer = 0;
function EmailData__sget_CC: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_CC;
end;
function EmailData__sset_CC(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_CC := v;
  Result := v;
end;
var EmailData__sv_BCC: Integer = 0;
function EmailData__sget_BCC: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_BCC;
end;
function EmailData__sset_BCC(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_BCC := v;
  Result := v;
end;
var EmailData__sv_SUBJECT: Integer = 0;
function EmailData__sget_SUBJECT: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_SUBJECT;
end;
function EmailData__sset_SUBJECT(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_SUBJECT := v;
  Result := v;
end;
var EmailData__sv_CONTENT: Integer = 0;
function EmailData__sget_CONTENT: Integer;
begin
  Result := 0;
  EmailData__clinit();
  Result := EmailData__sv_CONTENT;
end;
function EmailData__sset_CONTENT(v: Integer): Integer;
begin
  Result := 0;
  EmailData__clinit();
  EmailData__sv_CONTENT := v;
  Result := v;
end;
function EmailData__clinit: Integer;
begin
  Result := 0;
  if (EmailData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailData__sinit := 1;
  Object__clinit();
  EmailData__sv_SERVER := jr_str(jls_0344ca57186d1644);
  EmailData__sv_NAME := jr_str(jls_9758ced11979e7a6);
  EmailData__sv_FROM := jr_str(jls_b8a42aefd148a1bd);
  EmailData__sv_TO := jr_str(jls_d1a7a14e1b71317c);
  EmailData__sv_CC := jr_str(jls_d1094f2d16d8dcef);
  EmailData__sv_BCC := jr_str(jls_e34e92996c4daa7e);
  EmailData__sv_SUBJECT := jr_str(jls_cd80c47f68cba8db);
  EmailData__sv_CONTENT := jr_str(jls_8ee27bcb300baec1);
  Result := 0;
end;
function EmailData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EmailData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailData__initFields(this);
  Result := 0;
end;
function EmailData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailData__clinit();
  this := jnew(jcid_EmailData, jsize_EmailData);
  EmailData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0344ca57186d1644 "EMAIL_SERVER"
// jstr jls_8ee27bcb300baec1 "EMAIL_CONTENT"
// jstr jls_9758ced11979e7a6 "EMAIL_NAME"
// jstr jls_b8a42aefd148a1bd "EMAIL_FROM"
// jstr jls_cd80c47f68cba8db "EMAIL_SUBJECT"
// jstr jls_d1094f2d16d8dcef "EMAIL_CC"
// jstr jls_d1a7a14e1b71317c "EMAIL_TO"
// jstr jls_e34e92996c4daa7e "EMAIL_BCC"

