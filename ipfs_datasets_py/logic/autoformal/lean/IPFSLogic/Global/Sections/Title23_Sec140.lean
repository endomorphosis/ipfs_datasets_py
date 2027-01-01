-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06041c31185513bcb623b1a8b8b465c3b5b057b40797e464ed6c6dce6126048c
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c8a1d6f34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_indian_tribal_governments_plus_the_states", conditions := ["recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_indian_tribal_governments_plus_the_states",
      ["recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport910
end c8a1d6f34

-- Original draft: clause:sha256:2eca1aa7e8052b609897e07c2788ce463e71ef669cad7363b22eec19645e63bd
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c01db210d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "achieve", object := "proficiency", conditions := ["actor_coordination_alt_any_other_organization_alt_person_ism_authorized", "actor_coordination_in_cooperation_with_any_other_department_alt_agency_b013d9fd", "adjunct_any_program", "adjunct_equal_basis", "cross_reference_this_title", "locative_connection", "locative_order_thatm_minority_businesses", "purpose_contracts_plus_subcontracts", "recipient_compete", "recipient_develop_conduct_plus_administer_training_programs_plus_assistance_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("P", "secretary",
      "achieve", "proficiency",
      ["actor_coordination_alt_any_other_organization_alt_person_ism_authorized", "actor_coordination_in_cooperation_with_any_other_department_alt_agency_b013d9fd", "adjunct_any_program", "adjunct_equal_basis", "cross_reference_this_title", "locative_connection", "locative_order_thatm_minority_businesses", "purpose_contracts_plus_subcontracts", "recipient_compete", "recipient_develop_conduct_plus_administer_training_programs_plus_assistance_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport906
end c01db210d

-- Original draft: clause:sha256:4568abda61083575f36bb892eafdecf536684933cdd37cdd76db05b90d5c27d5
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace ca6ce4dc8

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

def rule : CanonicalRule := { modality := "O", actor := "from_administrative_funds", action := "deduct", object := "such_sums", conditions := ["actor_qualifier_made_available_under_section_104_a_the_secretary", "object_qualifier_asm_necessary_non", "purpose_administration_of_this_subsection", "recipient_exceed_10_000_000_per_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "from_administrative_funds",
      "deduct", "such_sums",
      ["actor_qualifier_made_available_under_section_104_a_the_secretary", "object_qualifier_asm_necessary_non", "purpose_administration_of_this_subsection", "recipient_exceed_10_000_000_per_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport907
end ca6ce4dc8

-- Original draft: clause:sha256:72c855fee6be70b9fa09ca4a8bf940c3ed84909002ce5f1e58208d6c03166fca
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace cab260fd7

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_6101_b_toward_d_of_title_41", "object_qualifier_made_under_the_authority_herein_granted", "recipient_contracts_plus_agreements", "recipient_secretary"], exceptions := ["exception_provisions_of"], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_6101_b_toward_d_of_title_41", "object_qualifier_made_under_the_authority_herein_granted", "recipient_contracts_plus_agreements", "recipient_secretary"], ["exception_provisions_of"],
      []) := rfl

#print axioms shardTransport908
end cab260fd7

-- Original draft: clause:sha256:7dfbda0418a401f74e6f928d79477625c9d6dfa74868af4e5427a47fb582988e
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c648641e3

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_1_2", action := "be_available", object := "available", conditions := ["actor_qualifier_of_1_percent_of_funds_apportioned_toward_a_c01dc33a", "cross_reference_section_104_b", "object_qualifier_of_the_state_transportation_department", "recipient_carry_out_this_subsection_upon_request", "recipient_secretary"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("P", "non_toward_exceed_1_2",
      "be_available", "available",
      ["actor_qualifier_of_1_percent_of_funds_apportioned_toward_a_c01dc33a", "cross_reference_section_104_b", "object_qualifier_of_the_state_transportation_department", "recipient_carry_out_this_subsection_upon_request", "recipient_secretary"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport905
end c648641e3

-- Original draft: clause:sha256:9a1c8896cc937d51b3f3ffb2aa46413e8902aa66509377af88f77232d8dbd5b9
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c7ef517a1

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_6101_b_toward_d_of_title_41", "object_qualifier_made_under_the_authority_herein_granted", "recipient_contracts_plus_agreements", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_6101_b_toward_d_of_title_41", "object_qualifier_made_under_the_authority_herein_granted", "recipient_contracts_plus_agreements", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport904
end c7ef517a1

-- Original draft: clause:sha256:addd56a64d06feeafef4f0941ec56109585918d56779ba59cc454139753787b5
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c9d40ca79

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

def rule : CanonicalRule := { modality := "O", actor := "from_administrative_funds", action := "deduct", object := "such_sums", conditions := ["actor_qualifier_made_available_under_section_104_a_the_secretary", "object_qualifier_asm_necessary_non", "purpose_administration_of_this_subsection", "recipient_exceed_10_000_000_per_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "from_administrative_funds",
      "deduct", "such_sums",
      ["actor_qualifier_made_available_under_section_104_a_the_secretary", "object_qualifier_asm_necessary_non", "purpose_administration_of_this_subsection", "recipient_exceed_10_000_000_per_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport902
end c9d40ca79

-- Original draft: clause:sha256:b332be94ad106edf378c1af148e1badc97533c69f3f3fff12073281bdcdd3270
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c7d205b7f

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "implement", object := "preference", conditions := ["adjunct_projects_carried_out", "cross_reference_this_title", "purpose_employment_of_indians"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "states",
      "implement", "preference",
      ["adjunct_projects_carried_out", "cross_reference_this_title", "purpose_employment_of_indians"], [],
      []) := rfl

#print axioms shardTransport909
end c7d205b7f

-- Original draft: clause:sha256:ba22d0951722eba4586f9ef1224e09eae9623959d8670d6c0c2ce0b4dd3084fe
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c416270af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_cond_necessary_toward_ensure_equal_employment_opportunity", action := "require", object := "certification", conditions := ["adjunct_department_of_labor_alt_the_appropriate_state_agency", "adjunct_regard", "adjunct_regional_statewide_alt_local_basis_apprenticeship_skill_improvement_f8adec0e", "condition_any", "condition_any_whichm_provide_equal_opportunity", "condition_in_approving_programs_for_projects_on_any_of_the_federal_aid_systems", "condition_necessary_toward_ensure_equal_employment_opportunity", "locative_existence_plus_available", "manner_any_state_desiring", "purpose_training_plus_employment", "recipient_avail_itself_of_the_benefits_of_this_chapter_thatm_there_arem", "recipient_race_color_creed_national_origin_alt_sex"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "secretary_cond_necessary_toward_ensure_equal_employment_opportunity",
      "require", "certification",
      ["adjunct_department_of_labor_alt_the_appropriate_state_agency", "adjunct_regard", "adjunct_regional_statewide_alt_local_basis_apprenticeship_skill_improvement_f8adec0e", "condition_any", "condition_any_whichm_provide_equal_opportunity", "condition_in_approving_programs_for_projects_on_any_of_the_federal_aid_systems", "condition_necessary_toward_ensure_equal_employment_opportunity", "locative_existence_plus_available", "manner_any_state_desiring", "purpose_training_plus_employment", "recipient_avail_itself_of_the_benefits_of_this_chapter_thatm_there_arem", "recipient_race_color_creed_national_origin_alt_sex"], [],
      []) := rfl

#print axioms shardTransport901
end c416270af

-- Original draft: clause:sha256:c66a42136cb27735aea414657d5d22c8bcd2a64da180164b331aa16ee87fe0e4
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace ceb2b9401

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_approving_any_programs", action := "require", object := "assurances", conditions := ["adjunct_any_state_desiring", "adjunct_proposed_projects_will_be_provided", "adjunct_regard", "locative_connection", "locative_section_135_the_secretary", "purpose_for", "purpose_projects_asm_provided", "recipient_avail_itself_of_the_benefits_of_this_chapter_thatm_employment", "recipient_race_color_creed_national_origin_alt_sex", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "prior_toward_approving_any_programs",
      "require", "assurances",
      ["adjunct_any_state_desiring", "adjunct_proposed_projects_will_be_provided", "adjunct_regard", "locative_connection", "locative_section_135_the_secretary", "purpose_for", "purpose_projects_asm_provided", "recipient_avail_itself_of_the_benefits_of_this_chapter_thatm_employment", "recipient_race_color_creed_national_origin_alt_sex", "scope_a"], [],
      []) := rfl

#print axioms shardTransport900
end ceb2b9401

-- Original draft: clause:sha256:fb921889a9b696e0aa2ab6a66e723d3d44f31d3a93f185023a840a933541734d
-- 23 U.S.C. § 140 (kernel_status=pass)
namespace c81df03eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums_so_deducted", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport903 :
    readRule rule = ("O", "such_sums_so_deducted",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport903
end c81df03eb

-- Registration of usc:us:23:140 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec140
