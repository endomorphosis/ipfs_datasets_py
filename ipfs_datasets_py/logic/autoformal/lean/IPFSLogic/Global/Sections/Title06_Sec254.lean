-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eff6a0b0327c16ebd893453421ac3c614606dc25f2fd08f7e93b4f5eff640338
-- 6 U.S.C. § 254 (kernel_status=pass)
namespace c1add29f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "disciplinary_action", conditions := ["adjunct_any_employee_of_us_immigration_plus_customs_enforcement_503403dd", "adjunct_any_matter"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("P", "secretary",
      "impose", "disciplinary_action",
      ["adjunct_any_employee_of_us_immigration_plus_customs_enforcement_503403dd", "adjunct_any_matter"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport907
end c1add29f0

-- Registration of usc:us:6:254 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec254
