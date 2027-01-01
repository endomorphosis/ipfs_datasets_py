-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec254ea7eca01283288b8da24b7d14a18e3cc8dc9567df05872e497d0905dc2
-- 46 U.S.C. § 53405 (kernel_status=pass)
namespace cd173bef9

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

def rule : CanonicalRule := { modality := "O", actor := "operating_agreement", action := "require", object := "subject_toward_the_availability_of_appropriations", conditions := ["cross_reference_section_53406", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_make_a_payment", "recipient_program_participant", "scope_1", "scope_annual_payments_by_the_secretary", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "operating_agreement",
      "require", "subject_toward_the_availability_of_appropriations",
      ["cross_reference_section_53406", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_make_a_payment", "recipient_program_participant", "scope_1", "scope_annual_payments_by_the_secretary", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1906
end cd173bef9

-- Original draft: clause:sha256:20e2b2a6cb4e6e5b091a0b02957dd2a018367b0286133f42c526256508b76511
-- 46 U.S.C. § 53405 (kernel_status=pass)
namespace c29b081e1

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

def rule : CanonicalRule := { modality := "P", actor := "program_participant", action := "transfer", object := "operating_agreement_including_all_rights_plus_obligations_under_the_agreement", conditions := ["condition_secretary_of_transportation_plus_the_secretary_of_defense_12f9b961", "cross_reference_this_chapter", "locative_thatm_operating_agreement", "recipient_any_person_thatm_ism_eligible", "recipient_enter", "scope_e", "scope_transfer_of_operating_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "program_participant",
      "transfer", "operating_agreement_including_all_rights_plus_obligations_under_the_agreement",
      ["condition_secretary_of_transportation_plus_the_secretary_of_defense_12f9b961", "cross_reference_this_chapter", "locative_thatm_operating_agreement", "recipient_any_person_thatm_ism_eligible", "recipient_enter", "scope_e", "scope_transfer_of_operating_agreements"], [],
      []) := rfl

#print axioms shardTransport1910
end c29b081e1

-- Original draft: clause:sha256:4424168475a9736399c119b62e90370fcf6d6ad483857d72f92bcc78fd038ebf
-- 46 U.S.C. § 53405 (kernel_status=pass)
namespace cc1ff2ca5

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

def rule : CanonicalRule := { modality := "O", actor := "all_terms_plus_conditions", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_an_emergency_preparedness_agreement_entered_into", "cross_reference_section_53407", "manner_mutual_consent_of_the_program_participant_the_secretary_b29ec29e", "recipient_its_terms", "scope_2", "scope_emergency_preparedness_agreement"], exceptions := ["exception_terms_of_such_emergency_preparedness_agreement_maym_be_modified"], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1909 :
    readRule rule = ("O", "all_terms_plus_conditions",
      "remain", "in_effect",
      ["actor_qualifier_of_an_emergency_preparedness_agreement_entered_into", "cross_reference_section_53407", "manner_mutual_consent_of_the_program_participant_the_secretary_b29ec29e", "recipient_its_terms", "scope_2", "scope_emergency_preparedness_agreement"], ["exception_terms_of_such_emergency_preparedness_agreement_maym_be_modified"],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1909
end cc1ff2ca5

-- Original draft: clause:sha256:7cf77b713b4c585237fb4eb0bd3db0d494e958b6cb50c0848b94d18af3049118
-- 46 U.S.C. § 53405 (kernel_status=pass)
namespace ca8ba4083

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_section", "manner_secretary_of_transportation_alt_the_secretary_of_defense_pertaining", "recipient_replacement_of_a_vessel", "recipient_review_a_decision"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["cross_reference_this_section", "manner_secretary_of_transportation_alt_the_secretary_of_defense_pertaining", "recipient_replacement_of_a_vessel", "recipient_review_a_decision"], [],
      []) := rfl

#print axioms shardTransport1912
end ca8ba4083

-- Original draft: clause:sha256:993e2f4fe9f23a806c01d73e4d8fdad99acefd1deaa0e14b34a6eab270a9e05d
-- 46 U.S.C. § 53405 (kernel_status=pass)
namespace cc108bfa0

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

def rule : CanonicalRule := { modality := "O", actor := "program_participant", action := "continue", object := "toward_be_bound", conditions := ["actor_qualifier_including_an_agreement_terminated_under_section_53404_c_2", "adjunct_respect", "manner_provisions_of_section_53407", "recipient_its_terms", "recipient_operating_agreement", "scope_1", "scope_d", "scope_in_general", "scope_national_security_requirements"], exceptions := [], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1908 :
    readRule rule = ("O", "program_participant",
      "continue", "toward_be_bound",
      ["actor_qualifier_including_an_agreement_terminated_under_section_53404_c_2", "adjunct_respect", "manner_provisions_of_section_53407", "recipient_its_terms", "recipient_operating_agreement", "scope_1", "scope_d", "scope_in_general", "scope_national_security_requirements"], [],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1908
end cc108bfa0

-- Original draft: clause:sha256:cbf27bdaf27478bc79a7a120a51a9b6e63077b74ac48b27ac29ced76735c4fe6
-- 46 U.S.C. § 53405 (kernel_status=pass)
namespace c937011dd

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

def rule : CanonicalRule := { modality := "P", actor := "program_participant", action := "replace", object := "vessel", conditions := ["adjunct_another_vessel_thatm_ism_eligible", "adjunct_secretary_of_defense_approves_the_replacement_of_the_vessel", "condition_secretary_of_transportation", "cross_reference_section_53402_b", "locative_coordination", "locative_fleet", "recipient_be_included", "scope_f", "scope_replacement_of_vessels_covered_by_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("P", "program_participant",
      "replace", "vessel",
      ["adjunct_another_vessel_thatm_ism_eligible", "adjunct_secretary_of_defense_approves_the_replacement_of_the_vessel", "condition_secretary_of_transportation", "cross_reference_section_53402_b", "locative_coordination", "locative_fleet", "recipient_be_included", "scope_f", "scope_replacement_of_vessels_covered_by_agreements"], [],
      []) := rfl

#print axioms shardTransport1911
end c937011dd

-- Original draft: clause:sha256:fa663b323cbd3af520115a7c1f28fa565b3876e03e9d1d78a1ab7c6eec85f14a
-- 46 U.S.C. § 53405 (kernel_status=pass)
namespace cd041809d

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_covered_by_the_operating_agreement", action := "remain", object := "documented_under_chapter_121", conditions := ["actor_qualifier_5916d5a5c08b", "actor_quantifier_a9531f640279", "object_qualifier_db01ca5d8e43", "recipient_ffc24d19d1fc", "scope_be0b40ece2d0", "scope_f0295045954e"], exceptions := [], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1907 :
    readRule rule = ("O", "vessel_covered_by_the_operating_agreement",
      "remain", "documented_under_chapter_121",
      ["actor_qualifier_5916d5a5c08b", "actor_quantifier_a9531f640279", "object_qualifier_db01ca5d8e43", "recipient_ffc24d19d1fc", "scope_be0b40ece2d0", "scope_f0295045954e"], [],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1907
end cd041809d

-- Registration of usc:us:46:53405 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53405
