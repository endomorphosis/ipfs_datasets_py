-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42799a646fc139a42a01eff8a0f0a3174ebc370dd5dc122304588f36b541e3a5
-- 42 U.S.C. § 3154g (kernel_status=pass)
namespace c390855a8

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "require", object := "title", conditions := ["actor_qualifier_thatm_ism_a_public_private_partnership_alt_consortium_the_secretary", "adjunct_grant_funds_alt", "condition_recipient_will_non_acquire_title", "condition_recipient_will_non_acquire_title_another_possessory_interest_acceptable", "locative_public_partner_alt_eligible_nonprofit_organization_alt_association", "locative_real_alt_personal_property", "manner_eligible_recipient", "manner_regulations_promulgated", "manner_secretary", "purpose_any_broadband_project_carried_out", "purpose_useful_life_of_the_project", "recipient_any_member_of_the_public_private_partnership_alt_consortium", "recipient_any_real_alt_personal_property_acquired_alt_improved", "recipient_secretary_be_vested", "scope_4"], exceptions := [], temporal := ["after_whichm_title_maym_be_transferred"] }

theorem shardTransport28097 :
    readRule rule = ("O", "interest",
      "require", "title",
      ["actor_qualifier_thatm_ism_a_public_private_partnership_alt_consortium_the_secretary", "adjunct_grant_funds_alt", "condition_recipient_will_non_acquire_title", "condition_recipient_will_non_acquire_title_another_possessory_interest_acceptable", "locative_public_partner_alt_eligible_nonprofit_organization_alt_association", "locative_real_alt_personal_property", "manner_eligible_recipient", "manner_regulations_promulgated", "manner_secretary", "purpose_any_broadband_project_carried_out", "purpose_useful_life_of_the_project", "recipient_any_member_of_the_public_private_partnership_alt_consortium", "recipient_any_real_alt_personal_property_acquired_alt_improved", "recipient_secretary_be_vested", "scope_4"], [],
      ["after_whichm_title_maym_be_transferred"]) := rfl

#print axioms shardTransport28097
end c390855a8

-- Original draft: clause:sha256:48f9bef17a409454e18ec0a2f8e0ebbca53c8ad6bc16a0ab004f641170f07181
-- 42 U.S.C. § 3154g (kernel_status=pass)
namespace c5124dee5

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

def rule : CanonicalRule := { modality := "F", actor := "treatment_the_grant_alt_exercise", action := "constitute", object := "redistribution_of_grant_funds_under", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_an_option", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28099 :
    readRule rule = ("F", "treatment_the_grant_alt_exercise",
      "constitute", "redistribution_of_grant_funds_under",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_an_option", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28099
end c5124dee5

-- Original draft: clause:sha256:7b6ddb3bb2f8a9af59eec571e2c43bdc7e032bd815f46601322608f9f8bf6838
-- 42 U.S.C. § 3154g (kernel_status=pass)
namespace c0b22da30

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

def rule : CanonicalRule := { modality := "O", actor := "data_requested", action := "request", object := "from_the_federal_communications_commission", conditions := ["actor_qualifier_submitted_under_paragraph_1_the_secretary", "adjunct_a_the_level_plus_extent_of_broadband_service_thatm_exists", "locative_area_proposed", "locative_reviewing_an_application", "object_qualifier_administrator_of_the_national_telecommunications_plus_information_administration_bf656504", "recipient_another_federal_program", "recipient_be_served_plus_b_the_level_plus_extent_9e01dfc5", "recipient_be_served_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28096 :
    readRule rule = ("O", "data_requested",
      "request", "from_the_federal_communications_commission",
      ["actor_qualifier_submitted_under_paragraph_1_the_secretary", "adjunct_a_the_level_plus_extent_of_broadband_service_thatm_exists", "locative_area_proposed", "locative_reviewing_an_application", "object_qualifier_administrator_of_the_national_telecommunications_plus_information_administration_bf656504", "recipient_another_federal_program", "recipient_be_served_plus_b_the_level_plus_extent_9e01dfc5", "recipient_be_served_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28096
end c0b22da30

-- Original draft: clause:sha256:ae6c62f138e6f1a0dca44fef5e459fa5f2cea51dc631f20ac6e80b38d9c671ad
-- 42 U.S.C. § 3154g (kernel_status=pass)
namespace ce6e38747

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "provide", object := "credit_toward_the_non_federal_share", conditions := ["condition_condition_thatm_the_secretary_maym_require_such_assurances_a800e8f3", "condition_plus_of_the_commitment_of_the_rights_asm_the_secretary_determines", "locative_determining_the_amount_of_the_non_federal_share_6ba93497", "purpose_present_value_of_allowable_contributions_over_the_useful_cc8cf826", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28100 :
    readRule rule = ("P", "non_federal_share",
      "provide", "credit_toward_the_non_federal_share",
      ["condition_condition_thatm_the_secretary_maym_require_such_assurances_a800e8f3", "condition_plus_of_the_commitment_of_the_rights_asm_the_secretary_determines", "locative_determining_the_amount_of_the_non_federal_share_6ba93497", "purpose_present_value_of_allowable_contributions_over_the_useful_cc8cf826", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28100
end ce6e38747

-- Original draft: clause:sha256:d9195631b03e7ef4184e562a886ed56c2d88b2ed0354df3e3731ff3b9c8cbc0f
-- 42 U.S.C. § 3154g (kernel_status=pass)
namespace cf51e7044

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_geographic_diversity_of_grants_provided", conditions := ["actor_qualifier_submitted_under_paragraph_1_the_secretary", "locative_addition", "locative_paragraph_3", "locative_reviewing_applications", "object_qualifier_including_consideration_of_underserved_markets", "recipient_data_requested", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28095 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_geographic_diversity_of_grants_provided",
      ["actor_qualifier_submitted_under_paragraph_1_the_secretary", "locative_addition", "locative_paragraph_3", "locative_reviewing_applications", "object_qualifier_including_consideration_of_underserved_markets", "recipient_data_requested", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28095
end cf51e7044

-- Original draft: clause:sha256:f8b0499a1651c8a776290e2c7d9e390d6175b661cd692a917cbeb47c0baadeff
-- 42 U.S.C. § 3154g (kernel_status=pass)
namespace c8b6393ec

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

def rule : CanonicalRule := { modality := "P", actor := "broadband_project_property_a", action := "permit", object := "recipient_of_a_grant", conditions := ["adjunct_such_terms_asm_the_secretary_determines", "condition_condition_thatm_the_option_maym_only_be_exercised", "locative_general_the_secretary", "locative_property", "purpose_broadband_project", "recipient_acquire_real_alt_personal_property_including_contractual_rights_plus_intangible_property_related", "recipient_be_appropriate", "recipient_grant_an_option", "recipient_thatm_project", "recipient_third_party", "scope_6"], exceptions := [], temporal := ["after_the_secretary_releases_the_federal_interest"] }

theorem shardTransport28098 :
    readRule rule = ("P", "broadband_project_property_a",
      "permit", "recipient_of_a_grant",
      ["adjunct_such_terms_asm_the_secretary_determines", "condition_condition_thatm_the_option_maym_only_be_exercised", "locative_general_the_secretary", "locative_property", "purpose_broadband_project", "recipient_acquire_real_alt_personal_property_including_contractual_rights_plus_intangible_property_related", "recipient_be_appropriate", "recipient_grant_an_option", "recipient_thatm_project", "recipient_third_party", "scope_6"], [],
      ["after_the_secretary_releases_the_federal_interest"]) := rfl

#print axioms shardTransport28098
end c8b6393ec

-- Registration of usc:us:42:3154g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154g
