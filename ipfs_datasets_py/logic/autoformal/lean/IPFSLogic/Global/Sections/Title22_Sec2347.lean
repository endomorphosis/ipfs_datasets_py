-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac6aafb5714bf5ee9c3d191bd28ddb6f381cd5db8d5c212bc7227ce272e5148
-- 22 U.S.C. § 2347 (kernel_status=pass)
namespace ca696977c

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

def rule : CanonicalRule := { modality := "P", actor := "such_training_plus_education", action := "be_provided", object := "through_1_attendance_at_military_educational_plus_training_facilities", conditions := ["locative_special_courses_of_instruction_at_schools_plus_institutions_of_learning_alt_research", "locative_united_states", "locative_united_states_plus_abroad", "locative_united_states_plus_abroad_plus_3_observation_plus_orientation_visits", "recipient_military_facilities_plus_related_activities"], exceptions := ["exception_service_academies_plus_abroad_2_attendance"], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("P", "such_training_plus_education",
      "be_provided", "through_1_attendance_at_military_educational_plus_training_facilities",
      ["locative_special_courses_of_instruction_at_schools_plus_institutions_of_learning_alt_research", "locative_united_states", "locative_united_states_plus_abroad", "locative_united_states_plus_abroad_plus_3_observation_plus_orientation_visits", "recipient_military_facilities_plus_related_activities"], ["exception_service_academies_plus_abroad_2_attendance"],
      []) := rfl

#print axioms shardTransport1313
end ca696977c

-- Original draft: clause:sha256:9cc2691c123db84db237a33fd9b8af4d07deaaac70f1950e813d1be4f8349908
-- 22 U.S.C. § 2347 (kernel_status=pass)
namespace c95d1f387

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "seek", object := "reimbursement", conditions := ["adjunct_countries_using_assistance_under_relating", "purpose_military_education_plus_training_furnished_under_this_part", "purpose_military_education_plus_training_under_this_part", "recipient_countries_receiving_grant_assistance", "recipient_foreign_military_financing_program", "recipient_purchase_such_military_education_plus_training_at_a_rate_comparable", "recipient_rate_charged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "president",
      "seek", "reimbursement",
      ["adjunct_countries_using_assistance_under_relating", "purpose_military_education_plus_training_furnished_under_this_part", "purpose_military_education_plus_training_under_this_part", "recipient_countries_receiving_grant_assistance", "recipient_foreign_military_financing_program", "recipient_purchase_such_military_education_plus_training_at_a_rate_comparable", "recipient_rate_charged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1314
end c95d1f387

-- Registration of usc:us:22:2347 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2347
