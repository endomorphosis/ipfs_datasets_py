-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e71bdb9fb965cd7c257af17f206589b31bb26c09c0a1958500721a856dccb0
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace ccf72afae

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_entity", action := "make", object := "payments", conditions := ["condition_cond_the_community_organization_fails_toward_make_such_9074536d", "purpose_remaining_fiscal_years_of_the_subgrant_period"], exceptions := ["exception_any_other_provision_of_this_part"], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("F", "eligible_entity",
      "make", "payments",
      ["condition_cond_the_community_organization_fails_toward_make_such_9074536d", "purpose_remaining_fiscal_years_of_the_subgrant_period"], ["exception_any_other_provision_of_this_part"],
      []) := rfl

#print axioms shardTransport2414
end ccf72afae

-- Original draft: clause:sha256:21772618919be1afc85e400a7d27116d9e90a10d19c1118be341fd643ef03009
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace cea6ccd70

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds", action := "make", object := "grant", conditions := ["adjunct_0b84f473fa9c", "cross_reference_fd4afb91f3d5", "locative_0078a85ae274", "locative_23caed90270f", "locative_8ef3dda5fb2d", "purpose_7bc85fbca679", "purpose_7e7f3cc99d88", "purpose_9a163b113355", "purpose_a388b7799237", "recipient_0de2cd167eb5", "recipient_27831024468d", "recipient_8ba87b37faee", "scope_272ab01808c9"], exceptions := ["exception_c9a59a27b577"], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("F", "matching_funds",
      "make", "grant",
      ["adjunct_0b84f473fa9c", "cross_reference_fd4afb91f3d5", "locative_0078a85ae274", "locative_23caed90270f", "locative_8ef3dda5fb2d", "purpose_7bc85fbca679", "purpose_7e7f3cc99d88", "purpose_9a163b113355", "purpose_a388b7799237", "recipient_0de2cd167eb5", "recipient_27831024468d", "recipient_8ba87b37faee", "scope_272ab01808c9"], ["exception_c9a59a27b577"],
      []) := rfl

#print axioms shardTransport2410
end cea6ccd70

