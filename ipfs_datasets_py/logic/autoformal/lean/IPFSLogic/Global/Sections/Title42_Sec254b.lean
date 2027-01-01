-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021e418ed7809031ccf882d68d516f056234a7628299288af2dc03a64183f40d
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cad93c268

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

def rule : ConstitutiveRule := { preamble := "Rule of construction with respect to rural health clinics (A) In general Nothing in this section", verb := "shall be construed", complement := "to prevent a community health center from contracting with a Federally certified rural health clinic (as defined in section 1861(aa)(2) of the Social Security Act [ ]), a low-volume hospital (as defined for purposes of section 1886 of such Act [ ]), a critical access hospital, a sole community hospital (as defined for purposes of section 1886(d)(5)(D)(iii) of such Act), or a medicare-dependent share hospital (as defined for purposes of section 1886(d)(5)(G)(iv) of such Act) for the delivery of primary health care services that are available at the clinic or hospital to individuals who would otherwise be eligible for free or reduced cost care if that individual were able to obtain that care at the community health center", scope := ["(4)"], crossRefs := ["section 1861(aa)(2)", "section 1886", "section 1886(d)(5)(d)(iii)", "section 1886(d)(5)(g)(iv)", "this section"] }

theorem shardTransport20303 :
    readConstitutive rule = ("Rule of construction with respect to rural health clinics (A) In general Nothing in this section", "shall be construed", "to prevent a community health center from contracting with a Federally certified rural health clinic (as defined in section 1861(aa)(2) of the Social Security Act [ ]), a low-volume hospital (as defined for purposes of section 1886 of such Act [ ]), a critical access hospital, a sole community hospital (as defined for purposes of section 1886(d)(5)(D)(iii) of such Act), or a medicare-dependent share hospital (as defined for purposes of section 1886(d)(5)(G)(iv) of such Act) for the delivery of primary health care services that are available at the clinic or hospital to individuals who would otherwise be eligible for free or reduced cost care if that individual were able to obtain that care at the community health center", ["(4)"], ["section 1861(aa)(2)", "section 1886", "section 1886(d)(5)(d)(iii)", "section 1886(d)(5)(g)(iv)", "this section"]) := rfl

#print axioms shardTransport20303
end cad93c268

-- Original draft: clause:sha256:11db89ea29a14589afcd2405373870d4c8e1555b3ac446ca51c7928357032e3c
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c54e62c42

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

