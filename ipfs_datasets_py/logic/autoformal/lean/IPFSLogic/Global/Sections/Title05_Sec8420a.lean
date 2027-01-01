-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8420a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5b4de0243438b5a42ea814de75b3f49436ca59d59cc740a6c10f04d7a43ca6b
-- 5 U.S.C. § 8420a (kernel_status=pass)
namespace c890b4ff9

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_under", conditions := ["adjunct_service_of_the_employee_alt_member", "cross_reference_this_chapter", "object_qualifier_alt_other_critical_medical_condition_maym_at_the_365f51c2", "object_qualifier_whichm_any_employee_alt_member_whomarker_hasm_a_life_threatening_affliction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3547 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_under",
      ["adjunct_service_of_the_employee_alt_member", "cross_reference_this_chapter", "object_qualifier_alt_other_critical_medical_condition_maym_at_the_365f51c2", "object_qualifier_whichm_any_employee_alt_member_whomarker_hasm_a_life_threatening_affliction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3547
end c890b4ff9

-- Registration of usc:us:5:8420a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8420a
