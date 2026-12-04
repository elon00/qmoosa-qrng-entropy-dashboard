import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_qrng_entropy_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_qrng_entropy_dashboardMint qmoosa_qrng_entropy_dashboardInit 2 (2 * qmoosa_qrng_entropy_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_qrng_entropy_dashboardMint { qmoosa_qrng_entropy_dashboardInit with locked := 2 } 1 qmoosa_qrng_entropy_dashboardUnitCostWei = none := by decide
example : qmoosa_qrng_entropy_dashboardAcceptOwner qmoosa_qrng_entropy_dashboardInit 0 = none := by decide
end LeanVerify
