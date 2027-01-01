-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cb618f42a4db23a5b8131684f3af8ae796828e6c36179510c0937bc4e243f0
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c83ab9f46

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

def rule : ConstitutiveRule := { preamble := "Eligibility of users No entity listed in this subsection", verb := "shall be entitled", complement := "to preferential rates or treatment as required by this subsection, if such entity operates as a for-profit business, is a school described in paragraph (7)(A) with an endowment of more than $50,000,000, or is a library or library consortium not eligible for assistance from a State library administrative agency under the Library Services and Technology Act [ et seq.]", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport936 :
    readConstitutive rule = ("Eligibility of users No entity listed in this subsection", "shall be entitled", "to preferential rates or treatment as required by this subsection, if such entity operates as a for-profit business, is a school described in paragraph (7)(A) with an endowment of more than $50,000,000, or is a library or library consortium not eligible for assistance from a State library administrative agency under the Library Services and Technology Act [ et seq.]", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport936
end c83ab9f46

-- Original draft: clause:sha256:0d1a161e2a409a988e32514a8c6614d41920cfebd1f1daca6833bb879d1aefe1
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c3fd2394e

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

def rule : CanonicalRule := { modality := "O", actor := "school", action := "be_eligible", object := "eligible", conditions := ["condition_upon_submittal_of_such_certification", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "school",
      "be_eligible", "eligible",
      ["condition_upon_submittal_of_such_certification", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], [],
      []) := rfl

#print axioms shardTransport946
end c3fd2394e

-- Original draft: clause:sha256:0d4d61189482a417c8509ca56a4e4f4557b1c202295e43cb961c54ca6313dd1f
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c1cde03c7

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

def rule : CanonicalRule := { modality := "O", actor := "telecommunications_carrier", action := "contribute", object := "on_an_equitable_plus_nondiscriminatory_basis", conditions := ["actor_qualifier_a8d64be681f3", "actor_quantifier_9b8617fdfbba", "locative_71b4bf0f5242", "locative_9aa09720aa3a", "manner_60421ea62869", "recipient_fb26208ee43a"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "telecommunications_carrier",
      "contribute", "on_an_equitable_plus_nondiscriminatory_basis",
      ["actor_qualifier_a8d64be681f3", "actor_quantifier_9b8617fdfbba", "locative_71b4bf0f5242", "locative_9aa09720aa3a", "manner_60421ea62869", "recipient_fb26208ee43a"], [],
      []) := rfl

#print axioms shardTransport930
end c1cde03c7

-- Original draft: clause:sha256:14cfead7f6b6af0d564336362242de5bd4da92a66ed550efe1866c8846d96f85
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c92382a33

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

def rule : CanonicalRule := { modality := "P", actor := "special_services", action := "designate", object := "additional_services", conditions := ["actor_qualifier_under_paragraph_1_the_commission", "locative_addition", "locative_definition_of_universal_service", "purpose_purposes_of_subsection_h", "purpose_schools_libraries_plus_health_care_providers", "purpose_such_support_mechanisms", "recipient_services_included", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "special_services",
      "designate", "additional_services",
      ["actor_qualifier_under_paragraph_1_the_commission", "locative_addition", "locative_definition_of_universal_service", "purpose_purposes_of_subsection_h", "purpose_schools_libraries_plus_health_care_providers", "purpose_such_support_mechanisms", "recipient_services_included", "scope_3"], [],
      []) := rfl

#print axioms shardTransport926
end c92382a33

-- Original draft: clause:sha256:267574341b7002175154c7fc2c3b70b970a8cdcdfa4f4b71df63a6e146b93c54
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c6afd501d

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_certification_any_school", action := "reimburse", object := "any_funds_plus_discounts_received", conditions := ["actor_qualifier_thatm_knowingly_fails_toward_ensure_the_use_of_c38ac7a3", "cross_reference_this_subsection", "manner_such_certification", "purpose_period_covered", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "failure_toward_comply_with_certification_any_school",
      "reimburse", "any_funds_plus_discounts_received",
      ["actor_qualifier_thatm_knowingly_fails_toward_ensure_the_use_of_c38ac7a3", "cross_reference_this_subsection", "manner_such_certification", "purpose_period_covered", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport944
end c6afd501d

-- Original draft: clause:sha256:43d3fe3a007d3309ce730f9ac0672fbf2422f7c82fa37bed22549c2fd7eeccb5
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c120d90f9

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_any_school", action := "seek", object := "waiver_of_subclause_ii_bb", conditions := ["adjunct_subparagraphs_b_plus_c", "condition_state_alt_local_procurement_rules_alt_regulations_alt_2cdf7f42", "condition_state_alt_local_procurement_rules_alt_regulations_alt_93a60d34", "condition_subclause_ii_thatm_cannot_come", "locative_compliance", "locative_such_second_year_program", "manner_such_subclause", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "waivers_any_school",
      "seek", "waiver_of_subclause_ii_bb",
      ["adjunct_subparagraphs_b_plus_c", "condition_state_alt_local_procurement_rules_alt_regulations_alt_2cdf7f42", "condition_state_alt_local_procurement_rules_alt_regulations_alt_93a60d34", "condition_subclause_ii_thatm_cannot_come", "locative_compliance", "locative_such_second_year_program", "manner_such_subclause", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport941
end c120d90f9

-- Original draft: clause:sha256:4461bd2375a960725fdf6d172f293396835cf3ab16f94fa09ac0658a3e8ba840
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c1612da9d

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

def rule : CanonicalRule := { modality := "O", actor := "contents_a", action := "provide", object := "thatm_consistent", conditions := ["actor_qualifier_81b41dfa7da2", "adjunct_201e9bdf72a9", "locative_9acfceff0948", "locative_e196eac95335", "locative_e59d5d89c0ad", "recipient_14ecf6e132b4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "contents_a",
      "provide", "thatm_consistent",
      ["actor_qualifier_81b41dfa7da2", "adjunct_201e9bdf72a9", "locative_9acfceff0948", "locative_e196eac95335", "locative_e59d5d89c0ad", "recipient_14ecf6e132b4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport966
end c1612da9d

-- Original draft: clause:sha256:5051abac458b3d3cc02071f37f56bbdaf09069ff451060accc1d60598a089325
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c15870f71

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_provider", action := "be_required", object := "required", conditions := ["actor_qualifier_of_interstate_telecommunications", "condition_public_interest_so_requires", "recipient_contribute", "recipient_preservation_plus_advancement_of_universal_service"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "any_other_provider",
      "be_required", "required",
      ["actor_qualifier_of_interstate_telecommunications", "condition_public_interest_so_requires", "recipient_contribute", "recipient_preservation_plus_advancement_of_universal_service"], [],
      []) := rfl

#print axioms shardTransport928
end c15870f71

-- Original draft: clause:sha256:518f6d510c5a1b63b064969f387fe44f0c0331cfd326ff379f7412006e9888c0
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c6981473c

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_any_library", action := "seek", object := "waiver_of_subclause_ii_bb", conditions := ["adjunct_subparagraphs_b_plus_c", "condition_state_alt_local_procurement_rules_alt_regulations_alt_2cdf7f42", "condition_state_alt_local_procurement_rules_alt_regulations_alt_93a60d34", "condition_subclause_ii_thatm_cannot_come", "locative_compliance", "locative_such_second_year", "manner_such_subclause", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "waivers_any_library",
      "seek", "waiver_of_subclause_ii_bb",
      ["adjunct_subparagraphs_b_plus_c", "condition_state_alt_local_procurement_rules_alt_regulations_alt_2cdf7f42", "condition_state_alt_local_procurement_rules_alt_regulations_alt_93a60d34", "condition_subclause_ii_thatm_cannot_come", "locative_compliance", "locative_such_second_year", "manner_such_subclause", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport952
end c6981473c

-- Original draft: clause:sha256:54c00b2f33f44339745741a78689ff42caaeb557942580a88381a720f9a532cd
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c1ef429f9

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

def rule : CanonicalRule := { modality := "F", actor := "subsidy", action := "use", object := "services", conditions := ["actor_qualifier_of_competitive_services_prohibited_a_telecommunications_carrier", "condition_competition", "object_qualifier_thatm_arem_non_competitive", "recipient_subsidize_services_thatm_arem", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("F", "subsidy",
      "use", "services",
      ["actor_qualifier_of_competitive_services_prohibited_a_telecommunications_carrier", "condition_competition", "object_qualifier_thatm_arem_non_competitive", "recipient_subsidize_services_thatm_arem", "scope_k"], [],
      []) := rfl

#print axioms shardTransport960
end c1ef429f9

-- Original draft: clause:sha256:5ef2cc42e968c317af8b924d2abd499857cc6e62fcd080cd0d0ba5ca254064f0
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cea9edd6e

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "made", conditions := ["actor_qualifier_ff2e0fec599a", "adjunct_0b84f473fa9c", "condition_b90ccc5839c1", "condition_c63832fe5cf1", "cross_reference_526e4304afb1", "cross_reference_e955218623ed", "manner_5ca9a8848dda", "purpose_1ee6401ea4fe", "recipient_4f7be2ca8640", "recipient_8833550fa646", "scope_9d58b6116e21", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_beginning_of_such_program_funding_year_plus_ii", "within_120_days"] }

theorem shardTransport950 :
    readRule rule = ("O", "timing",
      "be_made", "made",
      ["actor_qualifier_ff2e0fec599a", "adjunct_0b84f473fa9c", "condition_b90ccc5839c1", "condition_c63832fe5cf1", "cross_reference_526e4304afb1", "cross_reference_e955218623ed", "manner_5ca9a8848dda", "purpose_1ee6401ea4fe", "recipient_4f7be2ca8640", "recipient_8833550fa646", "scope_9d58b6116e21", "scope_cf725bc17907"], [],
      ["after_the_beginning_of_such_program_funding_year_plus_ii", "within_120_days"]) := rfl

#print axioms shardTransport950
end cea9edd6e

-- Original draft: clause:sha256:63f36571c45eabffbcdd37f7c9fa5c3684ce22e4ebee7f881b320be30ed39c38
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cd591cbe2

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

def rule : CanonicalRule := { modality := "O", actor := "library_library_board_alt_other_authority_with_responsibility", action := "notify", object := "commission_of_the_applicability_of_such_subclause", conditions := ["purpose_administration_of_the_library", "recipient_library"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "library_library_board_alt_other_authority_with_responsibility",
      "notify", "commission_of_the_applicability_of_such_subclause",
      ["purpose_administration_of_the_library", "recipient_library"], [],
      []) := rfl

#print axioms shardTransport953
end cd591cbe2

-- Original draft: clause:sha256:675a2872cc4b2919ab502aa0b89ac88f4399ba5fa1cb99fa84cf6d628c074230
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cc5846b1d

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

def rule : CanonicalRule := { modality := "F", actor := "terms_plus_conditions_telecommunications_services_plus_network_capacity_provided_toward_a_public_institutional_telecommunications_user", action := "be_sold", object := "resold_alt_otherwisem_transferred", conditions := ["cross_reference_this_subsection", "locative_consideration", "manner_such_user", "purpose_money_alt_any_other_thing_of_value", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("F", "terms_plus_conditions_telecommunications_services_plus_network_capacity_provided_toward_a_public_institutional_telecommunications_user",
      "be_sold", "resold_alt_otherwisem_transferred",
      ["cross_reference_this_subsection", "locative_consideration", "manner_such_user", "purpose_money_alt_any_other_thing_of_value", "scope_3"], [],
      []) := rfl

#print axioms shardTransport935
end cc5846b1d

-- Original draft: clause:sha256:682b5ead6df49c6cdb91bfe9b65ccdbb28adc53f93c06084bde971a7fcb568a6
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c32131e15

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "receive", object := "services_at_discount_rates_under_paragraph_1_b", conditions := ["actor_qualifier_1f137edf811d", "adjunct_1f7f7908179b", "adjunct_6a3e553e9a32", "cross_reference_2f926359c4e4", "locative_7654c495fc72", "locative_b3c700972cba", "locative_e59d5d89c0ad", "manner_8628e9f03934", "purpose_2f4e3e1d15e3", "purpose_b5337a275879", "recipient_49079654d5b6", "recipient_751966f302e3", "scope_8d8feaf7780d"], exceptions := ["exception_070ba0043914", "exception_074153c5afa9", "exception_4763b21ecfff"], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("F", "requirements",
      "receive", "services_at_discount_rates_under_paragraph_1_b",
      ["actor_qualifier_1f137edf811d", "adjunct_1f7f7908179b", "adjunct_6a3e553e9a32", "cross_reference_2f926359c4e4", "locative_7654c495fc72", "locative_b3c700972cba", "locative_e59d5d89c0ad", "manner_8628e9f03934", "purpose_2f4e3e1d15e3", "purpose_b5337a275879", "recipient_49079654d5b6", "recipient_751966f302e3", "scope_8d8feaf7780d"], ["exception_070ba0043914", "exception_074153c5afa9", "exception_4763b21ecfff"],
      []) := rfl

#print axioms shardTransport949
end c32131e15

-- Original draft: clause:sha256:6ac721dbd1567af3b776be41f9fa6b98e69478cef74d5caab4a198cd934ac5e0
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace ca26e7a2e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["cross_reference_f3f8b6b0bd61", "manner_64b3f32361b8", "manner_bafc7ac39a67", "purpose_4dca2c3a6c58", "purpose_4fb2be260eca", "purpose_e41cb8f1666b", "recipient_90d8d7ec9f89", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["cross_reference_f3f8b6b0bd61", "manner_64b3f32361b8", "manner_bafc7ac39a67", "purpose_4dca2c3a6c58", "purpose_4fb2be260eca", "purpose_e41cb8f1666b", "recipient_90d8d7ec9f89", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport964
end ca26e7a2e

-- Original draft: clause:sha256:74fd51d10939fffb6ba842228be790352aa3ab4ecd1c756290c6d28b31cbc645
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cf1454564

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority_a_state", action := "adopt", object := "regulations_non_inconsistent", conditions := ["adjunct_commission_s_rules", "recipient_preserve_plus_advance_universal_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "state_authority_a_state",
      "adopt", "regulations_non_inconsistent",
      ["adjunct_commission_s_rules", "recipient_preserve_plus_advance_universal_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport929
end cf1454564

-- Original draft: clause:sha256:77719dc53a36daab9d515ba5d46ce7b7aefbcfad6b82f86aa8d85902acad7205
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c5c5d7622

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

def rule : CanonicalRule := { modality := "O", actor := "school_school_board_local_educational_agency_alt_other_authority_with_responsibility", action := "notify", object := "commission_of_the_applicability_of_such_subclause", conditions := ["purpose_administration_of_the_school", "recipient_school"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "school_school_board_local_educational_agency_alt_other_authority_with_responsibility",
      "notify", "commission_of_the_applicability_of_such_subclause",
      ["purpose_administration_of_the_school", "recipient_school"], [],
      []) := rfl

#print axioms shardTransport942
end c5c5d7622

-- Original draft: clause:sha256:78406703672f0149dd4aea48e85302c8be4781f4e2257e60067bcdc2600d9ead
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cd95d7ad9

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

def rule : CanonicalRule := { modality := "O", actor := "universal_service_principles_the_joint_board_plus_the_commission", action := "base", object := "policies", conditions := ["adjunct_following_principles_1_quality_plus_rates_quality_services_a57891ca", "purpose_preservation_plus_advancement_of_universal_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "universal_service_principles_the_joint_board_plus_the_commission",
      "base", "policies",
      ["adjunct_following_principles_1_quality_plus_rates_quality_services_a57891ca", "purpose_preservation_plus_advancement_of_universal_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport923
end cd95d7ad9

-- Original draft: clause:sha256:7985cca2f66a3e8c9a6cdd51134a75aa5bf7f467abc269cb2bab99dfb018e515
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c74ef75ae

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exempt", object := "carrier_alt_class_of_carriers", conditions := ["adjunct_this_requirement", "condition_carrier_s_telecommunications_activities_arem_limited", "recipient_preservation_plus_advancement_of_universal_service_wouldm_be_de_minimis", "recipient_such_an_extent_thatm_the_level_of_such_carrier_s_contribution"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("P", "commission",
      "exempt", "carrier_alt_class_of_carriers",
      ["adjunct_this_requirement", "condition_carrier_s_telecommunications_activities_arem_limited", "recipient_preservation_plus_advancement_of_universal_service_wouldm_be_de_minimis", "recipient_such_an_extent_thatm_the_level_of_such_carrier_s_contribution"], [],
      []) := rfl

#print axioms shardTransport927
end c74ef75ae

-- Original draft: clause:sha256:866cb4e20c98567321e88cfb4db32a1f392c8729181cd0654f5cd64ff03349dd
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c2e1b55f2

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

def rule : CanonicalRule := { modality := "P", actor := "remedy", action := "remedy", object := "failure", conditions := ["actor_qualifier_32c9efa24655", "actor_qualifier_7268199b36b3", "manner_09b48f3a0580", "recipient_78fb59186b20", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "remedy",
      "remedy", "failure",
      ["actor_qualifier_32c9efa24655", "actor_qualifier_7268199b36b3", "manner_09b48f3a0580", "recipient_78fb59186b20", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport956
end c2e1b55f2

-- Original draft: clause:sha256:8739914b9981bdb1bd44c9032e7d39251fbb547f06c8ed13df8fcb97c837fc8d
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c6848071f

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

def rule : CanonicalRule := { modality := "O", actor := "local_determination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_content_a_determination_regarding_what_matter_ism_inappropriate_for_minors", "manner_school_board", "object_qualifier_local_educational_agency_library_alt_other_authority_responsible", "purpose_making_the_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "local_determination",
      "be_made", "made",
      ["actor_qualifier_of_content_a_determination_regarding_what_matter_ism_inappropriate_for_minors", "manner_school_board", "object_qualifier_local_educational_agency_library_alt_other_authority_responsible", "purpose_making_the_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport963
end c6848071f

-- Original draft: clause:sha256:8a09e29d3aec2aa941a053bdd3f3ccf7cb2da6b9b494499cc7f24ccf155f4246
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c52a17b4c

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

def rule : CanonicalRule := { modality := "P", actor := "remedy", action := "remedy", object := "failure", conditions := ["actor_qualifier_534205492723", "actor_qualifier_7268199b36b3", "manner_09b48f3a0580", "recipient_78fb59186b20", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("P", "remedy",
      "remedy", "failure",
      ["actor_qualifier_534205492723", "actor_qualifier_7268199b36b3", "manner_09b48f3a0580", "recipient_78fb59186b20", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport945
end c52a17b4c

-- Original draft: clause:sha256:90fba589433855da7a69f6e62160caf8ab0a3382c12ad67f850b5e343e5ba68c
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cc121cef3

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

def rule : CanonicalRule := { modality := "P", actor := "notice_plus_hearing_required_by_this_clause", action := "be_limited", object := "limited", conditions := ["adjunct_relationship", "condition_in_the_case_of_an_elementary_alt_secondary_5f75341d", "recipient_school", "recipient_those_members_of_the_public"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "notice_plus_hearing_required_by_this_clause",
      "be_limited", "limited",
      ["adjunct_relationship", "condition_in_the_case_of_an_elementary_alt_secondary_5f75341d", "recipient_school", "recipient_those_members_of_the_public"], [],
      []) := rfl

#print axioms shardTransport938
end cc121cef3

-- Original draft: clause:sha256:94fdfbda87e5220c14662c7ee68c138249bfbfb16caa02857210419d1dbb61e0
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c94f01d2b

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

def rule : DefinitionRule := { terms := ["covered funding"], verb := "means", body := "any new offer of high-cost universal service program funding, including funding provided through a reverse competitive bidding mechanism provided under this section, for the deployment of a broadband-capable network and the provision of supported services over the network; and (B) the term “new covered funding award” means an award of covered funding that is made based on an application submitted to the Commission on or after the date on which rules are promulgated under paragraph (2)", scope := ["(m)", "Vetting of high-cost fund recipients (1) Definitions In this subsection—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport965 :
    readDefinition rule = (["covered funding"], "means", "any new offer of high-cost universal service program funding, including funding provided through a reverse competitive bidding mechanism provided under this section, for the deployment of a broadband-capable network and the provision of supported services over the network; and (B) the term “new covered funding award” means an award of covered funding that is made based on an application submitted to the Commission on or after the date on which rules are promulgated under paragraph (2)", ["(m)", "Vetting of high-cost fund recipients (1) Definitions In this subsection—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport965
end c94f01d2b

-- Original draft: clause:sha256:9534cbe73a9941506e8a4dc10a1f79201f65f45a85fba4c936130fab577b6db1
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c74bd2f4e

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

def rule : CanonicalRule := { modality := "O", actor := "school", action := "be_eligible", object := "eligible", conditions := ["condition_upon_submittal_toward_the_commission_of_a_certification_36725190", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "school",
      "be_eligible", "eligible",
      ["condition_upon_submittal_toward_the_commission_of_a_certification_36725190", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], [],
      []) := rfl

#print axioms shardTransport948
end c74bd2f4e

-- Original draft: clause:sha256:96178c7cb9ad6d758e397da592ea8feafdc9d0a40eeb661bc3d9a2700a29f80f
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c2476b353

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

def rule : CanonicalRule := { modality := "O", actor := "discount", action := "be_an", object := "amount", conditions := ["adjunct_respect", "manner_such_entities", "object_qualifier_thatm_the_commission", "recipient_ensure_affordable_access", "recipient_interstate_services_plus_the_states", "recipient_intrastate_services_determine_ism_appropriate_plus_necessary", "recipient_plus_use_of_such_services"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "discount",
      "be_an", "amount",
      ["adjunct_respect", "manner_such_entities", "object_qualifier_thatm_the_commission", "recipient_ensure_affordable_access", "recipient_interstate_services_plus_the_states", "recipient_intrastate_services_determine_ism_appropriate_plus_necessary", "recipient_plus_use_of_such_services"], [],
      []) := rfl

#print axioms shardTransport933
end c2476b353

-- Original draft: clause:sha256:9a41650811c7fc263b2dea55ac4249de5fd256e5e3cf05b5d23db8a9894da2ec
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c5d85e994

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "proposal", conditions := ["actor_qualifier_dfc5620758e0", "locative_0e7070e21570", "locative_d138b38c4842", "manner_64b3f32361b8", "object_qualifier_4249a1a0ce3a", "recipient_0018000a674e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "evaluation",
      "evaluate", "proposal",
      ["actor_qualifier_dfc5620758e0", "locative_0e7070e21570", "locative_d138b38c4842", "manner_64b3f32361b8", "object_qualifier_4249a1a0ce3a", "recipient_0018000a674e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport967
end c5d85e994

-- Original draft: clause:sha256:9bebb13dc5e027b4dc268fc53fceac56e10fcdb812982a0efaabfb30eb354ed1
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c7a438afc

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_a_school", action := "remedy", object := "failure", conditions := ["actor_qualifier_thatm_hasm_failed_toward_comply_with_a_certification_69528e0f", "manner_ensuring_the_use_of_its_computers", "manner_such_certification", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("P", "failure_toward_comply_a_school",
      "remedy", "failure",
      ["actor_qualifier_thatm_hasm_failed_toward_comply_with_a_certification_69528e0f", "manner_ensuring_the_use_of_its_computers", "manner_such_certification", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport947
end c7a438afc

-- Original draft: clause:sha256:a6e20a951092925aa7670149b802b753b24ac5ccc85d9038e7dd3226602eb364
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c0e4d3202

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "any_necessary_cost_allocation_rules_accounting_safeguards_plus_guidelines", conditions := ["adjunct_respect", "locative_definition_of_universal_service_bear_none_more_thanm_36e966fe", "recipient_ensure_thatm_services_included", "recipient_interstate_services_plus_the_states", "recipient_intrastate_services", "recipient_provide_those_services"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "commission",
      "establish", "any_necessary_cost_allocation_rules_accounting_safeguards_plus_guidelines",
      ["adjunct_respect", "locative_definition_of_universal_service_bear_none_more_thanm_36e966fe", "recipient_ensure_thatm_services_included", "recipient_interstate_services_plus_the_states", "recipient_intrastate_services", "recipient_provide_those_services"], [],
      []) := rfl

#print axioms shardTransport961
end c0e4d3202

-- Original draft: clause:sha256:a902a5ea91844c1f0daa1384a65f349cb680dc6279d5b9fb189061223a8c978a
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c7155245c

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

def rule : EnumeratedObligationRule := { preamble := "Internet safety policy requirement for schools and libraries (1) In general In carrying out its responsibilities under subsection (h), each school or library to which subsection (h) applies", verb := "shall", items := ["(A) adopt and implement an Internet safety policy that addresses— (i) access by minors to inappropriate matter on the Internet and World Wide Web", "(ii) the safety and security of minors when using electronic mail, chat rooms, and other forms of direct electronic communications", "(iii) unauthorized access, including so-called “hacking”, and other unlawful activities by minors online", "(iv) unauthorized disclosure, use, and dissemination of personal identification information regarding minors", "(v) measures designed to restrict minors’ access to materials harmful to minors", "(B) provide reasonable public notice and hold at least one public hearing or meeting to address the proposed Internet safety policy"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport962 :
    readEnumerated rule = ("Internet safety policy requirement for schools and libraries (1) In general In carrying out its responsibilities under subsection (h), each school or library to which subsection (h) applies", "shall", ["(A) adopt and implement an Internet safety policy that addresses— (i) access by minors to inappropriate matter on the Internet and World Wide Web", "(ii) the safety and security of minors when using electronic mail, chat rooms, and other forms of direct electronic communications", "(iii) unauthorized access, including so-called “hacking”, and other unlawful activities by minors online", "(iv) unauthorized disclosure, use, and dissemination of personal identification information regarding minors", "(v) measures designed to restrict minors’ access to materials harmful to minors", "(B) provide reasonable public notice and hold at least one public hearing or meeting to address the proposed Internet safety policy"], ["(l)"], []) := rfl

#print axioms shardTransport962
end c7155245c

-- Original draft: clause:sha256:aa31f1a34444a70affefd364e28353c10931bfab3751b42c164c5f89425e30a1
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c438e4e20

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "adopt", object := "regulations", conditions := ["adjunct_3fcebd033a33", "purpose_f1a5d990d7ef", "recipient_32d8881ac952", "recipient_358ca1fd6d40", "recipient_93508f24e49b", "recipient_9ee6032aa5ba", "temporal_6d34168db44f"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("P", "state",
      "adopt", "regulations",
      ["adjunct_3fcebd033a33", "purpose_f1a5d990d7ef", "recipient_32d8881ac952", "recipient_358ca1fd6d40", "recipient_93508f24e49b", "recipient_9ee6032aa5ba", "temporal_6d34168db44f"], [],
      []) := rfl

#print axioms shardTransport931
end c438e4e20

-- Original draft: clause:sha256:ac5e62e3914b2af7788cfdd4a1b2b47bcd01d8342f05a64f274b793a1ef05572
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c8ab39e5b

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

def rule : CanonicalRule := { modality := "O", actor := "definition_1", action := "establish", object := "periodically", conditions := ["actor_qualifier_thatm_the_commission", "cross_reference_this_section", "locative_account_advances", "locative_general_universal_service_ism_an_evolving_level_of_telecommunications_services", "locative_telecommunications_plus_information_technologies_plus_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "definition_1",
      "establish", "periodically",
      ["actor_qualifier_thatm_the_commission", "cross_reference_this_section", "locative_account_advances", "locative_general_universal_service_ism_an_evolving_level_of_telecommunications_services", "locative_telecommunications_plus_information_technologies_plus_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport924
end c8ab39e5b

-- Original draft: clause:sha256:acabdc9de3adbbdeb5e18b69c6156fc472b4119d69f34160ddb5676ce0cc2967
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cde3a3842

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

def rule : CanonicalRule := { modality := "O", actor := "any_school", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_ism_unable_toward_certify_compliance_with_such_7239f38c", "adjunct_this_paragraph", "cross_reference_this_subsection", "locative_compliance", "locative_lieu_of_services_at_such_rates", "purpose_services_at_discount_rates_alt_funding", "purpose_such_second_year_plus_all_subsequent_program_years"], exceptions := [], temporal := ["until_such_time_asm_such_school_comes"] }

theorem shardTransport940 :
    readRule rule = ("O", "any_school",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_ism_unable_toward_certify_compliance_with_such_7239f38c", "adjunct_this_paragraph", "cross_reference_this_subsection", "locative_compliance", "locative_lieu_of_services_at_such_rates", "purpose_services_at_discount_rates_alt_funding", "purpose_such_second_year_plus_all_subsequent_program_years"], [],
      ["until_such_time_asm_such_school_comes"]) := rfl

#print axioms shardTransport940
end cde3a3842

-- Original draft: clause:sha256:ae4337d6d409780a02898ddb797ddb65b034187342acfade4141a8d178e5bf56
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c3cd355c3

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "receive", object := "services_at_discount_rates_under_paragraph_1_b", conditions := ["actor_qualifier_1f137edf811d", "adjunct_1f7f7908179b", "adjunct_6a3e553e9a32", "adjunct_af981a40b20f", "cross_reference_2f926359c4e4", "locative_5ea37218edb7", "locative_e024ce4e9961", "locative_e59d5d89c0ad", "manner_8628e9f03934", "purpose_243d77e9333d", "purpose_c6226d136a71", "purpose_d9465d204afc", "recipient_49079654d5b6", "recipient_751966f302e3", "scope_97ce6126f9ba"], exceptions := ["exception_074153c5afa9", "exception_9a73c051f778", "exception_b926fca1842f"], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("F", "requirements",
      "receive", "services_at_discount_rates_under_paragraph_1_b",
      ["actor_qualifier_1f137edf811d", "adjunct_1f7f7908179b", "adjunct_6a3e553e9a32", "adjunct_af981a40b20f", "cross_reference_2f926359c4e4", "locative_5ea37218edb7", "locative_e024ce4e9961", "locative_e59d5d89c0ad", "manner_8628e9f03934", "purpose_243d77e9333d", "purpose_c6226d136a71", "purpose_d9465d204afc", "recipient_49079654d5b6", "recipient_751966f302e3", "scope_97ce6126f9ba"], ["exception_074153c5afa9", "exception_9a73c051f778", "exception_b926fca1842f"],
      []) := rfl

#print axioms shardTransport937
end c3cd355c3

-- Original draft: clause:sha256:b2ff84b49cbde4b10d4769182359f4fe4cc2a216da3a14bc41ec2993f267f54c
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c83148440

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_review_universal_service_requirements_1_federal_state_joint_board_on_universal_service_inside_one_month_later_february_8_1996_the_commission", action := "institute", object := "plus_refer", conditions := ["locative_order", "manner_federal_universal_service_support_mechanisms_plus_a_specific_timetable", "purpose_completion_of_such_recommendations", "recipient_any_of_its_regulations", "recipient_federal_state_joint_board_under_a_proceeding", "recipient_implement_sections_214_e_of_this_title_plus_f08536d9", "recipient_recommend_changes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "procedures_toward_review_universal_service_requirements_1_federal_state_joint_board_on_universal_service_inside_one_month_later_february_8_1996_the_commission",
      "institute", "plus_refer",
      ["locative_order", "manner_federal_universal_service_support_mechanisms_plus_a_specific_timetable", "purpose_completion_of_such_recommendations", "recipient_any_of_its_regulations", "recipient_federal_state_joint_board_under_a_proceeding", "recipient_implement_sections_214_e_of_this_title_plus_f08536d9", "recipient_recommend_changes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport919
end c83148440

-- Original draft: clause:sha256:b80767d6caa51e1c2150ce388bfe5d13896b97bc9488ef40682bad214103d76d
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c8d5dc4ae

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "made", conditions := ["actor_qualifier_ff2e0fec599a", "adjunct_0b84f473fa9c", "condition_56d94dabfcbe", "condition_b90ccc5839c1", "cross_reference_526e4304afb1", "cross_reference_e955218623ed", "manner_5ca9a8848dda", "purpose_1ee6401ea4fe", "recipient_4f7be2ca8640", "recipient_8833550fa646", "scope_9d58b6116e21", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_beginning_of_such_program_funding_year_plus_ii", "within_120_days"] }

theorem shardTransport939 :
    readRule rule = ("O", "timing",
      "be_made", "made",
      ["actor_qualifier_ff2e0fec599a", "adjunct_0b84f473fa9c", "condition_56d94dabfcbe", "condition_b90ccc5839c1", "cross_reference_526e4304afb1", "cross_reference_e955218623ed", "manner_5ca9a8848dda", "purpose_1ee6401ea4fe", "recipient_4f7be2ca8640", "recipient_8833550fa646", "scope_9d58b6116e21", "scope_cf725bc17907"], [],
      ["after_the_beginning_of_such_program_funding_year_plus_ii", "within_120_days"]) := rfl

#print axioms shardTransport939
end c8d5dc4ae

-- Original draft: clause:sha256:b97193064637dbed2d7cf09f27be7f5da508432b9f789c385854421b0eadf5da
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace ce850adaf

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

def rule : CanonicalRule := { modality := "O", actor := "joint_board", action := "consider", object := "extent", conditions := ["actor_coordination_plus_the_commission_in_establishing_the_definition_of_11dc2ab4", "adjunct_operation_of_market_choices", "adjunct_public_interest_convenience_plus_necessity", "locative_public_telecommunications_networks", "locative_recommending", "manner_customers_beenm_subscribed", "manner_substantial_majority_of_residential_customers_c_arem_being_deployed", "manner_telecommunications_carriers_plus_d_arem_consistent", "recipient_education_public_health_alt_public_safety_b_havem", "recipient_toward", "recipient_whichm_such_telecommunications_services_a_arem_essential"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "joint_board",
      "consider", "extent",
      ["actor_coordination_plus_the_commission_in_establishing_the_definition_of_11dc2ab4", "adjunct_operation_of_market_choices", "adjunct_public_interest_convenience_plus_necessity", "locative_public_telecommunications_networks", "locative_recommending", "manner_customers_beenm_subscribed", "manner_substantial_majority_of_residential_customers_c_arem_being_deployed", "manner_telecommunications_carriers_plus_d_arem_consistent", "recipient_education_public_health_alt_public_safety_b_havem", "recipient_toward", "recipient_whichm_such_telecommunications_services_a_arem_essential"], [],
      []) := rfl

#print axioms shardTransport925
end ce850adaf

-- Original draft: clause:sha256:c7123004b63cb255627c9241997e20c4cbcfd31384d9647046bb5bfaf7456ef5
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c75a67b61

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

def rule : CanonicalRule := { modality := "O", actor := "commission_action_the_commission", action := "complete", object := "such_proceeding", conditions := ["scope_2"], exceptions := [], temporal := ["after_february_8_1996", "within_15_months"] }

theorem shardTransport921 :
    readRule rule = ("O", "commission_action_the_commission",
      "complete", "such_proceeding",
      ["scope_2"], [],
      ["after_february_8_1996", "within_15_months"]) := rfl

#print axioms shardTransport921
end c75a67b61

-- Original draft: clause:sha256:d00e48806f74e01c44bab4e8b1affbebc7f35e200ccf67e4ae6e2cc02e9c6301
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cfff42d1d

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_certification_any_library", action := "reimburse", object := "all_funds_plus_discounts_received", conditions := ["actor_qualifier_thatm_knowingly_fails_toward_ensure_the_use_of_c38ac7a3", "cross_reference_this_subsection", "manner_such_certification", "purpose_period_covered", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "failure_toward_comply_with_certification_any_library",
      "reimburse", "all_funds_plus_discounts_received",
      ["actor_qualifier_thatm_knowingly_fails_toward_ensure_the_use_of_c38ac7a3", "cross_reference_this_subsection", "manner_such_certification", "purpose_period_covered", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport955
end cfff42d1d

-- Original draft: clause:sha256:d0ac18add9db4e21fe23e6562852d3a2e3750a4115360546162c404e75e94a48
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c5044d7dc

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_commission", action := "complete", object := "any_proceeding", conditions := ["adjunct_any_joint_board", "adjunct_universal_service", "recipient_implement_subsequent_recommendations"], exceptions := [], temporal := ["after_receiving_such_recommendations", "within_one_year"] }

theorem shardTransport922 :
    readRule rule = ("O", "thereafter_the_commission",
      "complete", "any_proceeding",
      ["adjunct_any_joint_board", "adjunct_universal_service", "recipient_implement_subsequent_recommendations"], [],
      ["after_receiving_such_recommendations", "within_one_year"]) := rfl

#print axioms shardTransport922
end c5044d7dc

-- Original draft: clause:sha256:e19f21b426d107cf9189bb8787db883300d92766d5cbca66f92d4da07f282873
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cd93bdf40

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

def rule : CanonicalRule := { modality := "O", actor := "library", action := "be_eligible", object := "eligible", conditions := ["condition_upon_submittal_of_such_certification", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "library",
      "be_eligible", "eligible",
      ["condition_upon_submittal_of_such_certification", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], [],
      []) := rfl

#print axioms shardTransport957
end cd93bdf40

-- Original draft: clause:sha256:e22723b17e597712d19520dd286f94079a3e7f92e80445925f581c2a2996794d
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c7f37f76a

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "certify", object := "library", conditions := ["cross_reference_this_subsection", "locative_compliance", "locative_question_will_be_brought", "locative_whichm_the_library_ism_applying", "purpose_funds"], exceptions := [], temporal := ["after_the_effective_date_of_this_subsection", "before_the_start_of_the_third_program_year"] }

theorem shardTransport954 :
    readRule rule = ("O", "such_notice",
      "certify", "library",
      ["cross_reference_this_subsection", "locative_compliance", "locative_question_will_be_brought", "locative_whichm_the_library_ism_applying", "purpose_funds"], [],
      ["after_the_effective_date_of_this_subsection", "before_the_start_of_the_third_program_year"]) := rfl

#print axioms shardTransport954
end c7f37f76a

-- Original draft: clause:sha256:e2acbfd9f5651bee523ccd49dcbec8c70c25dce2a3e98c1032e7db498f038e81
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c866e2697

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

def rule : CanonicalRule := { modality := "O", actor := "telecommunications_carrier_providing_service", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_under_this_paragraph", "condition_any", "condition_any_between_the_rates", "locative_comparable_rural_areas", "locative_mechanisms", "locative_state_plus_the_rates", "locative_thatm_state_treated_asm_a_service_obligation_asm_bc69f995", "object_qualifier_havem_an_amount_equal", "purpose_rural_areas", "purpose_services_provided", "purpose_similar_services_provided", "recipient_difference", "recipient_health_care_providers", "recipient_other_customers", "recipient_participate", "recipient_preserve_plus_advance_universal_service", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "telecommunications_carrier_providing_service",
      "be_entitled", "entitled",
      ["actor_qualifier_under_this_paragraph", "condition_any", "condition_any_between_the_rates", "locative_comparable_rural_areas", "locative_mechanisms", "locative_state_plus_the_rates", "locative_thatm_state_treated_asm_a_service_obligation_asm_bc69f995", "object_qualifier_havem_an_amount_equal", "purpose_rural_areas", "purpose_services_provided", "purpose_similar_services_provided", "recipient_difference", "recipient_health_care_providers", "recipient_other_customers", "recipient_participate", "recipient_preserve_plus_advance_universal_service", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport932
end c866e2697

-- Original draft: clause:sha256:e491172850524c94eb9fde52339388791bc4b48abf43ee01d2aedfc9bc353fe0
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c54b011d1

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

def rule : CanonicalRule := { modality := "O", actor := "any_library", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_ism_unable_toward_certify_compliance_with_such_7239f38c", "adjunct_this_paragraph", "cross_reference_this_subsection", "locative_compliance", "locative_lieu_of_services_at_such_rates", "purpose_services_at_discount_rates_alt_funding", "purpose_such_second_year_plus_all_subsequent_program_years"], exceptions := [], temporal := ["until_such_time_asm_such_library_comes"] }

theorem shardTransport951 :
    readRule rule = ("O", "any_library",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_ism_unable_toward_certify_compliance_with_such_7239f38c", "adjunct_this_paragraph", "cross_reference_this_subsection", "locative_compliance", "locative_lieu_of_services_at_such_rates", "purpose_services_at_discount_rates_alt_funding", "purpose_such_second_year_plus_all_subsequent_program_years"], [],
      ["until_such_time_asm_such_library_comes"]) := rfl

#print axioms shardTransport951
end c54b011d1

-- Original draft: clause:sha256:e548f6584bf02fbf64908dd43d999ed0c827da6f6d25d8eb6d69443f83f78585
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace cf65ea664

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

def rule : CanonicalRule := { modality := "O", actor := "library", action := "be_eligible", object := "eligible", conditions := ["condition_upon_submittal_toward_the_commission_of_a_certification_36725190", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "library",
      "be_eligible", "eligible",
      ["condition_upon_submittal_toward_the_commission_of_a_certification_36725190", "cross_reference_this_subsection", "purpose_services_at_discount_rates"], [],
      []) := rfl

#print axioms shardTransport959
end cf65ea664

-- Original draft: clause:sha256:f08163c5004e97e1547c515f5e25dca42ed3462476d5d7d296294c978f882744
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace ca2c884db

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "certify", object := "school", conditions := ["cross_reference_this_subsection", "locative_compliance", "locative_question_will_be_brought", "locative_whichm_the_school_ism_applying", "purpose_funds"], exceptions := [], temporal := ["after_the_effective_date_of_this_subsection", "before_the_start_of_the_third_program_year"] }

theorem shardTransport943 :
    readRule rule = ("O", "such_notice",
      "certify", "school",
      ["cross_reference_this_subsection", "locative_compliance", "locative_question_will_be_brought", "locative_whichm_the_school_ism_applying", "purpose_funds"], [],
      ["after_the_effective_date_of_this_subsection", "before_the_start_of_the_third_program_year"]) := rfl

#print axioms shardTransport943
end ca2c884db

-- Original draft: clause:sha256:f16f8b3e722fb790c3c428531e64c03a6e802fd6c5270408d121ee0dba34a6b1
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c2a5c2e5c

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_services_the_commission", action := "establish", object := "competitively_neutral_rules_a", conditions := ["purpose_all_public_plus_nonprofit_elementary_plus_secondary_school_de397a96", "recipient_advanced_telecommunications_plus_information_services", "recipient_connect_its_network", "recipient_define_the_circumstances_under_whichm_a_telecommunications_carrier_maym_be_required", "recipient_enhance", "recipient_extent_technically_feasible_plus_economically_reasonable_access", "recipient_such_public_institutional_telecommunications_users", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "advanced_services_the_commission",
      "establish", "competitively_neutral_rules_a",
      ["purpose_all_public_plus_nonprofit_elementary_plus_secondary_school_de397a96", "recipient_advanced_telecommunications_plus_information_services", "recipient_connect_its_network", "recipient_define_the_circumstances_under_whichm_a_telecommunications_carrier_maym_be_required", "recipient_enhance", "recipient_extent_technically_feasible_plus_economically_reasonable_access", "recipient_such_public_institutional_telecommunications_users", "scope_2"], [],
      []) := rfl

#print axioms shardTransport934
end c2a5c2e5c

-- Original draft: clause:sha256:ff4b6bf6421135d37ee18069fc95dc798476f6ae249506e222ee5729e68d8d14
-- 47 U.S.C. § 254 (kernel_status=pass)
namespace c9f7b2b58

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_a_library", action := "remedy", object := "failure", conditions := ["actor_qualifier_thatm_hasm_failed_toward_comply_with_a_certification_69528e0f", "manner_ensuring_the_use_of_its_computers", "manner_such_certification", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "failure_toward_comply_a_library",
      "remedy", "failure",
      ["actor_qualifier_thatm_hasm_failed_toward_comply_with_a_certification_69528e0f", "manner_ensuring_the_use_of_its_computers", "manner_such_certification", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport958
end c9f7b2b58

-- Registration of usc:us:47:254 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec254
