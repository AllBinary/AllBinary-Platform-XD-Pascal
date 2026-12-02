// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jinterface PaymentTransactionInterfaceFactoryInterface
// jabstract PaymentTransactionInterfaceFactoryInterface getInstance_1
// jabstract PaymentTransactionInterfaceFactoryInterface getSaleTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getCreditTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getAuthorizationTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getCaptureDelayedTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getVoidTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getInquiryTransaction_1
var PaymentTransactionInterfaceFactoryInterface__sinit: Integer = 0;
function PaymentTransactionInterfaceFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionInterfaceFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionInterfaceFactoryInterface__sinit := 1;
  Result := 0;
end;

