-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f62a76e22787ef650f9d7e11f586a78f0d693df10b833a58741b2ce78e1ebfe
-- 14 U.S.C. § 935 (kernel_status=pass)
namespace cf99eaba5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_governing_the_accounting_of_such_proceeds", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_governing_the_accounting_of_such_proceeds",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport1131
end cf99eaba5

-- Original draft: clause:sha256:5c717ab71e5688d4a156cbcf769968328816b0c47beb08dd68bc9a02266e61fb
-- 14 U.S.C. § 935 (kernel_status=pass)
namespace c05acb088

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_band", action := "produce", object := "recordings", conditions := ["purpose_commercial_sale", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("P", "coast_guard_band",
      "produce", "recordings",
      ["purpose_commercial_sale", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1129
end c05acb088

-- Original draft: clause:sha256:84f03da627de2ab08489f8039bd7bc3075fc3cd530727a2421f3301f3d68d828
-- 14 U.S.C. § 935 (kernel_status=pass)
namespace c1541c6f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amounts_received_asm_proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sale_of_any_such_recordings", "purpose_expenses_of_the_coast_guard_band", "recipient_applicable_appropriations_of_the_coast_guard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("P", "amounts_received_asm_proceeds",
      "be_credited", "credited",
      ["adjunct_sale_of_any_such_recordings", "purpose_expenses_of_the_coast_guard_band", "recipient_applicable_appropriations_of_the_coast_guard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1130
end c1541c6f4

-- Registration of usc:us:14:935 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec935
