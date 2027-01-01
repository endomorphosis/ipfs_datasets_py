-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2679c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06995b701b052123f36c4ce943eec52c76a6dcd038d015a3fe01a0f16864f0ed
-- 22 U.S.C. § 2679c (kernel_status=pass)
namespace c7b033ae0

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

def rule : CanonicalRule := { modality := "P", actor := "certification_by_the_secretary", action := "occur", object := "30_days", conditions := ["actor_qualifier_of_state_alt_a_designee", "condition_only", "recipient_congress_thatm_this_certification_procedure_will_be_utilized_a742721c"], exceptions := [], temporal := ["after_notice_hasm_beenm_given"] }

theorem shardTransport2368 :
    readRule rule = ("P", "certification_by_the_secretary",
      "occur", "30_days",
      ["actor_qualifier_of_state_alt_a_designee", "condition_only", "recipient_congress_thatm_this_certification_procedure_will_be_utilized_a742721c"], [],
      ["after_notice_hasm_beenm_given"]) := rfl

#print axioms shardTransport2368
end c7b033ae0

-- Original draft: clause:sha256:4ba7ee17695df78eba27d21d4aa33b225a1876579af1401b453276d22f5703f8
-- 22 U.S.C. § 2679c (kernel_status=pass)
namespace c8a52c7df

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_1_exceptm", action := "enter", object := "into_any_contract", conditions := ["adjunct_any_foreign_alt_united_states_person_thatm_discriminates", "adjunct_arab_league_boycott_of_israel_alt_b", "adjunct_foreign_person_thatm_complies", "basis_religion", "locative_a", "locative_award_of_subcontracts", "locative_excess_of_the_small_purchase_threshold_asm_defined", "locative_subsection_b_the_department_of_state", "object_qualifier_thatm_expends_funds_appropriated", "purpose_amount", "purpose_real_estate_leases_plus_asm_provided", "recipient_department_of_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("F", "prohibition_1_exceptm",
      "enter", "into_any_contract",
      ["adjunct_any_foreign_alt_united_states_person_thatm_discriminates", "adjunct_arab_league_boycott_of_israel_alt_b", "adjunct_foreign_person_thatm_complies", "basis_religion", "locative_a", "locative_award_of_subcontracts", "locative_excess_of_the_small_purchase_threshold_asm_defined", "locative_subsection_b_the_department_of_state", "object_qualifier_thatm_expends_funds_appropriated", "purpose_amount", "purpose_real_estate_leases_plus_asm_provided", "recipient_department_of_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2365
end c8a52c7df

-- Original draft: clause:sha256:73691502888b2312693bf0c8a4359d6acc1b985be683004189cc8c9f942432e2
-- 22 U.S.C. § 2679c (kernel_status=pass)
namespace ca00ba6cd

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

def rule : CanonicalRule := { modality := "P", actor := "certification_by_the_secretary", action := "occur", object := "30_days", conditions := ["actor_qualifier_of_state_alt_his_designee", "condition_only", "recipient_congress_thatm_this_certification_procedure_will_be_utilized_a742721c"], exceptions := [], temporal := ["after_notice_hasm_beenm_given"] }

theorem shardTransport2366 :
    readRule rule = ("P", "certification_by_the_secretary",
      "occur", "30_days",
      ["actor_qualifier_of_state_alt_his_designee", "condition_only", "recipient_congress_thatm_this_certification_procedure_will_be_utilized_a742721c"], [],
      ["after_notice_hasm_beenm_given"]) := rfl

#print axioms shardTransport2366
end ca00ba6cd

-- Original draft: clause:sha256:80e2cb6858bbc38a7a916db17808a85d59dcad467382e87bfc32a01653d4f054
-- 22 U.S.C. § 2679c (kernel_status=pass)
namespace c6d376cfd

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_termination_1_the_department", action := "conduct", object := "reviews_of_the_certifications", conditions := ["actor_qualifier_of_state", "object_qualifier_submitted_pursuant", "purpose_purpose_of_assessing_the_accuracy_of_the_certifications", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("O", "review_plus_termination_1_the_department",
      "conduct", "reviews_of_the_certifications",
      ["actor_qualifier_of_state", "object_qualifier_submitted_pursuant", "purpose_purpose_of_assessing_the_accuracy_of_the_certifications", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2370
end c6d376cfd

-- Original draft: clause:sha256:8a8c650d37fc01480493658f98e141b880da2f57e97c0b213b74c36ef82a7b6e
-- 22 U.S.C. § 2679c (kernel_status=pass)
namespace cdf4f08f5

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary", action := "waive", object := "requirements", conditions := ["actor_qualifier_of_state_the_secretary_of_state", "adjunct_country", "adjunct_diplomatic_functions_of_the_united_states", "locative_national_interest_plus_ism_necessary", "manner_country_basis", "manner_secretary_thatm_such_waiver_ism", "object_qualifier_of_this_section", "purpose_period_non", "recipient_carry", "recipient_congress", "recipient_exceed_one_year_upon_certification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("P", "waiver_by_secretary",
      "waive", "requirements",
      ["actor_qualifier_of_state_the_secretary_of_state", "adjunct_country", "adjunct_diplomatic_functions_of_the_united_states", "locative_national_interest_plus_ism_necessary", "manner_country_basis", "manner_secretary_thatm_such_waiver_ism", "object_qualifier_of_this_section", "purpose_period_non", "recipient_carry", "recipient_congress", "recipient_exceed_one_year_upon_certification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2367
end cdf4f08f5

-- Original draft: clause:sha256:f0edac604a0edb60f1deb23e837f2e7af598760e4c0a3254153f1ad5c89a2faf
-- 22 U.S.C. § 2679c (kernel_status=pass)
namespace c74858fc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "ensure", object := "all_state_department_contract_solicitations_include_a_detailed_explanation", conditions := ["object_qualifier_of_the_requirements_of_section_4607_a_2_of_title_50", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "secretary_of_state",
      "ensure", "all_state_department_contract_solicitations_include_a_detailed_explanation",
      ["object_qualifier_of_the_requirements_of_section_4607_a_2_of_title_50", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2369
end c74858fc1

-- Registration of usc:us:22:2679c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2679c