-- Original draft: clause:sha256:322c5b63b7e7b201c286449af336bd6731c1a86ef956a9a7dec5654f1d920767
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace cf5b1a97e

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_the_corporation", action := "reduce", object := "by_50_percent_the_matching_funds", conditions := ["manner_paragraph_1", "object_qualifier_required", "purpose_eligible_entity_serving_a_community_such_asm_a_eb46d8d2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("P", "reduction_the_corporation",
      "reduce", "by_50_percent_the_matching_funds",
      ["manner_paragraph_1", "object_qualifier_required", "purpose_eligible_entity_serving_a_community_such_asm_a_eb46d8d2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2412
end cf5b1a97e

-- Original draft: clause:sha256:4ce50b262bdd90cb34b64a6b88e3b236deeea966b30d680a9dfede99220b5ae3
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c40698c44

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

def rule : CanonicalRule := { modality := "P", actor := "direct_support_1_program_authorized_the_corporation", action := "use", object := "non_more_thanm_10_percent_of_the_funds_appropriated", conditions := ["locative_geographical_areas_thatm_havem_the_highest_need", "locative_thatm_issue_area", "purpose_this_section", "recipient_award_grants", "recipient_community_organizations_serving_low_income_communities_alt_addressing_a_specific_issue_area", "recipient_enable_such_community_organizations", "recipient_replicate_alt_expand_proven_initiatives_alt_support_new_initiatives", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("P", "direct_support_1_program_authorized_the_corporation",
      "use", "non_more_thanm_10_percent_of_the_funds_appropriated",
      ["locative_geographical_areas_thatm_havem_the_highest_need", "locative_thatm_issue_area", "purpose_this_section", "recipient_award_grants", "recipient_community_organizations_serving_low_income_communities_alt_addressing_a_specific_issue_area", "recipient_enable_such_community_organizations", "recipient_replicate_alt_expand_proven_initiatives_alt_support_new_initiatives", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2416
end c40698c44

-- Original draft: clause:sha256:5309b19a26d8183bdc74c3fee4ce6ed326ee2dbba39f85204b822ce343121e70
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c3551f5a5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_a_type_plus_sources_the_eligible_entity", action := "provide", object := "matching_funds", conditions := ["locative_cash", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "additional_requirements_a_type_plus_sources_the_eligible_entity",
      "provide", "matching_funds",
      ["locative_cash", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2411
end c3551f5a5

-- Original draft: clause:sha256:5afa0f19ffeef099d2494c7e198580efcecf12fa49480019b771235d0be47b6e
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace ca30222fd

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

def rule : CanonicalRule := { modality := "O", actor := "toward_recognize_plus_increase_the_impact", action := "increase", object := "private_plus_public_investment", conditions := ["actor_qualifier_of_social_entrepreneurs_plus_other_nonprofit_community_organizations", "adjunct_effective_solutions", "adjunct_improving_outcomes", "locative_a_leveraging_federal_investments", "locative_areas_described", "locative_nonprofit_community_organizations_thatm_arem_effectively_addressing_national_plus_local_challenges", "locative_replicate_plus_expand_initiatives", "locative_subsection_f_3_plus_4", "locative_tackling_national_plus_local_challenges_2", "recipient_address_national_plus_local_challenges_b_providing_resources", "recipient_allow_such_organizations", "recipient_assess_the_effectiveness_of_such_funds", "recipient_identify_invest", "recipient_increase_state_local_business_plus_philanthropic_resources", "recipient_national_plus_local_challenges", "recipient_replicate_plus_expand_effective_initiatives_plus_c_seeding_experimental_initiatives_focused", "recipient_replicate_plus_expand_proven_initiatives_alt_support_new_initiatives_3", "recipient_stimulate_the_development_of_a_network_of_social_innovation_funds_thatm", "recipient_strengthen_the_infrastructure", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_section_arem"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "toward_recognize_plus_increase_the_impact",
      "increase", "private_plus_public_investment",
      ["actor_qualifier_of_social_entrepreneurs_plus_other_nonprofit_community_organizations", "adjunct_effective_solutions", "adjunct_improving_outcomes", "locative_a_leveraging_federal_investments", "locative_areas_described", "locative_nonprofit_community_organizations_thatm_arem_effectively_addressing_national_plus_local_challenges", "locative_replicate_plus_expand_initiatives", "locative_subsection_f_3_plus_4", "locative_tackling_national_plus_local_challenges_2", "recipient_address_national_plus_local_challenges_b_providing_resources", "recipient_allow_such_organizations", "recipient_assess_the_effectiveness_of_such_funds", "recipient_identify_invest", "recipient_increase_state_local_business_plus_philanthropic_resources", "recipient_national_plus_local_challenges", "recipient_replicate_plus_expand_effective_initiatives_plus_c_seeding_experimental_initiatives_focused", "recipient_replicate_plus_expand_proven_initiatives_alt_support_new_initiatives_3", "recipient_stimulate_the_development_of_a_network_of_social_innovation_funds_thatm", "recipient_strengthen_the_infrastructure", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_section_arem"], [],
      []) := rfl

#print axioms shardTransport2407
end ca30222fd

-- Original draft: clause:sha256:61ffb5f23cad74e3ebecc7fe13da69638020bd3cc0bfca6fbdeb5ce3f3153608
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c7804796d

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_appropriated_under_for_a_fiscal_0b4179af", "recipient_carry_out_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("P", "reservation",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_appropriated_under_for_a_fiscal_0b4179af", "recipient_carry_out_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2421
end c7804796d

-- Original draft: clause:sha256:75fc4ba5984cd4e86c3c7f5941f66c9a6a690f07b102b0efd53617b2b67ccadf
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c63d7b13e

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

def rule : CanonicalRule := { modality := "O", actor := "types_plus_sources_the_community_organization", action := "provide", object := "matching_funds", conditions := ["locative_cash", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "types_plus_sources_the_community_organization",
      "provide", "matching_funds",
      ["locative_cash", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2415
end c63d7b13e

-- Original draft: clause:sha256:77b62392a4909d0f998e575d3c5e026e8927328842f176a3f9523cc65a55daab
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c7d87fe62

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In selecting eligible entities to receive grants under subsection (d), the Corporation", verb := "shall", items := ["(1) select eligible entities on a competitive basis", "(2) select eligible entities on the basis of the quality of their selection process, as described in subsection (g)(5), the capacity of the eligible entities to manage Social Innovation Funds, and the potential of the eligible entities to sustain the Funds after the conclusion of the grant period", "(3) include among the grant recipients eligible entities that propose to provide subgrants to serve communities (such as rural low-income communities) that the eligible entities can demonstrate are significantly philanthropically underserved", "(4) select a geographically diverse set of eligible entities", "(5) take into account broad community perspectives and support"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport2409 :
    readEnumerated rule = ("Selection criteria In selecting eligible entities to receive grants under subsection (d), the Corporation", "shall", ["(1) select eligible entities on a competitive basis", "(2) select eligible entities on the basis of the quality of their selection process, as described in subsection (g)(5), the capacity of the eligible entities to manage Social Innovation Funds, and the potential of the eligible entities to sustain the Funds after the conclusion of the grant period", "(3) include among the grant recipients eligible entities that propose to provide subgrants to serve communities (such as rural low-income communities) that the eligible entities can demonstrate are significantly philanthropically underserved", "(4) select a geographically diverse set of eligible entities", "(5) take into account broad community perspectives and support"], ["(h)"], []) := rfl

#print axioms shardTransport2409
end c7d87fe62

-- Original draft: clause:sha256:805b067fc46733cab918ac09b3fbefcec394c27a365fb14bb8ac4e08576edc94
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace ccd15f394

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_a_grant_awarded", action := "be_subject", object := "subject", conditions := ["cross_reference_j", "cross_reference_this_subsection", "object_qualifier_asm_a_subgrant_awarded", "recipient_same_terms_plus_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "terms_plus_conditions_a_grant_awarded",
      "be_subject", "subject",
      ["cross_reference_j", "cross_reference_this_subsection", "object_qualifier_asm_a_subgrant_awarded", "recipient_same_terms_plus_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2417
end ccd15f394

-- Original draft: clause:sha256:a019237b169c351a962b027880d2521f46427fc7c9b25c8d7049b15271693280
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c6754c8dc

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "establish", object := "social_innovation_funds_grant_program", conditions := ["actor_qualifier_thatm_arem_non_reserved_under_subsections_l_plus_m_the_corporation", "adjunct_amounts_appropriated", "adjunct_competitive_basis", "purpose_social_innovation_funds", "recipient_carry_out_this_section", "recipient_eligible_entities", "recipient_make_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "program",
      "establish", "social_innovation_funds_grant_program",
      ["actor_qualifier_thatm_arem_non_reserved_under_subsections_l_plus_m_the_corporation", "adjunct_amounts_appropriated", "adjunct_competitive_basis", "purpose_social_innovation_funds", "recipient_carry_out_this_section", "recipient_eligible_entities", "recipient_make_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2408
end c6754c8dc

-- Original draft: clause:sha256:d3c0e40741133600d270dd77cc4c04595556e62d9232a57e761b6074cee3214e
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c1fc87cab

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

def rule : ConstitutiveRule := { preamble := "Application; matching funds Paragraphs (2) and (3) of subsection (j) and subsection (k)", verb := "shall apply", complement := "to a community organization receiving or applying for a grant under this subsection in the same manner as such subsections apply to a community organization receiving or applying for a subgrant under subsection (j), except that references to a subgrant shall mean a grant and references to an eligible entity shall mean the Corporation", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2418 :
    readConstitutive rule = ("Application; matching funds Paragraphs (2) and (3) of subsection (j) and subsection (k)", "shall apply", "to a community organization receiving or applying for a grant under this subsection in the same manner as such subsections apply to a community organization receiving or applying for a subgrant under subsection (j), except that references to a subgrant shall mean a grant and references to an eligible entity shall mean the Corporation", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2418
end c1fc87cab

-- Original draft: clause:sha256:dc25523157843e96490890c230857148e1a529f1d7673761cac37981f91759ea
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c5228875d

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_evaluation_1", action := "reserve", object := "non_more_thanm_5_percent_of_the_funds_appropriated", conditions := ["adjunct_contract", "adjunct_independent_entity_research_plus_evaluation_activities", "locative_general_the_corporation", "manner_grants", "purpose_fiscal_year", "purpose_this_section", "recipient_evaluate_the_eligible_entities_plus_community_organizations_receiving_c616a07c", "recipient_support_directly_alt", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("P", "research_plus_evaluation_1",
      "reserve", "non_more_thanm_5_percent_of_the_funds_appropriated",
      ["adjunct_contract", "adjunct_independent_entity_research_plus_evaluation_activities", "locative_general_the_corporation", "manner_grants", "purpose_fiscal_year", "purpose_this_section", "recipient_evaluate_the_eligible_entities_plus_community_organizations_receiving_c616a07c", "recipient_support_directly_alt", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2419
end c5228875d

-- Original draft: clause:sha256:eb4ba3ab9bd79b932eb6a0c54d2ba988fb9ce403d7e2cc96b7b801317e041fbf
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace c23d13d3a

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds", action := "make", object := "subgrant", conditions := ["adjunct_0b84f473fa9c", "adjunct_40b70c11c71b", "cross_reference_03870c04d399", "locative_6d8117586079", "locative_8ef3dda5fb2d", "locative_9bfa39d1d848", "purpose_6e0f8ae5c812", "purpose_be55961d0631", "purpose_e79838dd357f", "recipient_8ba87b37faee", "recipient_a608cbcfebba", "recipient_e2f91036ddca", "scope_a360fe571eb5"], exceptions := ["exception_8dc329eb953e"], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("F", "matching_funds",
      "make", "subgrant",
      ["adjunct_0b84f473fa9c", "adjunct_40b70c11c71b", "cross_reference_03870c04d399", "locative_6d8117586079", "locative_8ef3dda5fb2d", "locative_9bfa39d1d848", "purpose_6e0f8ae5c812", "purpose_be55961d0631", "purpose_e79838dd357f", "recipient_8ba87b37faee", "recipient_a608cbcfebba", "recipient_e2f91036ddca", "scope_a360fe571eb5"], ["exception_8dc329eb953e"],
      []) := rfl

#print axioms shardTransport2413
end c23d13d3a

-- Original draft: clause:sha256:f38d9a2371ed2fb6a88cf63823d4d239110634d51e2b31b202c534e7841ab569
-- 42 U.S.C. § 12653k (kernel_status=pass)
namespace cf01fa70f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_corporation", action := "submit", object := "periodic_reports", conditions := ["adjunct_9ac93c786432", "adjunct_e028faad6fe9", "cross_reference_03870c04d399", "cross_reference_d719b62f4977", "recipient_4590ef216c8a", "recipient_5f506838007f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "reports_the_corporation",
      "submit", "periodic_reports",
      ["adjunct_9ac93c786432", "adjunct_e028faad6fe9", "cross_reference_03870c04d399", "cross_reference_d719b62f4977", "recipient_4590ef216c8a", "recipient_5f506838007f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2420
end cf01fa70f

-- Registration of usc:us:42:12653k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653k
