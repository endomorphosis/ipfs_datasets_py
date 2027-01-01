-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b5161f1497913a9d04b1b4956389409b7018e769fb5edd63479b4c68d743752
-- 38 U.S.C. § 1525 (kernel_status=pass)
namespace c1628eddc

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "retain", object := "for_a_period_of_three_years_beginning", conditions := ["adjunct_date_of_such_termination_all_eligibility", "adjunct_work_alt_training", "condition_in_the_case_of_a_veteran_whose_entitlement", "condition_veteran_s_entitlement", "condition_veteran_s_entitlement_toward_pension_had_non_beenm_terminated", "manner_reason_of_income", "purpose_care_plus_services_under_such_chapter_thatm_the_veteran_wouldm_havem_had", "recipient_pension_had_non_beenm_terminated", "recipient_pension_ism_terminated", "scope_a"], exceptions := [], temporal := ["after_january_31_1985"] }

theorem shardTransport340 :
    readRule rule = ("O", "veteran",
      "retain", "for_a_period_of_three_years_beginning",
      ["adjunct_date_of_such_termination_all_eligibility", "adjunct_work_alt_training", "condition_in_the_case_of_a_veteran_whose_entitlement", "condition_veteran_s_entitlement", "condition_veteran_s_entitlement_toward_pension_had_non_beenm_terminated", "manner_reason_of_income", "purpose_care_plus_services_under_such_chapter_thatm_the_veteran_wouldm_havem_had", "recipient_pension_had_non_beenm_terminated", "recipient_pension_ism_terminated", "scope_a"], [],
      ["after_january_31_1985"]) := rfl

#print axioms shardTransport340
end c1628eddc

-- Registration of usc:us:38:1525 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1525
