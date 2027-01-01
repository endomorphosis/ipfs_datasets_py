-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7084ba07778375d76acd4e9f3e268393c52ca468202c3d9ed482e77ff1987bc9
-- 29 U.S.C. § 1397 (kernel_status=pass)
namespace c7486708e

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

def rule : CanonicalRule := { modality := "F", actor := "for_the_purpose", action := "be_taken", object := "into_account", conditions := ["actor_coordination_1980_plus_for_the_purpose_of_determining_whether_1efb2703", "actor_qualifier_of_determining_the_amount_of_unfunded_vested_benefits_b5e67950", "actor_qualifier_whichm_occurs_later_september_25", "purpose_whichm_there_wasm_a_permanent_cessation_of_the_obligation", "recipient_contribute", "recipient_work_performed_at_a_facility_at_whichm_all_covered_operations_permanently_ceased", "recipient_work_performed_under_a_collective_bargaining_agreement", "scope_a"], exceptions := [], temporal := ["after_such_date_the_amount_of_contributions_plus_the_number_of_contribution_base_units_of_such_employer_properly_allocable_1", "before_september_26_1980_alt", "before_september_26_1980_alt_2", "before_thatm_date"] }

theorem shardTransport1592 :
    readRule rule = ("F", "for_the_purpose",
      "be_taken", "into_account",
      ["actor_coordination_1980_plus_for_the_purpose_of_determining_whether_1efb2703", "actor_qualifier_of_determining_the_amount_of_unfunded_vested_benefits_b5e67950", "actor_qualifier_whichm_occurs_later_september_25", "purpose_whichm_there_wasm_a_permanent_cessation_of_the_obligation", "recipient_contribute", "recipient_work_performed_at_a_facility_at_whichm_all_covered_operations_permanently_ceased", "recipient_work_performed_under_a_collective_bargaining_agreement", "scope_a"], [],
      ["after_such_date_the_amount_of_contributions_plus_the_number_of_contribution_base_units_of_such_employer_properly_allocable_1", "before_september_26_1980_alt", "before_september_26_1980_alt_2", "before_thatm_date"]) := rfl

#print axioms shardTransport1592
end c7486708e

-- Registration of usc:us:29:1397 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1397
