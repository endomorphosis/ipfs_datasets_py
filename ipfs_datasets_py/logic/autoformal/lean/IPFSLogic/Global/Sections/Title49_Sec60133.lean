-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3ff005b0a76403cc58b00f152497e01eff262c332c240d04f5e9679be6dcec
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c082eff1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "other_relevant_federal_agencies", conditions := ["purpose_purpose_of_encouraging_such_consolidation", "recipient_provide_technical_assistance", "recipient_states_plus_local_governments"], exceptions := [], temporal := [] }

theorem shardTransport8799 :
    readRule rule = ("P", "secretary",
      "request", "other_relevant_federal_agencies",
      ["purpose_purpose_of_encouraging_such_consolidation", "recipient_provide_technical_assistance", "recipient_states_plus_local_governments"], [],
      []) := rfl

#print axioms shardTransport8799
end c082eff1d

-- Original draft: clause:sha256:4a2e068cb98fdc0a52402f53a4312cd5169bd723d548668fa839325ec63d5ef6
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c1d096588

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_the_evaluation_required", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_under_paragraph_3_plus_non_later_thanm_1_cd2623d9", "locative_paragraph_1", "purpose_coordinated_plus_expedited_pipeline_repair_permit_review_process", "recipient_carry_out_the_purpose_set_forth", "recipient_provide", "scope_4", "scope_memorandum_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport8791 :
    readRule rule = ("O", "based_upon_the_evaluation_required",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_under_paragraph_3_plus_non_later_thanm_1_cd2623d9", "locative_paragraph_1", "purpose_coordinated_plus_expedited_pipeline_repair_permit_review_process", "recipient_carry_out_the_purpose_set_forth", "recipient_provide", "scope_4", "scope_memorandum_of_understanding"], [],
      []) := rfl

#print axioms shardTransport8791
end c1d096588

-- Original draft: clause:sha256:512efb46cbd56a14ad335453ed9d1778f8287794c29c0704fc2dd15845517ab8
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace cb2344d29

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

def rule : CanonicalRule := { modality := "F", actor := "interagency_committee", action := "enter", object := "into_a_memorandum_of_understanding_under_this_paragraph", conditions := ["manner_unanimous_agreement_of_the_members_of_the_interagency_committee"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8792 :
    readRule rule = ("F", "interagency_committee",
      "enter", "into_a_memorandum_of_understanding_under_this_paragraph",
      ["manner_unanimous_agreement_of_the_members_of_the_interagency_committee"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8792
end cb2344d29

-- Original draft: clause:sha256:5fac1e667d3488fb963035cdbf7e006e773f3bfe07fb7adcd839810426b4e97a
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c645ccaac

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_issued_by_the_secretary_pursuant_toward_this_subsection", action := "allow", object := "operator", conditions := ["adjunct_pipeline_safety", "adjunct_protection_of_human_health_public_safety_plus_the_environment_b_the_operator", "adjunct_respect", "locative_good_faith_all_required_federal_state_plus_local_permits", "purpose_plus_ism_pursuing_diligently_plus", "recipient_carry_out_the_project_plus_c_the_proposed_0fa38ceb", "recipient_implement_alternative_mitigation_measures_pursuant", "recipient_implement_such_measures_wouldm_be_consistent", "recipient_paragraph_1", "recipient_particular_repair_project_hasm_applied", "scope_2", "scope_limitations"], exceptions := ["exception_a_allowing_the_operator", "exception_a_allowing_the_operator_toward_implement_such_measures_9fc447e7"], temporal := [] }

theorem shardTransport8796 :
    readRule rule = ("F", "regulations_issued_by_the_secretary_pursuant_toward_this_subsection",
      "allow", "operator",
      ["adjunct_pipeline_safety", "adjunct_protection_of_human_health_public_safety_plus_the_environment_b_the_operator", "adjunct_respect", "locative_good_faith_all_required_federal_state_plus_local_permits", "purpose_plus_ism_pursuing_diligently_plus", "recipient_carry_out_the_project_plus_c_the_proposed_0fa38ceb", "recipient_implement_alternative_mitigation_measures_pursuant", "recipient_implement_such_measures_wouldm_be_consistent", "recipient_paragraph_1", "recipient_particular_repair_project_hasm_applied", "scope_2", "scope_limitations"], ["exception_a_allowing_the_operator", "exception_a_allowing_the_operator_toward_implement_such_measures_9fc447e7"],
      []) := rfl

#print axioms shardTransport8796
end c645ccaac

-- Original draft: clause:sha256:6be822e1b7ff1d569c2b19c9e357032d5eb22740865f5a8242b6ad206f4ecf9d
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c3a1bff6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "states_plus_local_governments", conditions := ["condition_any_time_periods", "manner_rule", "manner_secretary", "purpose_pipeline_repair_projects", "purpose_repair_specified", "recipient_consolidate_their_respective_permitting_processes", "scope_f", "scope_state_plus_local_permitting_processes"], exceptions := [], temporal := [] }

theorem shardTransport8798 :
    readRule rule = ("O", "secretary",
      "encourage", "states_plus_local_governments",
      ["condition_any_time_periods", "manner_rule", "manner_secretary", "purpose_pipeline_repair_projects", "purpose_repair_specified", "recipient_consolidate_their_respective_permitting_processes", "scope_f", "scope_state_plus_local_permitting_processes"], [],
      []) := rfl

#print axioms shardTransport8798
end c3a1bff6a

-- Original draft: clause:sha256:6f50d38455a02484a608f2e057f86d1428f07cf2180e0d5659d204bfd24ed2e3
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace cb3e0eb50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "ombudsman", conditions := ["adjunct_protection_of_human_health_public_safety_plus_the_environment", "locative_expediting_pipeline_repairs_plus_resolving_disagreements_between_federal_bf5fa8c9", "recipient_assist", "scope_e", "scope_ombudsman"], exceptions := [], temporal := ["during_agency_review_of_any_pipeline_repair_activity_consistent"] }

theorem shardTransport8797 :
    readRule rule = ("O", "secretary",
      "designate", "ombudsman",
      ["adjunct_protection_of_human_health_public_safety_plus_the_environment", "locative_expediting_pipeline_repairs_plus_resolving_disagreements_between_federal_bf5fa8c9", "recipient_assist", "scope_e", "scope_ombudsman"], [],
      ["during_agency_review_of_any_pipeline_repair_activity_consistent"]) := rfl

#print axioms shardTransport8797
end cb3e0eb50

-- Original draft: clause:sha256:7bfaec5b16c600e5f7895aae05c26b38c0629712a445ff2214f8cfcafeee5dab
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c2fb0bb2c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "establish", object := "interagency_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_the_president", "locative_order", "manner_rule", "manner_secretary", "recipient_carry_out_pipeline_repairs", "recipient_commence_plus_complete_all_activities_necessary", "recipient_develop_plus_ensure_implementation_of_a_coordinated_environmental_review_plus_permitting_process", "recipient_enable_pipeline_operators", "scope_1", "scope_a", "scope_establishment_plus_purpose", "scope_interagency_committee"], exceptions := [], temporal := ["within_any_time_periods_specified"] }

