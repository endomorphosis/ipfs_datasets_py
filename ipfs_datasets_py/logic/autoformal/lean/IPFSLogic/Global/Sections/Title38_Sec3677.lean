-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066c723ae641caff51dd9bc6fed446cb5b01fc2b165f18da720b7509e40628ab
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace c4b094121

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The requirement for certification under paragraph (1)", verb := "shall not apply", complement := "to training described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2472 :
    readConstitutive rule = ("The requirement for certification under paragraph (1)", "shall not apply", "to training described in", ["(3)"], []) := rfl

#print axioms shardTransport2472
end c4b094121

-- Original draft: clause:sha256:33a56c18c973ebdfafa3b580100ad191b36f004bd5c4b2aa6752b20825e392e1
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace c7b9cacd3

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

def rule : CanonicalRule := { modality := "O", actor := "training_establishment_offering_training", action := "submit", object := "toward_the_appropriate_state_approving_agency_a_written_application", conditions := ["actor_qualifier_b81d803bcdc6", "locative_412b20a2da95", "locative_9c8027f087cf", "locative_a4d8202b8d1d", "locative_f6d9e7b456cc", "manner_eecf002cd318", "purpose_76a8e2bdea9c", "purpose_abb6746311fe", "purpose_aec2c2b35ef3", "purpose_d34054fd5224", "purpose_f7876f203564", "recipient_07b67a95ea7d", "recipient_52010990903b", "recipient_5e2c664419f5", "recipient_d48d2ce2e133", "recipient_df8bdef70af2", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_2e3200de84b9", "temporal_39d3d537d0ff"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "training_establishment_offering_training",
      "submit", "toward_the_appropriate_state_approving_agency_a_written_application",
      ["actor_qualifier_b81d803bcdc6", "locative_412b20a2da95", "locative_9c8027f087cf", "locative_a4d8202b8d1d", "locative_f6d9e7b456cc", "manner_eecf002cd318", "purpose_76a8e2bdea9c", "purpose_abb6746311fe", "purpose_aec2c2b35ef3", "purpose_d34054fd5224", "purpose_f7876f203564", "recipient_07b67a95ea7d", "recipient_52010990903b", "recipient_5e2c664419f5", "recipient_d48d2ce2e133", "recipient_df8bdef70af2", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_2e3200de84b9", "temporal_39d3d537d0ff"], [],
      []) := rfl

#print axioms shardTransport2471
end c7b9cacd3

-- Original draft: clause:sha256:443a0943192f7f687d5b6516488e15462a40f7ece6196ddb98990a0cab18c2a8
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace c210ec005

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

def rule : CanonicalRule := { modality := "P", actor := "course_meets_such_other_criteria_asm", action := "be_established", object := "established", conditions := ["actor_quantifier_thatm", "manner_state_approving_agency", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("P", "course_meets_such_other_criteria_asm",
      "be_established", "established",
      ["actor_quantifier_thatm", "manner_state_approving_agency", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2474
end c210ec005

-- Original draft: clause:sha256:7f0640a5a16af95c7e00f895ecb85bb944b40f820410a5442a5fc67213186a34
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace c25b038ce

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_approving_agency", action := "approve", object := "program_of_training", conditions := ["adjunct_5ed1f2a70e0b", "adjunct_808ecd7b15ff", "adjunct_9ac4b3a23cb1", "adjunct_c1365aff84b7", "adjunct_e9750e0c2f6d", "condition_461162319700", "condition_b90e7b79dda1", "locative_918a5e95a51d", "recipient_027259344470", "scope_f89bf797c3b1"], exceptions := ["exception_7015409a9dbc"], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("P", "any_state_approving_agency",
      "approve", "program_of_training",
      ["adjunct_5ed1f2a70e0b", "adjunct_808ecd7b15ff", "adjunct_9ac4b3a23cb1", "adjunct_c1365aff84b7", "adjunct_e9750e0c2f6d", "condition_461162319700", "condition_b90e7b79dda1", "locative_918a5e95a51d", "recipient_027259344470", "scope_f89bf797c3b1"], ["exception_7015409a9dbc"],
      []) := rfl

#print axioms shardTransport2470
end c25b038ce

-- Original draft: clause:sha256:8e49b30e21f841e8e68e1dfff90b93ec56563d3d9c0224bdc8bc1f8ef84aedb1
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace c0fa41973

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date_on", action := "submit", object := "toward_congress_a_final_report", conditions := ["actor_qualifier_whichm_the_initial_report_under_subparagraph_a_ism_submitted_the_secretary", "adjunct_pilot_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date_on",
      "submit", "toward_congress_a_final_report",
      ["actor_qualifier_whichm_the_initial_report_under_subparagraph_a_ism_submitted_the_secretary", "adjunct_pilot_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2477
end c0fa41973

-- Original draft: clause:sha256:b87f1c60b1752d7d37cebc6c49f74baca8a3069328159eb7683e21250ca1dffc
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace c3b1b994b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "pilot_program_under", conditions := ["adjunct_job", "cross_reference_this_section", "locative_duration", "object_qualifier_whichm_the_secretary_operates_a_program_of_training", "purpose_compensation_dependency_plus_indemnity_compensation_plus_pension", "purpose_period", "recipient_become_qualified_adjudicators_of_claims", "recipient_three_years", "recipient_train_employees_of_the_department", "scope_1", "scope_d"], exceptions := ["exception_subsection_c_2_of_up"], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "secretary",
      "conduct", "pilot_program_under",
      ["adjunct_job", "cross_reference_this_section", "locative_duration", "object_qualifier_whichm_the_secretary_operates_a_program_of_training", "purpose_compensation_dependency_plus_indemnity_compensation_plus_pension", "purpose_period", "recipient_become_qualified_adjudicators_of_claims", "recipient_three_years", "recipient_train_employees_of_the_department", "scope_1", "scope_d"], ["exception_subsection_c_2_of_up"],
      []) := rfl

#print axioms shardTransport2475
end c3b1b994b

-- Original draft: clause:sha256:ba5045d74e3c581058d406f0f8330a5e114352c08310306a0d42c72b355e421f
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace cf6f21826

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_condition", action := "find", object := "upon_investigation", conditions := ["adjunct_job", "object_qualifier_thatm_the_following_criteria_arem_met_1_the_1da6f0b1", "purpose_appointment", "purpose_approving_a_program_of_training", "purpose_whichm_the_veteran_alt_person_ism", "recipient_be_trained", "recipient_job", "recipient_qualify_the_eligible_veteran_alt_person", "scope_c"], exceptions := ["exception_program_of_apprenticeship_the_state_approving_agency"], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "asm_a_condition",
      "find", "upon_investigation",
      ["adjunct_job", "object_qualifier_thatm_the_following_criteria_arem_met_1_the_1da6f0b1", "purpose_appointment", "purpose_approving_a_program_of_training", "purpose_whichm_the_veteran_alt_person_ism", "recipient_be_trained", "recipient_job", "recipient_qualify_the_eligible_veteran_alt_person", "scope_c"], ["exception_program_of_apprenticeship_the_state_approving_agency"],
      []) := rfl

#print axioms shardTransport2473
end cf6f21826

-- Original draft: clause:sha256:f54b0c3e206217597e43f7049a81d85a91e486d2347b73fcf8e0653fb56b1f02
-- 38 U.S.C. § 3677 (kernel_status=pass)
namespace c20132657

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_three_years_later_the_implementation", action := "submit", object := "toward_congress_an_initial_report", conditions := ["actor_qualifier_of_the_pilot_project_the_secretary", "adjunct_pilot_project", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "non_later_thanm_three_years_later_the_implementation",
      "submit", "toward_congress_an_initial_report",
      ["actor_qualifier_of_the_pilot_project_the_secretary", "adjunct_pilot_project", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2476
end c20132657

-- Registration of usc:us:38:3677 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3677
