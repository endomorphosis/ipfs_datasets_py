-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8343a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:834e7ac0b5728c458c8269bfc9fa80163125286bf656f199f7c4a07afe9b2718
-- 5 U.S.C. § 8343a (kernel_status=pass)
namespace ca60b1f2f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_personnel_management", "adjunct_service_of_the_employee_alt_member", "cross_reference_this_section", "object_qualifier_alt_other_critical_medical_condition_maym_at_the_8ec8dd65", "object_qualifier_whichm_any_employee_alt_member_whomarker_hasm_a_life_threatening_affliction", "scope_a"], exceptions := ["exception_under_elect_annuity_benefits"], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_personnel_management", "adjunct_service_of_the_employee_alt_member", "cross_reference_this_section", "object_qualifier_alt_other_critical_medical_condition_maym_at_the_8ec8dd65", "object_qualifier_whichm_any_employee_alt_member_whomarker_hasm_a_life_threatening_affliction", "scope_a"], ["exception_under_elect_annuity_benefits"],
      []) := rfl

#print axioms shardTransport3315
end ca60b1f2f

-- Registration of usc:us:5:8343a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8343a