theorem shardTransport8790 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "establish", "interagency_committee",
      ["actor_qualifier_of_enactment_of_this_section_the_president", "locative_order", "manner_rule", "manner_secretary", "recipient_carry_out_pipeline_repairs", "recipient_commence_plus_complete_all_activities_necessary", "recipient_develop_plus_ensure_implementation_of_a_coordinated_environmental_review_plus_permitting_process", "recipient_enable_pipeline_operators", "scope_1", "scope_a", "scope_establishment_plus_purpose", "scope_interagency_committee"], [],
      ["within_any_time_periods_specified"]) := rfl

#print axioms shardTransport8790
end c2fb0bb2c

-- Original draft: clause:sha256:a1f9ca030f5788127ccb1af2628e8a24a695950bc1544fd68b6d24edbadb34dd
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c7ff38ea6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_completion", action := "revise", object := "its_regulations", conditions := ["actor_qualifier_60e126280391", "adjunct_25fe47abba39", "cross_reference_4ae412a6fc87", "object_qualifier_f11aa14273b1", "recipient_9234fdb55416", "scope_7767265b4590", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8794 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_completion",
      "revise", "its_regulations",
      ["actor_qualifier_60e126280391", "adjunct_25fe47abba39", "cross_reference_4ae412a6fc87", "object_qualifier_f11aa14273b1", "recipient_9234fdb55416", "scope_7767265b4590", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8794
end c7ff38ea6

-- Original draft: clause:sha256:c06e4a48ff41b0452db79922b6d4e481dab9cfbd93aa5c23d65cef01583abc1c
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c0cc27ee8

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "consult", object := "with_appropriate_state_plus_local_environmental_pipeline_safety", conditions := ["object_qualifier_asm_the_interagency_committee_considers_appropriate", "object_qualifier_plus_emergency_response_officials", "object_qualifier_plus_such_other_officials", "scope_5", "scope_state_plus_local_consultation", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8793 :
    readRule rule = ("O", "interagency_committee",
      "consult", "with_appropriate_state_plus_local_environmental_pipeline_safety",
      ["object_qualifier_asm_the_interagency_committee_considers_appropriate", "object_qualifier_plus_emergency_response_officials", "object_qualifier_plus_such_other_officials", "scope_5", "scope_state_plus_local_consultation", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8793
end c0cc27ee8

-- Original draft: clause:sha256:d0475f7dc9ce4d8d27be14b2d948992b8d397eff1d9d0d820934537046d413e7
-- 49 U.S.C. § 60133 (kernel_status=pass)
namespace c377faa6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "revise", object := "regulations_of_the_department", conditions := ["actor_coordination_plus_subject_toward_the_limitations_in_paragraph_2_the_secretary_of_transportation", "actor_qualifier_of_enactment_of_this_section", "condition_time_periods", "manner_rule", "manner_secretary", "purpose_repair_specified", "recipient_extent_necessary", "recipient_implement_alternative_mitigation_measures", "recipient_permit_a_pipeline_operator", "scope_1", "scope_d", "scope_in_general", "scope_interim_operational_alternatives"], exceptions := [], temporal := ["until_all_applicable_permits_havem_beenm_granted"] }

theorem shardTransport8795 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "revise", "regulations_of_the_department",
      ["actor_coordination_plus_subject_toward_the_limitations_in_paragraph_2_the_secretary_of_transportation", "actor_qualifier_of_enactment_of_this_section", "condition_time_periods", "manner_rule", "manner_secretary", "purpose_repair_specified", "recipient_extent_necessary", "recipient_implement_alternative_mitigation_measures", "recipient_permit_a_pipeline_operator", "scope_1", "scope_d", "scope_in_general", "scope_interim_operational_alternatives"], [],
      ["until_all_applicable_permits_havem_beenm_granted"]) := rfl

#print axioms shardTransport8795
end c377faa6c

-- Registration of usc:us:49:60133 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60133
