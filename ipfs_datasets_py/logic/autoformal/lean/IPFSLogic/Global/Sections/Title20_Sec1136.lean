-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e95e2c039a7c0514b1e0b840cd72ae3e79e40370e9d789052dc3e1f23985807
-- 20 U.S.C. § 1136 (kernel_status=pass)
namespace c5285a0f9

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

def rule : CanonicalRule := { modality := "O", actor := "subcontracts_plus_subgrants", action := "enter", object := "into_subcontracts", conditions := ["actor_qualifier_described_in_subsection_d_the_council_on_legal_education_opportunity", "adjunct_plus_make_subgrants", "purpose_purposes_of_planning_developing_alt_delivering_one_alt_more_of_the_services", "recipient_institutions_of_higher_education_law_schools_public_plus_12717c4d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "subcontracts_plus_subgrants",
      "enter", "into_subcontracts",
      ["actor_qualifier_described_in_subsection_d_the_council_on_legal_education_opportunity", "adjunct_plus_make_subgrants", "purpose_purposes_of_planning_developing_alt_delivering_one_alt_more_of_the_services", "recipient_institutions_of_higher_education_law_schools_public_plus_12717c4d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2420
end c5285a0f9

-- Original draft: clause:sha256:7a5629b707339a87d8efe3e1f01cee85faafa534a74af0bd6458cceaeaf7d432
-- 20 U.S.C. § 1136 (kernel_status=pass)
namespace c5a96592e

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided", action := "provide", object := "delivery_of_services", conditions := ["actor_qualifier_described_in_subsection_c_the_contract_alt_grant", "adjunct_pre_college_programs_undergraduate_prelaw_information_resource_centers_8b8e27f4", "cross_reference_this_section", "locative_carrying_out_the_purposes", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "services_provided",
      "provide", "delivery_of_services",
      ["actor_qualifier_described_in_subsection_c_the_contract_alt_grant", "adjunct_pre_college_programs_undergraduate_prelaw_information_resource_centers_8b8e27f4", "cross_reference_this_section", "locative_carrying_out_the_purposes", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2418
end c5a96592e

-- Original draft: clause:sha256:90ea384c1c063d7764d1953b8dc9e168112e28a9f79f371154e21386692e7c07
-- 20 U.S.C. § 1136 (kernel_status=pass)
namespace c7c4d5b18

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "be_provided", object := "1_prior", conditions := ["actor_qualifier_described_in_subsection_d", "actor_qualifier_of_provision_of_services_the_services", "recipient_period_of_law_school_study_including", "recipient_taking_a_bar_examination", "scope_e"], exceptions := [], temporal := ["before_plus", "during_the_period_following_law_school_study_plus_prior", "during_the_period_of_law_school_study_plus_3", "during_undergraduate_study_2"] }

theorem shardTransport2419 :
    readRule rule = ("P", "duration",
      "be_provided", "1_prior",
      ["actor_qualifier_described_in_subsection_d", "actor_qualifier_of_provision_of_services_the_services", "recipient_period_of_law_school_study_including", "recipient_taking_a_bar_examination", "scope_e"], [],
      ["before_plus", "during_the_period_following_law_school_study_plus_prior", "during_the_period_of_law_school_study_plus_3", "during_undergraduate_study_2"]) := rfl

#print axioms shardTransport2419
end c7c4d5b18

-- Original draft: clause:sha256:967a5b21a49a2ff332189e642849f3b64b89206d37c2fb8eda9a8c994c3fdd7a
-- 20 U.S.C. § 1136 (kernel_status=pass)
namespace cdc4176fe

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

def rule : CanonicalRule := { modality := "O", actor := "program_authority_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_information_preparation_plus_financial_assistance", "recipient_be_known_asm_the_thurgood_marshall_legal_educational_opportunity_program_designed", "recipient_gain_access", "recipient_law_practice", "recipient_plus_complete_law_school_study_plus_admission", "recipient_provide_low_income_minority_alt_disadvantaged_secondary_school_plus_college_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "program_authority_the_secretary",
      "carry", "out_a_program",
      ["adjunct_information_preparation_plus_financial_assistance", "recipient_be_known_asm_the_thurgood_marshall_legal_educational_opportunity_program_designed", "recipient_gain_access", "recipient_law_practice", "recipient_plus_complete_law_school_study_plus_admission", "recipient_provide_low_income_minority_alt_disadvantaged_secondary_school_plus_college_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2417
end cdc4176fe

-- Original draft: clause:sha256:d87d1e884c90d3e2509ea47234a9e27ec641df72b6dac53cdc30debce617a1bd
-- 20 U.S.C. § 1136 (kernel_status=pass)
namespace c74e35473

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

def rule : CanonicalRule := { modality := "P", actor := "thurgood_marshall_fellow_alt_associate", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "condition_fellow_alt_associate_maintains_satisfactory_academic_progress_toward_16e1f786", "condition_fellow_alt_associate_maintains_satisfactory_academic_progress_toward_1a674a58", "locative_bar_preparation_course", "manner_respective_institutions", "purpose_such_a_fellowship_alt_stipend_only", "recipient_law_school_graduate_enrolled"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("P", "thurgood_marshall_fellow_alt_associate",
      "be_eligible", "eligible",
      ["adjunct_respect", "condition_fellow_alt_associate_maintains_satisfactory_academic_progress_toward_16e1f786", "condition_fellow_alt_associate_maintains_satisfactory_academic_progress_toward_1a674a58", "locative_bar_preparation_course", "manner_respective_institutions", "purpose_such_a_fellowship_alt_stipend_only", "recipient_law_school_graduate_enrolled"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2421
end c74e35473

-- Registration of usc:us:20:1136 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1136
