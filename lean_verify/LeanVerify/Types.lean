-- Grounded in qmoosa-qrng-entropy-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_qrng_entropy_dashboardUnitCostWei : Nat := 100000
def qmoosa_qrng_entropy_dashboardMaxCap : Nat := 10000
def qmoosa_qrng_entropy_dashboardDecimals : Nat := 18
inductive QmoosaQrngEntropyDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