def rule : CanonicalRule := { modality := "P", actor := "priority_expansion_projects", action := "give", object := "special_consideration", conditions := ["adjunct_c8a145e24b7a", "locative_183dc1b959de", "locative_3f00cb1109bb", "locative_703d278e64d4", "locative_c52995199c37", "recipient_03263c314537", "recipient_2643d29d017c", "recipient_6687f799c5ba", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport20265 :
    readRule rule = ("P", "priority_expansion_projects",
      "give", "special_consideration",
      ["adjunct_c8a145e24b7a", "locative_183dc1b959de", "locative_3f00cb1109bb", "locative_703d278e64d4", "locative_c52995199c37", "recipient_03263c314537", "recipient_2643d29d017c", "recipient_6687f799c5ba", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport20265
end c54e62c42

-- Original draft: clause:sha256:13a3d29244901e56da467f71b5143f6ae2c37c279c9a80dd04779f0a85d67af0
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c114cf04e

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_a_grant_awarded", action := "be_expended", object := "expended", conditions := ["cross_reference_this_subsection", "locative_kind_contributions", "locative_paragraph_1", "object_qualifier_plus_non_supplant_the_expenditures_of_the_health_77c529fb", "purpose_delivery_of_services", "recipient_population_described", "recipient_supplement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20275 :
    readRule rule = ("O", "supplement_non_supplant_a_grant_awarded",
      "be_expended", "expended",
      ["cross_reference_this_subsection", "locative_kind_contributions", "locative_paragraph_1", "object_qualifier_plus_non_supplant_the_expenditures_of_the_health_77c529fb", "purpose_delivery_of_services", "recipient_population_described", "recipient_supplement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20275
end c114cf04e

-- Original draft: clause:sha256:159af2a08c95b09a45e1cd3cba8136c4b3a37bd0e7b5420d3348dce83b23311e
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c22e69e24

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

def rule : CanonicalRule := { modality := "P", actor := "access_grants_1", action := "award", object := "grants", conditions := ["adjunct_limited_english_speaking_proficiency", "adjunct_substantial_number_of_clients", "locative_general_the_secretary", "purpose_such_clients", "recipient_eligible_health_centers", "recipient_provide_translation_interpretation_plus_other_such_services", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport20277 :
    readRule rule = ("P", "access_grants_1",
      "award", "grants",
      ["adjunct_limited_english_speaking_proficiency", "adjunct_substantial_number_of_clients", "locative_general_the_secretary", "purpose_such_clients", "recipient_eligible_health_centers", "recipient_provide_translation_interpretation_plus_other_such_services", "scope_j"], [],
      []) := rfl

#print axioms shardTransport20277
end c22e69e24

-- Original draft: clause:sha256:2252299c361ebb2afe086f721643c3fe283e1f67ac5f33583d397992c68c5397
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c1f29ca7d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2015", amount := "8,332,924,155", unitSuffix := "", scope := ["(F)"], crossRefs := [] }

theorem shardTransport20300 :
    readFeeItem rule = ("For fiscal year 2015", "8,332,924,155", "", ["(F)"], []) := rfl

#print axioms shardTransport20300
end c1f29ca7d

-- Original draft: clause:sha256:265606001ac927b5f0be3e9d70ca615c64e8ebe13301ea1e9eb0b76096ac9cdf
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace ce58319f8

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_requirement_a_grant_awarded", action := "be_expended", object := "expended", conditions := ["cross_reference_this_subsection", "locative_kind_contributions", "locative_paragraph_1", "object_qualifier_plus_non_supplant_the_expenditures_of_the_health_77c529fb", "purpose_delivery_of_services", "recipient_population_described", "recipient_supplement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20274 :
    readRule rule = ("O", "supplement_non_supplant_requirement_a_grant_awarded",
      "be_expended", "expended",
      ["cross_reference_this_subsection", "locative_kind_contributions", "locative_paragraph_1", "object_qualifier_plus_non_supplant_the_expenditures_of_the_health_77c529fb", "purpose_delivery_of_services", "recipient_population_described", "recipient_supplement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20274
end ce58319f8

-- Original draft: clause:sha256:2657a98d1fb344a9df826aa373f3a19b8ee5e16c9359dafa74b13a3c7c699410
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c100c9931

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

def rule : CanonicalRule := { modality := "P", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_agreement", conditions := ["actor_qualifier_of_agreement_in_carrying_out_this_section_the_secretary", "adjunct_state", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport20285 :
    readRule rule = ("P", "memorandum",
      "enter", "into_a_memorandum_of_agreement",
      ["actor_qualifier_of_agreement_in_carrying_out_this_section_the_secretary", "adjunct_state", "scope_m"], [],
      []) := rfl

#print axioms shardTransport20285
end c100c9931

-- Original draft: clause:sha256:28a5a433d2b45dab5cfcbe2138222cd3e97f451f6d79c87a73a1927fe67f39ce
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace ca24d71f0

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

def rule : CanonicalRule := { modality := "P", actor := "construction_the_secretary", action := "award", object := "grants", conditions := ["adjunct_expanding_plus_modernizing_existing_buildings_alt_constructing_new_aae5ee48", "adjunct_loans", "object_qualifier_whichm_maym_be_used", "purpose_projects_approved_prior", "recipient_october_1_1996", "recipient_pay_the_costs_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20259 :
    readRule rule = ("P", "construction_the_secretary",
      "award", "grants",
      ["adjunct_expanding_plus_modernizing_existing_buildings_alt_constructing_new_aae5ee48", "adjunct_loans", "object_qualifier_whichm_maym_be_used", "purpose_projects_approved_prior", "recipient_october_1_1996", "recipient_pay_the_costs_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20259
end ca24d71f0

-- Original draft: clause:sha256:2b3a4690c73fb95efd9c69850748ec84b3ad78342cbbb104d1eccc6aa0281bfd
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c69e89515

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

def rule : CanonicalRule := { modality := "P", actor := "recognition", action := "recognize", object := "unique_needs_of_high_poverty_areas", conditions := ["actor_qualifier_making_grants_under_this_subsection_the_secretary", "actor_qualifier_of_high_poverty_a_in_general_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20252 :
    readRule rule = ("P", "recognition",
      "recognize", "unique_needs_of_high_poverty_areas",
      ["actor_qualifier_making_grants_under_this_subsection_the_secretary", "actor_qualifier_of_high_poverty_a_in_general_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20252
end c69e89515

-- Original draft: clause:sha256:2cb77837d54dfc5735793c424b6e098cbc874d7297d7fa48696f6267648b8689
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c945dd36f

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

def rule : CanonicalRule := { modality := "P", actor := "new_access_points_plus_expanded_services_a_approval", action := "approve", object := "applications", conditions := ["actor_qualifier_0d66713caf8d", "purpose_55402f69758c", "recipient_41e0b108e7dc", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport20260 :
    readRule rule = ("P", "new_access_points_plus_expanded_services_a_approval",
      "approve", "applications",
      ["actor_qualifier_0d66713caf8d", "purpose_55402f69758c", "recipient_41e0b108e7dc", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport20260
end c945dd36f

-- Original draft: clause:sha256:32540d80c5ee19f0c01bc70c79e476c9f56475361624211f01e9b5bea994d3e6
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cfed8603f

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "approve", object := "applications", conditions := ["actor_qualifier_a62efb4ec0e3", "locative_8e3ec3cb02a1", "locative_e179d3edf9d4", "locative_f77c0da517f6", "manner_889cd28b65e6", "manner_c88c97dcbc2e", "purpose_f11f573a52d1", "recipient_2437c7807af2", "recipient_6c416fa9f5f5", "recipient_c9901a3abc04", "recipient_fb4850e19086", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport20262 :
    readRule rule = ("O", "consideration",
      "approve", "applications",
      ["actor_qualifier_a62efb4ec0e3", "locative_8e3ec3cb02a1", "locative_e179d3edf9d4", "locative_f77c0da517f6", "manner_889cd28b65e6", "manner_c88c97dcbc2e", "purpose_f11f573a52d1", "recipient_2437c7807af2", "recipient_6c416fa9f5f5", "recipient_c9901a3abc04", "recipient_fb4850e19086", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport20262
end cfed8603f

-- Original draft: clause:sha256:380b67aa2639271abb5bd04693cfcd421b873e8d962ec17b080d82cbb558e661
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c89be613e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under_this_paragraph", conditions := ["manner_14804712c324", "purpose_370799883951", "purpose_585a115f9dd7", "recipient_cd0af0a0fb7a", "recipient_ec331d7eee39", "temporal_06daf093e375", "temporal_lexeme_8292b0a7e952"], exceptions := ["exception_324e6198c7d8", "exception_7cdf0962bf1b"], temporal := [] }

theorem shardTransport20257 :
    readRule rule = ("F", "secretary",
      "make", "grant_under_this_paragraph",
      ["manner_14804712c324", "purpose_370799883951", "purpose_585a115f9dd7", "recipient_cd0af0a0fb7a", "recipient_ec331d7eee39", "temporal_06daf093e375", "temporal_lexeme_8292b0a7e952"], ["exception_324e6198c7d8", "exception_7cdf0962bf1b"],
      []) := rfl

#print axioms shardTransport20257
end c89be613e

-- Original draft: clause:sha256:382d674d3481e7c2e10710eb98cba3cc3b675752a421dd3f0395de711ca31959
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c49745896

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

def rule : CanonicalRule := { modality := "O", actor := "required_services", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_addition", "locative_subsection_b_1_an_entity", "object_qualifier_asm_a_condition_of_such_grant", "recipient_provide_substance_abuse_services", "recipient_required_primary_health_services_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20273 :
    readRule rule = ("O", "required_services",
      "be_required", "required",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_addition", "locative_subsection_b_1_an_entity", "object_qualifier_asm_a_condition_of_such_grant", "recipient_provide_substance_abuse_services", "recipient_required_primary_health_services_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20273
end c49745896

-- Original draft: clause:sha256:3b9f255f1d3df8ab95a30bf7033533e24cdd3d102ca71af799c557334504ca2a
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c5fbaf038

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "recipient_conduct_such_examination_copying_plus_reproduction"], exceptions := [], temporal := [] }

theorem shardTransport20291 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "authority",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "recipient_conduct_such_examination_copying_plus_reproduction"], [],
      []) := rfl

#print axioms shardTransport20291
end c5fbaf038

-- Original draft: clause:sha256:4019265059c72eba6bd0c909559b7715c1fd9dd58dc18e6f44681792dae04099
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace ccf6a6eac

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations (1) General amounts for grants For the purpose of carrying out this section, in addition to the amounts authorized to be appropriated under subsection (d), there is authorized to be appropriated the following: (A) For fiscal year 2010", amount := "2,988,821,592", unitSuffix := "", scope := ["(r)"], crossRefs := ["this section"] }

theorem shardTransport20295 :
    readFeeItem rule = ("Authorization of appropriations (1) General amounts for grants For the purpose of carrying out this section, in addition to the amounts authorized to be appropriated under subsection (d), there is authorized to be appropriated the following: (A) For fiscal year 2010", "2,988,821,592", "", ["(r)"], ["this section"]) := rfl

#print axioms shardTransport20295
end ccf6a6eac

-- Original draft: clause:sha256:476bf5f7ce39a0a8c59b24bed9f73fec06375434d431a760c6ac91a7ec326ed6
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace ca51353d1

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

def rule : CanonicalRule := { modality := "P", actor := "operating_grants_1_authority_a", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "purpose_costs_of_the_operation_of_public_plus_nonprofit_8552f60a", "recipient_medically_underserved_populations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20255 :
    readRule rule = ("P", "operating_grants_1_authority_a",
      "make", "grants",
      ["locative_general_the_secretary", "purpose_costs_of_the_operation_of_public_plus_nonprofit_8552f60a", "recipient_medically_underserved_populations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20255
end ca51353d1

-- Original draft: clause:sha256:4957f9dd9cf31f534358d9a44ecbb1d800b806f3252a5fdea33e13b9b86ecb2b
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c6a3accc9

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

def rule : CanonicalRule := { modality := "F", actor := "consultation_with_residents_the_secretary", action := "make", object := "grant_under_paragraph_1", conditions := ["adjunct_grant", "adjunct_residents", "adjunct_residents_regarding_the_planning_plus_administration_of_the_program_carried_out", "adjunct_respect", "locative_preparation_of_the_application", "purpose_grant_a_hasm_consulted", "purpose_grant_plus_b_agrees", "purpose_ongoing_consultation", "recipient_provide", "recipient_residents_of_the_public_housing_involved_the_applicant", "scope_3"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport20276 :
    readRule rule = ("F", "consultation_with_residents_the_secretary",
      "make", "grant_under_paragraph_1",
      ["adjunct_grant", "adjunct_residents", "adjunct_residents_regarding_the_planning_plus_administration_of_the_program_carried_out", "adjunct_respect", "locative_preparation_of_the_application", "purpose_grant_a_hasm_consulted", "purpose_grant_plus_b_agrees", "purpose_ongoing_consultation", "recipient_provide", "recipient_residents_of_the_public_housing_involved_the_applicant", "scope_3"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport20276
end c6a3accc9

-- Original draft: clause:sha256:4aa453278bb7d2bdfad036996b8c231d996fad42a5cd2dfae8e708879891c561
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cca42e72f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "designate", object := "medically_underserved_population", conditions := ["adjunct_a62d30b6c04e", "condition_56014d831f6e", "locative_bfc8c528bb93", "locative_fa236e5c7abc", "locative_fe794c8aaba0", "purpose_a9f78b8e28ae", "recipient_5b89efe653aa", "scope_ab0531c9d894"], exceptions := ["exception_52cb470e4674"], temporal := [] }

theorem shardTransport20249 :
    readRule rule = ("F", "limitation_the_secretary",
      "designate", "medically_underserved_population",
      ["adjunct_a62d30b6c04e", "condition_56014d831f6e", "locative_bfc8c528bb93", "locative_fa236e5c7abc", "locative_fe794c8aaba0", "purpose_a9f78b8e28ae", "recipient_5b89efe653aa", "scope_ab0531c9d894"], ["exception_52cb470e4674"],
      []) := rfl

#print axioms shardTransport20249
end cca42e72f

-- Original draft: clause:sha256:4d592f2450d6f0ae9c824acb7191ad05f5f8fed0464742d35ec72f5c23b736d5
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c2afeaad5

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

def rule : CanonicalRule := { modality := "P", actor := "service_area_overlap_cond", action := "consider", object := "whether_the_award_of_funding", conditions := ["actor_qualifier_47d7c6d93dc0", "adjunct_595fd5502f55", "condition_6cd2a7fa1819", "locative_5240f567aee0", "locative_cf8636d54bca", "purpose_cc6adf0ecadc", "recipient_003e7730bbb4", "recipient_4a7c409403de", "scope_d491b3ac0efa"], exceptions := [], temporal := ["within_the_catchment_area"] }

theorem shardTransport20263 :
    readRule rule = ("P", "service_area_overlap_cond",
      "consider", "whether_the_award_of_funding",
      ["actor_qualifier_47d7c6d93dc0", "adjunct_595fd5502f55", "condition_6cd2a7fa1819", "locative_5240f567aee0", "locative_cf8636d54bca", "purpose_cc6adf0ecadc", "recipient_003e7730bbb4", "recipient_4a7c409403de", "scope_d491b3ac0efa"], [],
      ["within_the_catchment_area"]) := rfl

#print axioms shardTransport20263
end c2afeaad5

-- Original draft: clause:sha256:504f9bd8fa794f2be32c47d63896ee1c633782ade7c09bc16b4a5329d3c4b5ec
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c017b7035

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

def rule : CanonicalRule := { modality := "P", actor := "migratory_plus_seasonal_agricultural_workers_1", action := "award", object := "grants", conditions := ["locative_1e268fcaef93", "locative_3491660f4b9b", "purpose_7a04a13013d6", "purpose_b212691d9d94", "recipient_c10991188c7a", "recipient_d05a17d9369a", "scope_d3cb462d0950", "temporal_23c4bc546c88", "temporal_7fed44c4ff57", "temporal_9ce9e4b027f6", "temporal_d0c5d6ef65c7"], exceptions := [], temporal := [] }

theorem shardTransport20270 :
    readRule rule = ("P", "migratory_plus_seasonal_agricultural_workers_1",
      "award", "grants",
      ["locative_1e268fcaef93", "locative_3491660f4b9b", "purpose_7a04a13013d6", "purpose_b212691d9d94", "recipient_c10991188c7a", "recipient_d05a17d9369a", "scope_d3cb462d0950", "temporal_23c4bc546c88", "temporal_7fed44c4ff57", "temporal_9ce9e4b027f6", "temporal_d0c5d6ef65c7"], [],
      []) := rfl

#print axioms shardTransport20270
end c017b7035

-- Original draft: clause:sha256:52d4d0f0236b60909df1902f1ebe381cb4f46c3f39e209c81db6f02258cee338
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c554fefd3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "4,990,553,440", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport20297 :
    readFeeItem rule = ("For fiscal year 2012", "4,990,553,440", "", ["(C)"], []) := rfl

#print axioms shardTransport20297
end c554fefd3

-- Original draft: clause:sha256:5a1ec2c3da4dd31f0e26a05424ebd338647257f01b9e3c7be5a03e14c27351ee
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c765ce356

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_grant_awarded_toward_a_center", "cross_reference_this_subsection", "manner_administrator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20278 :
    readRule rule = ("O", "grant_amount_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_a_grant_awarded_toward_a_center", "cross_reference_this_subsection", "manner_administrator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20278
end c765ce356

-- Original draft: clause:sha256:5b50f1db84d12ce1ef2ee99d733ef445e8f19e62d9db7a003cf565b14414b0ea
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c1e9c3250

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

def rule : CanonicalRule := { modality := "F", actor := "funds_expended_toward_carry_out_activities", action := "exceed", object := "3_percent_of_the_amount_appropriated", conditions := ["cross_reference_m", "cross_reference_this_subsection", "purpose_fiscal_year_involved", "purpose_this_section"], exceptions := [], temporal := [] }

theorem shardTransport20284 :
    readRule rule = ("F", "funds_expended_toward_carry_out_activities",
      "exceed", "3_percent_of_the_amount_appropriated",
      ["cross_reference_m", "cross_reference_this_subsection", "purpose_fiscal_year_involved", "purpose_this_section"], [],
      []) := rfl

#print axioms shardTransport20284
end c1e9c3250

-- Original draft: clause:sha256:5d7b9db701291cbab95d94e21a6d88b3bb6c8eb464bb62287a947bbcb1172682
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c81016772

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "such_120_day_period", conditions := ["manner_health_center", "purpose_achieving_compliance_upon_a_demonstration_of_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport20258 :
    readRule rule = ("P", "secretary",
      "extend", "such_120_day_period",
      ["manner_health_center", "purpose_achieving_compliance_upon_a_demonstration_of_good_cause"], [],
      []) := rfl

#print axioms shardTransport20258
end c81016772

-- Original draft: clause:sha256:6a5b736e203ff9cc043a35f3e79a9fb4b4e7c1a5625acb9c8e24dc918a3a1bc9
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cba017e57

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Exception With respect to a health center that receives a grant only under subsection (g), the Secretary, upon a showing of good cause,", verb := "shall", items := ["(i) waive the requirement that the center provide all required primary health services under this paragraph", "(ii) approve, as appropriate, the provision of certain required primary health services only during certain periods of the year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20246 :
    readEnumerated rule = ("Exception With respect to a health center that receives a grant only under subsection (g), the Secretary, upon a showing of good cause,", "shall", ["(i) waive the requirement that the center provide all required primary health services under this paragraph", "(ii) approve, as appropriate, the provision of certain required primary health services only during certain periods of the year"], ["(B)"], []) := rfl

#print axioms shardTransport20246
end cba017e57

-- Original draft: clause:sha256:6d55c92e9c463482e2f1badad68e9aa760b48b73fa01903916a81224c06bc50d
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cb3c0e4bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_audit", action := "be_conducted", object := "in_accordance_with_generally_accepted_accounting_principles", conditions := ["actor_quantifier_bec1687971e3", "scope_287aaa7c606e"], exceptions := [], temporal := [] }

theorem shardTransport20289 :
    readRule rule = ("O", "such_audit",
      "be_conducted", "in_accordance_with_generally_accepted_accounting_principles",
      ["actor_quantifier_bec1687971e3", "scope_287aaa7c606e"], [],
      []) := rfl

#print axioms shardTransport20289
end cb3c0e4bf

-- Original draft: clause:sha256:709e93595702bc303f45ef9f04fd991ea9e8ec9aca8e086422c9a13aaeb54d0c
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cede28637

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

def rule : CanonicalRule := { modality := "P", actor := "such_services", action := "be_limited", object := "in_scope", conditions := ["locative_thatm_clinic_alt_hospitals", "recipient_those_primary_health_care_services_available"], exceptions := [], temporal := [] }

theorem shardTransport20304 :
    readRule rule = ("P", "such_services",
      "be_limited", "in_scope",
      ["locative_thatm_clinic_alt_hospitals", "recipient_those_primary_health_care_services_available"], [],
      []) := rfl

#print axioms shardTransport20304
end cede28637

-- Original draft: clause:sha256:73c9dda19e95da6b6950644c73be3dddc3119af4dc8a218cadd0da2897b79473
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c0c997864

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

def rule : CanonicalRule := { modality := "P", actor := "sustainability_in", action := "consider", object := "whether_the_health_center_involved", conditions := ["actor_qualifier_making_supplemental_awards_under_this_subsection_the_secretary", "cross_reference_this_subsection", "object_qualifier_hasm_submitted_a_plan", "purpose_continuing_the_activities_funded", "scope_2"], exceptions := [], temporal := ["after_supplemental_funding_ism_expended"] }

theorem shardTransport20253 :
    readRule rule = ("P", "sustainability_in",
      "consider", "whether_the_health_center_involved",
      ["actor_qualifier_making_supplemental_awards_under_this_subsection_the_secretary", "cross_reference_this_subsection", "object_qualifier_hasm_submitted_a_plan", "purpose_continuing_the_activities_funded", "scope_2"], [],
      ["after_supplemental_funding_ism_expended"]) := rfl

#print axioms shardTransport20253
end c0c997864

-- Original draft: clause:sha256:787ca123ea6369ddcb76563dfbac35db36b1284721727f35abe12b0d7cdd2091
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c6c061206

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_provided_by_the_secretary", action := "be_extended", object := "later_such_period", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport20293 :
    readRule rule = ("F", "waiver_provided_by_the_secretary",
      "be_extended", "later_such_period",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport20293
end c6c061206

-- Original draft: clause:sha256:7b0ba715b9bb782ccfec8b8c4a7f40528f385bc09f0ac29c92527ecf2ff80907
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cfd67e0c5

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_designation_the_secretary", action := "designate", object := "medically_underserved_population", conditions := ["adjunct_unusual_local_conditions_whichm_arem_a_barrier", "condition_chief_executive_officer_of_the_state", "locative_whichm_such_population_ism_located_plus_local_officials_fe7743d0", "object_qualifier_thatm_does_non_meet_the_criteria_established_under_subparagraph_b", "recipient_access", "recipient_alt_the_availability_of_personal_health_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20250 :
    readRule rule = ("P", "permissible_designation_the_secretary",
      "designate", "medically_underserved_population",
      ["adjunct_unusual_local_conditions_whichm_arem_a_barrier", "condition_chief_executive_officer_of_the_state", "locative_whichm_such_population_ism_located_plus_local_officials_fe7743d0", "object_qualifier_thatm_does_non_meet_the_criteria_established_under_subparagraph_b", "recipient_access", "recipient_alt_the_availability_of_personal_health_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20250
end cfd67e0c5

-- Original draft: clause:sha256:8335cea14f2a84c2189e12a80247522f011796719f4fef5ccc56d42bb75a54d0
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c5a92fd42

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

def rule : CanonicalRule := { modality := "P", actor := "entities", action := "make", object := "grants", conditions := ["actor_qualifier_ed1c8cd53f7d", "adjunct_0b84f473fa9c", "manner_b217b59fd76f", "purpose_701bf39f76f2", "purpose_fc9d30ddc25c", "recipient_5e050f545f0a", "recipient_c2f926a7554f", "recipient_c5e316ff655f", "recipient_f346bbaf91ab", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20256 :
    readRule rule = ("P", "entities",
      "make", "grants",
      ["actor_qualifier_ed1c8cd53f7d", "adjunct_0b84f473fa9c", "manner_b217b59fd76f", "purpose_701bf39f76f2", "purpose_fc9d30ddc25c", "recipient_5e050f545f0a", "recipient_c2f926a7554f", "recipient_c5e316ff655f", "recipient_f346bbaf91ab", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20256
end c5a92fd42

-- Original draft: clause:sha256:897943f1ea8a271b409adfb2660cd275511370ae9ee0b67e0b072bf8b4a0f7cb
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c0c7ca924

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2014", amount := "7,332,924,155", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport20299 :
    readFeeItem rule = ("For fiscal year 2014", "7,332,924,155", "", ["(E)"], []) := rfl

#print axioms shardTransport20299
end c0c7ca924

-- Original draft: clause:sha256:8e5d492d7ee5a750e7a4d47efdf6277190f2ea78b7ecf615981749fd71507ff3
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c46d95cd9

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration_in", action := "give", object := "special_consideration", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "locative_awarding_of_grants", "purpose_new_health_centers_under_subsections_c_plus_e_e73ef19e", "recipient_unique_needs_of_sparsely_populated_rural_areas_including_giving_priority", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport20287 :
    readRule rule = ("O", "special_consideration_in",
      "give", "special_consideration",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "locative_awarding_of_grants", "purpose_new_health_centers_under_subsections_c_plus_e_e73ef19e", "recipient_unique_needs_of_sparsely_populated_rural_areas_including_giving_priority", "scope_p"], [],
      []) := rfl

#print axioms shardTransport20287
end c46d95cd9

-- Original draft: clause:sha256:946a9f429fecee7c4fd1ad7285844e063015671bf95e8956e1a4dda146b455a2
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c57956a29

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such criteria", verb := "shall", items := ["(i) take into account comments received by the Secretary from the chief executive officer of a State and local officials in a State", "(ii) include factors indicative of the health status of a population group or residents of an area, the ability of the residents of an area or of a population group to pay for health services and their accessibility to them, and the availability of health professionals to residents of an area or to a population group"], scope := [], crossRefs := [] }

theorem shardTransport20248 :
    readEnumerated rule = ("Such criteria", "shall", ["(i) take into account comments received by the Secretary from the chief executive officer of a State and local officials in a State", "(ii) include factors indicative of the health status of a population group or residents of an area, the ability of the residents of an area or of a population group to pay for health services and their accessibility to them, and the availability of health professionals to residents of an area or to a population group"], [], []) := rfl

#print axioms shardTransport20248
end c57956a29

-- Original draft: clause:sha256:94f02afb68b3ce1dcbef7603dc4b791a7eabada60ca92f2f95a4214f310e0683
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c3cba7e40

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

def rule : ConstitutiveRule := { preamble := "Description of unmet need An application for a grant under subparagraph (A) or (B) of subsection (e)(1) or subsection (e)(6) for a health center", verb := "shall include", complement := "— (A) a description of the unmet need for health services in the catchment area of the center; (B) a demonstration by the applicant that the area or the population group to be served by the applicant has a shortage of personal health services; (C) a demonstration that the center will be located so that it will provide services to the greatest number of individuals residing in the catchment area or included in such population group; and (D) in the case of an application for a grant pursuant to subsection (e)(6), a demonstration that the applicant has consulted with appropriate State and local government agencies, and health care providers regarding the need for the health services to be provided at the proposed delivery site", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20281 :
    readConstitutive rule = ("Description of unmet need An application for a grant under subparagraph (A) or (B) of subsection (e)(1) or subsection (e)(6) for a health center", "shall include", "— (A) a description of the unmet need for health services in the catchment area of the center; (B) a demonstration by the applicant that the area or the population group to be served by the applicant has a shortage of personal health services; (C) a demonstration that the center will be located so that it will provide services to the greatest number of individuals residing in the catchment area or included in such population group; and (D) in the case of an application for a grant pursuant to subsection (e)(6), a demonstration that the applicant has consulted with appropriate State and local government agencies, and health care providers regarding the need for the health services to be provided at the proposed delivery site", ["(2)"], []) := rfl

#print axioms shardTransport20281
end c3cba7e40

-- Original draft: clause:sha256:9d3a9ddc73df9a2fb4c65ee47ae3308c58281209e7a27ce3715bb77d42a2c2b9
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c6dfc6bcc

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

def rule : CanonicalRule := { modality := "O", actor := "audits_1", action := "provide", object := "independent_annual_financial_audit_of_any_books", conditions := ["actor_qualifier_da878f9f8d30", "locative_0b1f5f19c75e", "manner_5798ddeaa6f2", "object_qualifier_1c7921fce47b", "object_qualifier_38cc686a4b9b", "object_qualifier_e9633d7bfcae", "purpose_65c3c997568b", "recipient_1f1287861abc", "recipient_a926cb9f5952", "scope_92cc68497c70", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport20288 :
    readRule rule = ("O", "audits_1",
      "provide", "independent_annual_financial_audit_of_any_books",
      ["actor_qualifier_da878f9f8d30", "locative_0b1f5f19c75e", "manner_5798ddeaa6f2", "object_qualifier_1c7921fce47b", "object_qualifier_38cc686a4b9b", "object_qualifier_e9633d7bfcae", "purpose_65c3c997568b", "recipient_1f1287861abc", "recipient_a926cb9f5952", "scope_92cc68497c70", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport20288
end c6dfc6bcc

-- Original draft: clause:sha256:9fa5fb987cc4edbb3daca51b53373fd269ea9679f41d28aa9bee457c4be676db
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cd78cbaa4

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_1_centers_the_secretary", action := "make", object := "grants", conditions := ["purpose_projects", "recipient_plan_plus_develop_health_centers_whichm_will_serve_medically_underserved_populations", "recipient_public_plus_nonprofit_private_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20251 :
    readRule rule = ("P", "planning_grants_1_centers_the_secretary",
      "make", "grants",
      ["purpose_projects", "recipient_plan_plus_develop_health_centers_whichm_will_serve_medically_underserved_populations", "recipient_public_plus_nonprofit_private_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20251
end cd78cbaa4

-- Original draft: clause:sha256:a136de6cd58ff1b2a961939376c01390321f5c3dc0ed0d9b0507c7bc57ac2946
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c1cd5b90b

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "evaluate", object := "a_the_entity_s_implementation_of_the_guidelines_established", conditions := ["actor_quantifier_a9531f640279", "manner_47fb1a2d7029", "manner_eca6a3087bba", "purpose_7933a24431c8", "recipient_13ba1fdd8154", "recipient_47305de90255", "recipient_5ee5f7fc69ec", "recipient_7f85013c7024", "recipient_be0b24b7228c"], exceptions := [], temporal := [] }

theorem shardTransport20290 :
    readRule rule = ("O", "audit",
      "evaluate", "a_the_entity_s_implementation_of_the_guidelines_established",
      ["actor_quantifier_a9531f640279", "manner_47fb1a2d7029", "manner_eca6a3087bba", "purpose_7933a24431c8", "recipient_13ba1fdd8154", "recipient_47305de90255", "recipient_5ee5f7fc69ec", "recipient_7f85013c7024", "recipient_be0b24b7228c"], [],
      []) := rfl

#print axioms shardTransport20290
end c1cd5b90b

-- Original draft: clause:sha256:a16e8f83b9343fb735ac47b5008144578370ce9ece039914d15d97294b9a60e6
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c808c29c1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Additional amounts for supplemental awards In addition to any amounts made available pursuant to this subsection, , or section 254b—2 of this title, there is authorized to be appropriated, and there is appropriated, out of any monies in the Treasury not otherwise appropriated", amount := "1,320,000,000", unitSuffix := "for fiscal year 2020 for supplemental awards under subsection (d) for the detection of SARS–CoV–2 or the prevention, diagnosis, and treatment of COVID–19", scope := ["(6)"], crossRefs := ["section 254b", "this subsection", "this title"] }

theorem shardTransport20306 :
    readFeeItem rule = ("Additional amounts for supplemental awards In addition to any amounts made available pursuant to this subsection, , or section 254b—2 of this title, there is authorized to be appropriated, and there is appropriated, out of any monies in the Treasury not otherwise appropriated", "1,320,000,000", "for fiscal year 2020 for supplemental awards under subsection (d) for the detection of SARS–CoV–2 or the prevention, diagnosis, and treatment of COVID–19", ["(6)"], ["section 254b", "this subsection", "this title"]) := rfl

#print axioms shardTransport20306
end c808c29c1

-- Original draft: clause:sha256:a4b09660b2fe9c5549313aa780166fff08cad5ddb3362474bd81c9e2c36ed9e7
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c6c05a90e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "recipient_conduct_such_examination_copying_plus_reproduction"], exceptions := [], temporal := [] }

theorem shardTransport20286 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "authority",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "recipient_conduct_such_examination_copying_plus_reproduction"], [],
      []) := rfl

#print axioms shardTransport20286
end c6c05a90e

-- Original draft: clause:sha256:a9f92c598d1e26ec3020036b508575d765ed8df38c62ae5b64f44a296b58833f
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cf2ff71e5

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_concerns_the_secretary", action := "enter", object := "into_grants_alt_contracts", conditions := ["adjunct_public_plus_private_entities", "cross_reference_this_section", "cross_reference_this_subsection", "locative_assessment_of_problems_related", "locative_implementation_plus_enforcement_of_acceptable_environmental_health_standards_including_enforcement_of_standards", "locative_migratory_agricultural_worker_plus_seasonal_agricultural_worker_labor_5d208ad4", "purpose_sanitation", "recipient_a_assist_the_states", "recipient_assist_the_several_states_plus_entities_whichm_havem_received_grants_alt_contracts", "recipient_camp_plus_field_sanitation_exposure", "recipient_unsafe_levels_of_agricultural_chemicals_including_pesticides_plus_other_environmental_health_hazards", "recipient_whichm_migratory_agricultural_workers_plus_seasonal_agricultural_workers_c00f349c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20271 :
    readRule rule = ("P", "environmental_concerns_the_secretary",
      "enter", "into_grants_alt_contracts",
      ["adjunct_public_plus_private_entities", "cross_reference_this_section", "cross_reference_this_subsection", "locative_assessment_of_problems_related", "locative_implementation_plus_enforcement_of_acceptable_environmental_health_standards_including_enforcement_of_standards", "locative_migratory_agricultural_worker_plus_seasonal_agricultural_worker_labor_5d208ad4", "purpose_sanitation", "recipient_a_assist_the_states", "recipient_assist_the_several_states_plus_entities_whichm_havem_received_grants_alt_contracts", "recipient_camp_plus_field_sanitation_exposure", "recipient_unsafe_levels_of_agricultural_chemicals_including_pesticides_plus_other_environmental_health_hazards", "recipient_whichm_migratory_agricultural_workers_plus_seasonal_agricultural_workers_c00f349c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20271
end cf2ff71e5

-- Original draft: clause:sha256:ae1d6e3ef332de219d450b4a40eef92d303e6e3f6d0f514a34a39734e1aff408
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c27c9e808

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "proportion", conditions := ["actor_qualifier_4408ddd58e09", "cross_reference_03870c04d399", "object_qualifier_6073a4c1ac33", "purpose_a3d85003d8ad", "purpose_aff31037c79b", "purpose_f3ff43b14fa4", "recipient_a4c4d7136d37", "recipient_a752a186f9ca", "recipient_e96e99a66ff2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20302 :
    readRule rule = ("O", "distribution",
      "ensure", "proportion",
      ["actor_qualifier_4408ddd58e09", "cross_reference_03870c04d399", "object_qualifier_6073a4c1ac33", "purpose_a3d85003d8ad", "purpose_aff31037c79b", "purpose_f3ff43b14fa4", "recipient_a4c4d7136d37", "recipient_a752a186f9ca", "recipient_e96e99a66ff2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20302
end c27c9e808

-- Original draft: clause:sha256:afc0ac2ec0010af4dcd10c832c159bb74255b3058c31b55a8387f2399d46fe81
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cffa55e63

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

def rule : CanonicalRule := { modality := "F", actor := "special_provisions_a_public_centers_the_secretary", action := "expend", object := "in_any_fiscal_year", conditions := ["cross_reference_this_section", "locative_second_sentence_of_subsection_k_3_the_governing_acb6df39", "locative_subsection_k_3_h_do_non_establish_general_policies", "purpose_grants", "purpose_such_centers_an_amount_whichm_exceeds_5_percent_of_the_amounts_appropriated", "purpose_thatm_fiscal_year", "recipient_public_centers_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20301 :
    readRule rule = ("F", "special_provisions_a_public_centers_the_secretary",
      "expend", "in_any_fiscal_year",
      ["cross_reference_this_section", "locative_second_sentence_of_subsection_k_3_the_governing_acb6df39", "locative_subsection_k_3_h_do_non_establish_general_policies", "purpose_grants", "purpose_such_centers_an_amount_whichm_exceeds_5_percent_of_the_amounts_appropriated", "purpose_thatm_fiscal_year", "recipient_public_centers_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20301
end cffa55e63

-- Original draft: clause:sha256:b16f3b7cd3bdda88ba25b0ecb2803357461b2dc8f02a090b62b00daef45b250b
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c45ffd5d8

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "prescribe", object := "criteria", conditions := ["locative_carrying_out_subparagraph_a_the_secretary", "purpose_determining_the_specific_shortages_of_personal_health_services_84d144a9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20247 :
    readRule rule = ("O", "criteria",
      "prescribe", "criteria",
      ["locative_carrying_out_subparagraph_a_the_secretary", "purpose_determining_the_specific_shortages_of_personal_health_services_84d144a9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20247
end c45ffd5d8

-- Original draft: clause:sha256:b59b55f9f0f17ee5bc8a44c689bb56d78ddbf93fc6df6ce20065ffa4b94a6ee5
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c388dbf6b

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "3,862,107,440", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport20296 :
    readFeeItem rule = ("For fiscal year 2011", "3,862,107,440", "", ["(B)"], []) := rfl

#print axioms shardTransport20296
end c388dbf6b

-- Original draft: clause:sha256:be33e2b069c3e42abd5b0234806cd44ce2816b5ceb0394417025305834ed8729
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c85cb59a5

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

def rule : CanonicalRule := { modality := "P", actor := "homeless_population_1", action := "award", object := "grants", conditions := ["locative_general_the_secretary", "locative_subsections_c_e_plus_f", "purpose_innovative_programs_thatm_provide_outreach_plus_comprehensive_primary_health_services", "purpose_planning_plus_delivery_of_services", "purpose_purposes_described", "recipient_homeless_children_plus_youth_children_plus_youth_at_20b43152", "recipient_special_medically_underserved_population_comprised_of_homeless_individuals_including_grants", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20272 :
    readRule rule = ("P", "homeless_population_1",
      "award", "grants",
      ["locative_general_the_secretary", "locative_subsections_c_e_plus_f", "purpose_innovative_programs_thatm_provide_outreach_plus_comprehensive_primary_health_services", "purpose_planning_plus_delivery_of_services", "purpose_purposes_described", "recipient_homeless_children_plus_youth_children_plus_youth_at_20b43152", "recipient_special_medically_underserved_population_comprised_of_homeless_individuals_including_grants", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20272
end c85cb59a5

-- Original draft: clause:sha256:c3752b8d18ac257539d3a04ca9e0f525798be077e671ea43bfeb7cf0992d9bec
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c365919eb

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

def rule : CanonicalRule := { modality := "P", actor := "special_consideration_the_secretary", action := "give", object := "special_consideration", conditions := ["adjunct_greater_shortage_of_health_care_providers_plus_health_services_relative", "cross_reference_this_subsection", "locative_areas", "purpose_supplemental_funding", "recipient_access", "recipient_address_significant_barriers", "recipient_applications", "recipient_care", "recipient_national_average", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20254 :
    readRule rule = ("P", "special_consideration_the_secretary",
      "give", "special_consideration",
      ["adjunct_greater_shortage_of_health_care_providers_plus_health_services_relative", "cross_reference_this_subsection", "locative_areas", "purpose_supplemental_funding", "recipient_access", "recipient_address_significant_barriers", "recipient_applications", "recipient_care", "recipient_national_average", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20254
end c365919eb

-- Original draft: clause:sha256:cb06eb4f3ec71f3346e77c3e55150b953af897cc09327b5492c959c0e95c3f35
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c1b027a25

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

def rule : CanonicalRule := { modality := "F", actor := "entity", action := "receive", object := "more_thanm_one_waiver_under_this_paragraph", conditions := ["locative_consecutive_years"], exceptions := [], temporal := [] }

theorem shardTransport20294 :
    readRule rule = ("F", "entity",
      "receive", "more_thanm_one_waiver_under_this_paragraph",
      ["locative_consecutive_years"], [],
      []) := rfl

#print axioms shardTransport20294
end c1b027a25

-- Original draft: clause:sha256:ce9e7cfc83179cb70e3d2a7b2ea8160eef12d55a22f97e34cfa93974119c89d6
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c67a17c3d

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "approve", object := "applications", conditions := ["actor_qualifier_a62efb4ec0e3", "locative_8e3ec3cb02a1", "locative_e179d3edf9d4", "locative_f77c0da517f6", "manner_4d2fcfe9ec11", "manner_889cd28b65e6", "purpose_f11f573a52d1", "recipient_2437c7807af2", "recipient_6c416fa9f5f5", "recipient_c9901a3abc04", "recipient_fb4850e19086", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport20266 :
    readRule rule = ("O", "consideration",
      "approve", "applications",
      ["actor_qualifier_a62efb4ec0e3", "locative_8e3ec3cb02a1", "locative_e179d3edf9d4", "locative_f77c0da517f6", "manner_4d2fcfe9ec11", "manner_889cd28b65e6", "purpose_f11f573a52d1", "recipient_2437c7807af2", "recipient_6c416fa9f5f5", "recipient_c9901a3abc04", "recipient_fb4850e19086", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport20266
end c67a17c3d

-- Original draft: clause:sha256:d4a573f2b226a3341ec58135f808c85aa60954b26874b8d672b2c42afa656290
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c8151ec92

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "6,448,713,307", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport20298 :
    readFeeItem rule = ("For fiscal year 2013", "6,448,713,307", "", ["(D)"], []) := rfl

#print axioms shardTransport20298
end c8151ec92

-- Original draft: clause:sha256:e0794d0a21dac007360472fae5d695d3fa6226cc7bf9d331c372265d53aceedd
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c5f172740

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

def rule : CanonicalRule := { modality := "P", actor := "infant_mortality_grants_1", action := "make", object := "grants", conditions := ["locative_1e268fcaef93", "locative_4aedf88cf1a3", "locative_fb51fc3c9d15", "purpose_10d3f97c6600", "purpose_1f9e6654cf10", "purpose_634a2f8caa41", "purpose_8d6ca2fb27c4", "purpose_c2d0f6b094c3", "purpose_faa8beded0cf", "purpose_fdde1f638fd5", "recipient_0200c4511044", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport20267 :
    readRule rule = ("P", "infant_mortality_grants_1",
      "make", "grants",
      ["locative_1e268fcaef93", "locative_4aedf88cf1a3", "locative_fb51fc3c9d15", "purpose_10d3f97c6600", "purpose_1f9e6654cf10", "purpose_634a2f8caa41", "purpose_8d6ca2fb27c4", "purpose_c2d0f6b094c3", "purpose_faa8beded0cf", "purpose_fdde1f638fd5", "recipient_0200c4511044", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport20267
end c5f172740

-- Original draft: clause:sha256:e14419c5996250e44fcc4d8804c2d7a070cf7390d43634cad0df5e0135dcab32
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cc318262b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_this_subsection_the_secretary", "locative_incidence_of_infant_mortality", "recipient_any_medically_underserved_population_among_whichm_there_ism_f0cf5fa7", "recipient_health_centers_providing_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20268 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_this_subsection_the_secretary", "locative_incidence_of_infant_mortality", "recipient_any_medically_underserved_population_among_whichm_there_ism_f0cf5fa7", "recipient_health_centers_providing_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20268
end cc318262b

-- Original draft: clause:sha256:ede8f15b57b271c0524ece57ec4204ad9698c8838b90122e61a4959a7b1649ae
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cac5234c4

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_secretary", action := "make", object := "grant", conditions := ["adjunct_0b84f473fa9c", "adjunct_db594f65e3d2", "condition_1f59823d4489", "cross_reference_4be05c7e0291", "locative_153c5dc82fc8", "locative_4988854efc88", "locative_b9eb2c4ab6c7", "manner_08593fd5eb0a", "purpose_18720d7f88aa", "purpose_286200c21cf2", "purpose_735b68e9d480", "purpose_db14b200b48e", "recipient_9d7290fa2d34", "recipient_a49bd01af034", "recipient_e9c1112a6555", "recipient_f27483649a74", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport20269 :
    readRule rule = ("P", "requirements_the_secretary",
      "make", "grant",
      ["adjunct_0b84f473fa9c", "adjunct_db594f65e3d2", "condition_1f59823d4489", "cross_reference_4be05c7e0291", "locative_153c5dc82fc8", "locative_4988854efc88", "locative_b9eb2c4ab6c7", "manner_08593fd5eb0a", "purpose_18720d7f88aa", "purpose_286200c21cf2", "purpose_735b68e9d480", "purpose_db14b200b48e", "recipient_9d7290fa2d34", "recipient_a49bd01af034", "recipient_e9c1112a6555", "recipient_f27483649a74", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport20269
end cac5234c4

-- Original draft: clause:sha256:eed37a0920c18582ed7cf2235b2b1428a2279823c25801524cb0a7efba134eb0
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace cc4c0a9a8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_269e970e73ec", "adjunct_69c40730a298", "locative_9c8027f087cf", "purpose_7cf13d4eb5a3", "purpose_dbf5faaf214b", "recipient_243e2496af5c", "recipient_bfe9b77c26cc", "recipient_f12955d2f834", "recipient_f69ebb8eb6c8", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport20280 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_269e970e73ec", "adjunct_69c40730a298", "locative_9c8027f087cf", "purpose_7cf13d4eb5a3", "purpose_dbf5faaf214b", "recipient_243e2496af5c", "recipient_bfe9b77c26cc", "recipient_f12955d2f834", "recipient_f69ebb8eb6c8", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport20280
end cc4c0a9a8

-- Original draft: clause:sha256:ef010791299cd49afbab24ee0bc8430c568ca217509142fa19d4ad770ffb5ddb
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c4e5a296b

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "applications", conditions := ["actor_qualifier_6a69417985e2", "locative_183dc1b959de", "locative_3a9d6b5d4773", "purpose_55402f69758c", "recipient_311d089d13b2", "recipient_a74cfebd52ae", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20264 :
    readRule rule = ("P", "approval",
      "approve", "applications",
      ["actor_qualifier_6a69417985e2", "locative_183dc1b959de", "locative_3a9d6b5d4773", "purpose_55402f69758c", "recipient_311d089d13b2", "recipient_a74cfebd52ae", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20264
end c4e5a296b

-- Original draft: clause:sha256:f1bbed9fad72a4aa3ada6d6ecfa0ea86dfa050dd572022b4a76bfe68b86332e7
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c02a53640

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_received", conditions := ["actor_qualifier_of_funds_an_eligible_health_center", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_such_grant", "manner_staff", "purpose_clients", "purpose_language_assistance_services_provided", "purpose_such_clients", "purpose_whommarker_english_ism_a_second_language_including_hiring_75ca85ac", "recipient_a_provide_translation_interpretation_plus_other_such_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20279 :
    readRule rule = ("P", "use",
      "use", "funds_received",
      ["actor_qualifier_of_funds_an_eligible_health_center", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_such_grant", "manner_staff", "purpose_clients", "purpose_language_assistance_services_provided", "purpose_such_clients", "purpose_whommarker_english_ism_a_second_language_including_hiring_75ca85ac", "recipient_a_provide_translation_interpretation_plus_other_such_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20279
end c02a53640

-- Original draft: clause:sha256:f2a8b2bda45b934f6d7f255e8df6452663d8ea1c53b5c633f26b69e18cce12a7
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c4b6bc43d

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

def rule : CanonicalRule := { modality := "P", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["locative_703d278e64d4", "recipient_34017437e51c", "recipient_3f73b73ec9fe", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_a_sparsely_populated_area_alt_an_area_whichm_hasm_a_level_of_unmet_need_thatm_ism_higher_relative"] }

theorem shardTransport20261 :
    readRule rule = ("P", "special_consideration",
      "give", "special_consideration",
      ["locative_703d278e64d4", "recipient_34017437e51c", "recipient_3f73b73ec9fe", "scope_18e46062c2ae"], [],
      ["within_a_sparsely_populated_area_alt_an_area_whichm_hasm_a_level_of_unmet_need_thatm_ism_higher_relative"]) := rfl

#print axioms shardTransport20261
end c4b6bc43d

-- Original draft: clause:sha256:f68368d65026c3ec097c89d01a3d6111c30f9280e5d7acd5dc87326a6db1c33f
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace ccd9ce647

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

def rule : CanonicalRule := { modality := "O", actor := "assurances", action := "establish", object := "policies", conditions := ["adjunct_357219fde956", "adjunct_678dd2b93879", "adjunct_7884637f1909", "cross_reference_03870c04d399", "locative_736c88b52c61", "purpose_073e71599d1d", "purpose_ebb564d872fc", "recipient_13e489dc643f", "recipient_5023aca976a4", "recipient_dde2c59b6c2f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20305 :
    readRule rule = ("O", "assurances",
      "establish", "policies",
      ["adjunct_357219fde956", "adjunct_678dd2b93879", "adjunct_7884637f1909", "cross_reference_03870c04d399", "locative_736c88b52c61", "purpose_073e71599d1d", "purpose_ebb564d872fc", "recipient_13e489dc643f", "recipient_5023aca976a4", "recipient_dde2c59b6c2f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20305
end ccd9ce647

-- Original draft: clause:sha256:fd49387f0d0bc3e6b9a43884e84024943bb423e2971158686bcad9177f364dd0
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c7032fa95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "asm_a_condition", conditions := ["manner_applicant", "recipient_approval_of_such_application_an_assurance_thatm_the_3139e924", "recipient_be_served", "recipient_meet_specific_health_needs_of_the_area", "recipient_plus_2_of_subsection_b_thatm_the_secretary_finds_ism_needed", "unclassified_prefix_in_considering_an_application_for_a_grant_under_2a3cf29f"], exceptions := [], temporal := [] }

theorem shardTransport20282 :
    readRule rule = ("P", "secretary",
      "require", "asm_a_condition",
      ["manner_applicant", "recipient_approval_of_such_application_an_assurance_thatm_the_3139e924", "recipient_be_served", "recipient_meet_specific_health_needs_of_the_area", "recipient_plus_2_of_subsection_b_thatm_the_secretary_finds_ism_needed", "unclassified_prefix_in_considering_an_application_for_a_grant_under_2a3cf29f"], [],
      []) := rfl

#print axioms shardTransport20282
end c7032fa95

-- Original draft: clause:sha256:fede3dd16cc9f4f63d967ad7f0c88c9773de03c7ef804784f8885febf07cb86a
-- 42 U.S.C. § 254b (kernel_status=pass)
namespace c5a869d85

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["public center"], verb := "means", body := "a health center funded (or to be funded) through a grant under this section to a public agency", scope := ["For purposes of subparagraph (H)"], crossRefs := ["this section"] }

theorem shardTransport20283 :
    readDefinition rule = (["public center"], "means", "a health center funded (or to be funded) through a grant under this section to a public agency", ["For purposes of subparagraph (H)"], ["this section"]) := rfl

#print axioms shardTransport20283
end c5a869d85

-- Registration of usc:us:42:254b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254b
