-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1468a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e03180039aa8608b1b6a7cb473852c193791e16529c69b474180c04bed947bf
-- 12 U.S.C. § 1468a (kernel_status=pass)
namespace c1eb76751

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

def rule : CanonicalRule := { modality := "F", actor := "savings_association", action := "carry", object := "on_any_sale_plan_alt_practices_alt_any_advertising", conditions := ["locative_violation_of_regulations_promulgated", "manner_federal_banking_agency"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("F", "savings_association",
      "carry", "on_any_sale_plan_alt_practices_alt_any_advertising",
      ["locative_violation_of_regulations_promulgated", "manner_federal_banking_agency"], [],
      []) := rfl

#print axioms shardTransport610
end c1eb76751

-- Registration of usc:us:12:1468a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1468a
