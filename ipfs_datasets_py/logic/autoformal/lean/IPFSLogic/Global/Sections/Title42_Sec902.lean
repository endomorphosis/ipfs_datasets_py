-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342d9379c0057aacbac12f5ec8667c4cc3f726f594d1a9a74704f4a6e5e5f8b1
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c5842601c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "havem", object := "authority_plus_control_over_all_personnel_plus_activities_thereof", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38377 :
    readRule rule = ("O", "commissioner",
      "havem", "authority_plus_control_over_all_personnel_plus_activities_thereof",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport38377
end c5842601c

-- Original draft: clause:sha256:3a13bf200ebfb236dc827b7a2c706f6685750d6c0b67659e1bb29113e4ffacaa
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace cccc430cb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_commissioner", action := "be_subject", object := "subject", conditions := ["recipient_rulemaking_procedures_established_under"], exceptions := [], temporal := [] }

theorem shardTransport38379 :
    readRule rule = ("O", "regulations_prescribed_by_the_commissioner",
      "be_subject", "subject",
      ["recipient_rulemaking_procedures_established_under"], [],
      []) := rfl

#print axioms shardTransport38379
end cccc430cb

-- Original draft: clause:sha256:3ef1b4e08eb62b52a2b7367a15d71b6228e78fc6ff49b6600e01fbdc47a814ae
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c27b66fe9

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "be_compensated", object := "at_the_highest_rate_of_basic_pay", conditions := ["purpose_senior_executive_service_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38389 :
    readRule rule = ("O", "chief_actuary",
      "be_compensated", "at_the_highest_rate_of_basic_pay",
      ["purpose_senior_executive_service_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38389
end c27b66fe9

-- Original draft: clause:sha256:40908196a35549478b0b273d6e96eecd30632575d00a74ae98aa07371ea092d4
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c202741af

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

def rule : CanonicalRule := { modality := "O", actor := "redelegations_alt_assignments_all_official_acts_plus_decisions", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_such_officers_plus_employees", "manner_commissioner", "object_qualifier_asm_though_performed_alt_rendered", "temporal_inside_the_limitations_of_such_delegations"], exceptions := [], temporal := [] }

theorem shardTransport38380 :
    readRule rule = ("O", "redelegations_alt_assignments_all_official_acts_plus_decisions",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_such_officers_plus_employees", "manner_commissioner", "object_qualifier_asm_though_performed_alt_rendered", "temporal_inside_the_limitations_of_such_delegations"], [],
      []) := rfl

#print axioms shardTransport38380
end c202741af

-- Original draft: clause:sha256:44b4d9f6e9e490ef65d8237bc0c28fd45fb58c316cbd584b310a311ae7a4ad87
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace cd1c2c548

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_ffd3b32d8dec", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38373 :
    readRule rule = ("O", "commissioner",
      "be_compensated", "at_the_rate_provided",
      ["purpose_ffd3b32d8dec", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38373
end cd1c2c548

-- Original draft: clause:sha256:49c9fd3886f7e83eeda5d4b3b6c37989ce83a60750f55c411ecfdf700aeee119
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c16af3e18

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commissioner", action := "be_acting", object := "commissioner_of_the_administration", conditions := ["locative_event_of_a_vacancy", "locative_office_of_the_commissioner"], exceptions := ["exception_president_designates_another_officer_of_the_government_asm_acting_commissioner"], temporal := ["during_the_absence_alt_disability_of_the_commissioner_plus"] }

theorem shardTransport38384 :
    readRule rule = ("O", "deputy_commissioner",
      "be_acting", "commissioner_of_the_administration",
      ["locative_event_of_a_vacancy", "locative_office_of_the_commissioner"], ["exception_president_designates_another_officer_of_the_government_asm_acting_commissioner"],
      ["during_the_absence_alt_disability_of_the_commissioner_plus"]) := rfl

#print axioms shardTransport38384
end c16af3e18

-- Original draft: clause:sha256:4bb103c1d6b24d3ec691cc3d2d190857270376f7467e38381b22090ec085ad8f
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c7d9c0a12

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_the_commissioner_determines_necessary_alt_appropriate", "recipient_carry_out_the_functions_of_the_administration", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport38378 :
    readRule rule = ("P", "commissioner",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_asm_the_commissioner_determines_necessary_alt_appropriate", "recipient_carry_out_the_functions_of_the_administration", "scope_5"], [],
      []) := rfl

#print axioms shardTransport38378
end c7d9c0a12

-- Original draft: clause:sha256:678d4384fb8b1695b8e9cb07a8a2f0ceff0ebf6fa9ac93149b92f2f53105da0f
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c29f703a3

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

def rule : CanonicalRule := { modality := "P", actor := "chief_actuary", action := "be_removed", object := "removed", conditions := ["condition_only", "purpose_cause"], exceptions := [], temporal := [] }

theorem shardTransport38388 :
    readRule rule = ("P", "chief_actuary",
      "be_removed", "removed",
      ["condition_only", "purpose_cause"], [],
      []) := rfl

#print axioms shardTransport38388
end c29f703a3

-- Original draft: clause:sha256:7adbfaedd8ed7ebe9a36439839283ab526ad6b1472292e31d9921d3a60a45936
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c31b0cc08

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

def rule : CanonicalRule := { modality := "P", actor := "individual_serving", action := "be_removed", object := "from_office_only_pursuant", conditions := ["locative_office", "locative_office_of_commissioner", "manner_president_of_neglect_of_duty_alt_malfeasance", "recipient_finding"], exceptions := [], temporal := [] }

theorem shardTransport38375 :
    readRule rule = ("P", "individual_serving",
      "be_removed", "from_office_only_pursuant",
      ["locative_office", "locative_office_of_commissioner", "manner_president_of_neglect_of_duty_alt_malfeasance", "recipient_finding"], [],
      []) := rfl

#print axioms shardTransport38375
end c31b0cc08

-- Original draft: clause:sha256:b14d6eb1f508f8a4dcfc7cb46bef1c6a55211f5f3188c3e576bc936ab016aec7
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace cb81a903c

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "be_appointed", object := "from_individuals", conditions := ["locative_actuarial_sciences", "manner_their_education_plus_experience_superior_expertise", "object_qualifier_whomarker_havem_demonstrated"], exceptions := [], temporal := [] }

theorem shardTransport38385 :
    readRule rule = ("O", "chief_actuary",
      "be_appointed", "from_individuals",
      ["locative_actuarial_sciences", "manner_their_education_plus_experience_superior_expertise", "object_qualifier_whomarker_havem_demonstrated"], [],
      []) := rfl

#print axioms shardTransport38385
end cb81a903c

-- Original draft: clause:sha256:b2c78cae5961849f3138173c80e6da7e329c464390914bf2d8f96a5b004b4c67
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace ccf018230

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

def rule : CanonicalRule := { modality := "P", actor := "such_deputy_commissioner", action := "continue", object := "in_office", conditions := ["unclassified_prefix_in_any_case_in_whichm_a_successor_does_a0be304e"], exceptions := [], temporal := ["until_the_entry_upon_office_of_such_a_successor"] }

theorem shardTransport38382 :
    readRule rule = ("P", "such_deputy_commissioner",
      "continue", "in_office",
      ["unclassified_prefix_in_any_case_in_whichm_a_successor_does_a0be304e"], [],
      ["until_the_entry_upon_office_of_such_a_successor"]) := rfl

#print axioms shardTransport38382
end ccf018230

-- Original draft: clause:sha256:b40bb7f457883dbe3fcd0e2d996dbe3f299dddcf4528c3619e5cd6ddaaa62474
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c32239b25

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer_there", action := "be_in", object := "administration_a_chief_financial_officer_appointed", conditions := ["manner_commissioner", "manner_in_accordance_with", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38390 :
    readRule rule = ("O", "chief_financial_officer_there",
      "be_in", "administration_a_chief_financial_officer_appointed",
      ["manner_commissioner", "manner_in_accordance_with", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38390
end c32239b25

-- Original draft: clause:sha256:b59ac4189a7b7c6214302d72c98886c3eec49e4dcc612b4a66fa06cf68fae967
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c4fe756c9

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

def rule : CanonicalRule := { modality := "P", actor := "such_commissioner", action := "continue", object := "in_office", conditions := ["unclassified_prefix_in_any_case_in_whichm_a_successor_does_f014a08b"], exceptions := [], temporal := ["until_the_entry_upon_office_of_such_a_successor"] }

theorem shardTransport38374 :
    readRule rule = ("P", "such_commissioner",
      "continue", "in_office",
      ["unclassified_prefix_in_any_case_in_whichm_a_successor_does_f014a08b"], [],
      ["until_the_entry_upon_office_of_such_a_successor"]) := rfl

#print axioms shardTransport38374
end c4fe756c9

-- Original draft: clause:sha256:b8d42f7a970a7b7ffe045370bcd9d0fa75b2a512c435c6661bfaf669e8102fb2
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c6a147553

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "exercise", object := "such_duties", conditions := ["manner_professional_standards_of_actuarial_independence", "object_qualifier_asm_arem_appropriate", "purpose_office_of_the_chief_actuary_plus"], exceptions := [], temporal := [] }

theorem shardTransport38387 :
    readRule rule = ("O", "chief_actuary",
      "exercise", "such_duties",
      ["manner_professional_standards_of_actuarial_independence", "object_qualifier_asm_arem_appropriate", "purpose_office_of_the_chief_actuary_plus"], [],
      []) := rfl

#print axioms shardTransport38387
end c6a147553

-- Original draft: clause:sha256:cb795b9204fb27419b020c2e5e56a39bb3260f4dd702a980d3cfb413e44d7562
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c2e20f501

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commissioner", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_ii_of_the_executive_schedule", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38383 :
    readRule rule = ("O", "deputy_commissioner",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_ii_of_the_executive_schedule", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38383
end c2e20f501

-- Original draft: clause:sha256:dd387f9ee344e6103c2efaed27cf4b371552db006394e329c3f7a0890747121e
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c32c24dab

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_plus_the_secretary", action := "consult", object := "on_an_ongoing_basis", conditions := ["actor_qualifier_of_health_plus_human_services_in_this_subchapter_5d976d9f", "adjunct_programs_administered", "locative_in", "manner_commissioner_asm_described", "manner_plus_xix_ism_available", "manner_secretary_under_subchapters_xviii_plus_xix_of_this_559d6b24", "recipient_ensure_a_the_coordination_of_the_programs_administered", "recipient_public", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport38381 :
    readRule rule = ("O", "commissioner_plus_the_secretary",
      "consult", "on_an_ongoing_basis",
      ["actor_qualifier_of_health_plus_human_services_in_this_subchapter_5d976d9f", "adjunct_programs_administered", "locative_in", "manner_commissioner_asm_described", "manner_plus_xix_ism_available", "manner_secretary_under_subchapters_xviii_plus_xix_of_this_559d6b24", "recipient_ensure_a_the_coordination_of_the_programs_administered", "recipient_public", "scope_8"], [],
      []) := rfl

#print axioms shardTransport38381
end c32c24dab

-- Original draft: clause:sha256:ecef4bb1a808476007d08be51242f933e28f83a0be2064ef6796007fc093e6a9
-- 42 U.S.C. § 902 (kernel_status=pass)
namespace c1a77490c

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_there", action := "be_in", object := "administration_an_inspector_general_appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_in_accordance_with", "manner_plus", "manner_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38391 :
    readRule rule = ("O", "inspector_general_there",
      "be_in", "administration_an_inspector_general_appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_in_accordance_with", "manner_plus", "manner_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38391
end c1a77490c

-- Registration of usc:us:42:902 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec902
