-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b3253ce474e389fcfac3c7bd68fa7c0343af46603d87fdfb3fc3185846aeca
-- 42 U.S.C. § 16411 (kernel_status=pass)
namespace c0ebafab3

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_shortage_asm_soon_asm_practicable_later_the_date_on", action := "submit", object := "toward_congress_a_report_describing_the_shortage", conditions := ["actor_qualifier_whichm_the_secretary_identifies_alt_predicts_a_significant_b5b4b7b0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13795 :
    readRule rule = ("O", "report_on_shortage_asm_soon_asm_practicable_later_the_date_on",
      "submit", "toward_congress_a_report_describing_the_shortage",
      ["actor_qualifier_whichm_the_secretary_identifies_alt_predicts_a_significant_b5b4b7b0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13795
end c0ebafab3

-- Original draft: clause:sha256:1a9641c0f661b480d120b06cf4bfc3b1c130c79b072bdea21e77d5213ca39b15
-- 42 U.S.C. § 16411 (kernel_status=pass)
namespace cff7384ad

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_trends_1_monitoring_the_secretary", action := "monitor", object := "trends", conditions := ["actor_coordination_in_consultation_with_plus_using_data_collected_by_the_secretary_of_labor", "locative_workforce_of_a_skilled_technical_personnel_thatm_support_14903886", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13794 :
    readRule rule = ("O", "workforce_trends_1_monitoring_the_secretary",
      "monitor", "trends",
      ["actor_coordination_in_consultation_with_plus_using_data_collected_by_the_secretary_of_labor", "locative_workforce_of_a_skilled_technical_personnel_thatm_support_14903886", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13794
end cff7384ad

-- Original draft: clause:sha256:28e4a9ae37ca675bacb735559299ffa7446728f704da785512b0ddfccb61418c
-- 42 U.S.C. § 16411 (kernel_status=pass)
namespace c24cb0a93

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

def rule : CanonicalRule := { modality := "P", actor := "traineeship_grants", action := "establish", object := "programs", conditions := ["adjunct_secretary_of_labor", "cross_reference_b_2", "locative_appropriate_offices_of_the_department_under_whichm_the_secretary_provides_grants", "locative_consultation", "purpose_any_workforce_category", "purpose_skilled_technical_personnel_the_secretary", "purpose_whichm_a_shortage_ism_identified_alt_predicted", "recipient_enhance_training_including_distance_learning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13796 :
    readRule rule = ("P", "traineeship_grants",
      "establish", "programs",
      ["adjunct_secretary_of_labor", "cross_reference_b_2", "locative_appropriate_offices_of_the_department_under_whichm_the_secretary_provides_grants", "locative_consultation", "purpose_any_workforce_category", "purpose_skilled_technical_personnel_the_secretary", "purpose_whichm_a_shortage_ism_identified_alt_predicted", "recipient_enhance_training_including_distance_learning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13796
end c24cb0a93

-- Registration of usc:us:42:16411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16411
