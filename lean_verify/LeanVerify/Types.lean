-- Grounded in qmoosa-dao-court-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_court_dashboardUnitCostWei : Nat := 100000
def qmoosa_dao_court_dashboardMaxCap : Nat := 10000
def qmoosa_dao_court_dashboardDecimals : Nat := 18
inductive QmoosaDaoCourtDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
