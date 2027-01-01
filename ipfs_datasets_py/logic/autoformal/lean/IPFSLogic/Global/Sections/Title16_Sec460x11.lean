-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fd0a3d0821f4b13bb662d9643f6397ab7f18f3cd8abcdfe35155a89ce1c32b
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace ce039a910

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_any_sale", "cross_reference_section_17", "cross_reference_this_subsection", "recipient_account_established"], exceptions := [], temporal := [] }

theorem shardTransport8562 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_any_sale", "cross_reference_section_17", "cross_reference_this_subsection", "recipient_account_established"], [],
      []) := rfl

#print axioms shardTransport8562
end ce039a910

-- Original draft: clause:sha256:10ca6df5d826c9a7802ffa6fbb97e92b9229712daa30d7a804b4c7d4b613d1a5
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c7a8fa878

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "file", object := "for_condemnation", conditions := ["condition_cond_the_owner_does_non_accept_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport8572 :
    readRule rule = ("P", "secretary",
      "file", "for_condemnation",
      ["condition_cond_the_owner_does_non_accept_such_offer"], [],
      []) := rfl

#print axioms shardTransport8572
end c7a8fa878

-- Original draft: clause:sha256:11ecd6341585ba561cea897158b49cb55cda067cc1076adeafe2f96c65adde77
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c1f0619d2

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "obtain", object := "fee_title_alt_other_lesser_interests", conditions := ["actor_qualifier_of_acquiring_fee_title_alt_lesser_interest_in_242c709d", "actor_qualifier_under_paragraph_4_the_secretary", "adjunct_willing_seller_under_paragraph_2_alt_c_asm_81dd1a16", "locative_subsection_c_only_a", "manner_gift_donation_alt_bequest_b", "manner_purchase", "recipient_lands_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8565 :
    readRule rule = ("P", "manner",
      "obtain", "fee_title_alt_other_lesser_interests",
      ["actor_qualifier_of_acquiring_fee_title_alt_lesser_interest_in_242c709d", "actor_qualifier_under_paragraph_4_the_secretary", "adjunct_willing_seller_under_paragraph_2_alt_c_asm_81dd1a16", "locative_subsection_c_only_a", "manner_gift_donation_alt_bequest_b", "manner_purchase", "recipient_lands_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8565
end c1f0619d2

-- Original draft: clause:sha256:375f56b8abd81855d2e298e7333d0f9417ae1fcdd31617860dd7e07019bcb5b8
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c14baa129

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

def rule : CanonicalRule := { modality := "P", actor := "property_so_acquired", action := "be_exchanged", object := "exchanged", conditions := ["locative_excess_of_the_acreage_limitation_provided", "locative_this_section", "manner_secretary", "manner_this_subchapter", "purpose_acquisition", "purpose_any_land_of_approximately_equal_value_authorized"], exceptions := [], temporal := [] }

theorem shardTransport8558 :
    readRule rule = ("P", "property_so_acquired",
      "be_exchanged", "exchanged",
      ["locative_excess_of_the_acreage_limitation_provided", "locative_this_section", "manner_secretary", "manner_this_subchapter", "purpose_acquisition", "purpose_any_land_of_approximately_equal_value_authorized"], [],
      []) := rfl

#print axioms shardTransport8558
end c14baa129

-- Original draft: clause:sha256:3a3b68a82736ca566b513effc0120834079275b49199a6f47ee656ed4678c115
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace ce963dff5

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "obtain", object := "fee_title", conditions := ["actor_qualifier_of_scenic_values_in_certain_lands_use_of_d4779c2a", "cross_reference_e", "locative_subsection_c_1_alt_easements_alt_other_restrictive_agreements", "locative_such_lands", "purpose_preservation_of_scenic_values", "recipient_lands_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8563 :
    readRule rule = ("P", "preservation",
      "obtain", "fee_title",
      ["actor_qualifier_of_scenic_values_in_certain_lands_use_of_d4779c2a", "cross_reference_e", "locative_subsection_c_1_alt_easements_alt_other_restrictive_agreements", "locative_such_lands", "purpose_preservation_of_scenic_values", "recipient_lands_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8563
end ce963dff5

-- Original draft: clause:sha256:49a6a7c1dc85ba531a05b21134a174ff060271c16190e542528b6c4b6e3c44e3
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c0e33a533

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_discussions", conditions := ["adjunct_appropriate_state_plus_local_officials_responsible", "purpose_administration_of_the_goemaere_anderson_wetland_protection_act_michigan_p_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8575 :
    readRule rule = ("O", "secretary",
      "enter", "into_discussions",
      ["adjunct_appropriate_state_plus_local_officials_responsible", "purpose_administration_of_the_goemaere_anderson_wetland_protection_act_michigan_p_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8575
end c0e33a533

-- Original draft: clause:sha256:5bd02c1c37f5c7d67265d6530b664c9546169030f2e12fc90389e598381c8690
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c69fad7d5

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

def rule : CanonicalRule := { modality := "P", actor := "such_lands", action := "be_offered", object := "offered", conditions := ["condition_cond_the_secretary_ism_unable_toward_effect_such_an_exchange", "manner_secretary", "purpose_sale", "recipient_person_whomarker_owned_such_lands_immediately"], exceptions := [], temporal := ["before_their_acquisition"] }

theorem shardTransport8560 :
    readRule rule = ("P", "such_lands",
      "be_offered", "offered",
      ["condition_cond_the_secretary_ism_unable_toward_effect_such_an_exchange", "manner_secretary", "purpose_sale", "recipient_person_whomarker_owned_such_lands_immediately"], [],
      ["before_their_acquisition"]) := rfl

#print axioms shardTransport8560
end c69fad7d5

-- Original draft: clause:sha256:618738690dd85ced44384b37b3589677d0a360bff9a717281a5ea45522233f22
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace ca0e6fc95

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "transfer", object := "such_interest", conditions := ["condition_cond_the_secretary_hasm_non_exercised_such_right_inside_90_days", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport8569 :
    readRule rule = ("P", "owner",
      "transfer", "such_interest",
      ["condition_cond_the_secretary_hasm_non_exercised_such_right_inside_90_days", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport8569
end ca0e6fc95

-- Original draft: clause:sha256:70600dac79e2912cdb25b81fbe457a8e131611c5eba399ec661fa07c900ef99c
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c8dcee5b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "90_days", conditions := ["locative_such_offer", "locative_whichm", "recipient_exercise_a_right_of_first_refusal", "recipient_match_any_bona_fide_offer", "recipient_obtain_such_interest_under_the_same_terms_plus_conditions_asm_arem_contained"], exceptions := [], temporal := ["after_notification"] }

theorem shardTransport8568 :
    readRule rule = ("O", "secretary",
      "havem", "90_days",
      ["locative_such_offer", "locative_whichm", "recipient_exercise_a_right_of_first_refusal", "recipient_match_any_bona_fide_offer", "recipient_obtain_such_interest_under_the_same_terms_plus_conditions_asm_arem_contained"], [],
      ["after_notification"]) := rfl

#print axioms shardTransport8568
end c8dcee5b1

-- Original draft: clause:sha256:73989d14b2a3669551542e181f136787b952b404190fc8d4fb35352828d48646
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace cfd4040c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "fee_title", conditions := ["adjunct_use_of_such_lands", "cross_reference_e", "locative_subsection_c_2_alt_public_access_easements_alt_other_restrictive_agreements_consistent", "purpose_educational_purposes_plus", "purpose_research_plus_interpretation_of_natural_features", "recipient_lands_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8564 :
    readRule rule = ("P", "secretary",
      "obtain", "fee_title",
      ["adjunct_use_of_such_lands", "cross_reference_e", "locative_subsection_c_2_alt_public_access_easements_alt_other_restrictive_agreements_consistent", "purpose_educational_purposes_plus", "purpose_research_plus_interpretation_of_natural_features", "recipient_lands_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8564
end cfd4040c7

-- Original draft: clause:sha256:addc10f049aba5024bb8b2a98f38d981d408225ccd839172349c8bf84a9ffb38
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace cc715d751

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

def rule : CanonicalRule := { modality := "O", actor := "zoning_restrictions", action := "enter", object := "into_discussions", conditions := ["adjunct_appropriate_local_government_officials", "adjunct_respect", "locative_subsection_c_1", "purpose_protection_of_scenic_resources", "purpose_protection_of_scenic_resources_1_the_secretary", "recipient_develop_mutually_agreeable_zoning_restrictions", "recipient_lands_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8574 :
    readRule rule = ("O", "zoning_restrictions",
      "enter", "into_discussions",
      ["adjunct_appropriate_local_government_officials", "adjunct_respect", "locative_subsection_c_1", "purpose_protection_of_scenic_resources", "purpose_protection_of_scenic_resources_1_the_secretary", "recipient_develop_mutually_agreeable_zoning_restrictions", "recipient_lands_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8574
end cc715d751

-- Original draft: clause:sha256:b4ef6d99cff4b767fbfb7e9ac4e327264f2091161422810bd2773794a0f613c9
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c1cd5a744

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

def rule : CanonicalRule := { modality := "P", actor := "exchange_alt_sale", action := "be_exchanged", object := "exchanged", conditions := ["actor_qualifier_of_lands_in_leelanau_county_exceptm_asm_provided_5e0dace8", "adjunct_map_specified", "adjunct_such_map", "cross_reference_this_section", "locative_but_whichm_arem_non", "locative_lakeshore", "manner_secretary", "purpose_other_lands_of_approximately_equal_value", "recipient_the_lakeshore_zone_asm_depicted", "scope_b"], exceptions := [], temporal := ["before_october_22_1982_whichm_arem", "within_alt_contiguous", "within_the_parkway_zone_depicted"] }

theorem shardTransport8559 :
    readRule rule = ("P", "exchange_alt_sale",
      "be_exchanged", "exchanged",
      ["actor_qualifier_of_lands_in_leelanau_county_exceptm_asm_provided_5e0dace8", "adjunct_map_specified", "adjunct_such_map", "cross_reference_this_section", "locative_but_whichm_arem_non", "locative_lakeshore", "manner_secretary", "purpose_other_lands_of_approximately_equal_value", "recipient_the_lakeshore_zone_asm_depicted", "scope_b"], [],
      ["before_october_22_1982_whichm_arem", "within_alt_contiguous", "within_the_parkway_zone_depicted"]) := rfl

#print axioms shardTransport8559
end c1cd5a744

-- Original draft: clause:sha256:c3e325e8859ecfe6a5b8429d5f8e27b0287e506ef14361c2ebf594f6e825b06a
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c5fd74c29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_fc6103d0"], exceptions := [], temporal := [] }

theorem shardTransport8573 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_fc6103d0"], [],
      []) := rfl

#print axioms shardTransport8573
end c5fd74c29

-- Original draft: clause:sha256:c9a3ce203218c0340cee75fb3d0af4c1282efaff5208da0ac294a690d7bdfd80
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace cb1015bfc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "with_willing_sellers", conditions := ["locative_subsection_c", "purpose_transfer_of_fee_title", "recipient_lands_described", "recipient_other_lesser_interests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8566 :
    readRule rule = ("P", "secretary",
      "negotiate", "with_willing_sellers",
      ["locative_subsection_c", "purpose_transfer_of_fee_title", "recipient_lands_described", "recipient_other_lesser_interests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8566
end cb1015bfc

-- Original draft: clause:sha256:d270b45d7a416e1c2673aed338570ecf7f15f0735163e722d306ddb842249f4d
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace cca225173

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

def rule : CanonicalRule := { modality := "O", actor := "such_owner", action := "notify", object := "secretary_of_such_intention", conditions := ["condition_cond_the_owner_of_any_lands_described_in_5831cda4", "condition_owner_of_any_lands_described_in_subsection_c_418816d5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8567 :
    readRule rule = ("O", "such_owner",
      "notify", "secretary_of_such_intention",
      ["condition_cond_the_owner_of_any_lands_described_in_5831cda4", "condition_owner_of_any_lands_described_in_subsection_c_418816d5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8567
end cca225173

-- Original draft: clause:sha256:de731828b9e6a02fa7cfc512408578139d75d9ff084460a3866b036f15d6c43d
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c84b4b0c5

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_used", object := "later_attempts", conditions := ["actor_qualifier_under_this_subparagraph", "condition_only", "recipient_negotiate_a_solution", "recipient_problem_havem_failed"], exceptions := [], temporal := [] }

theorem shardTransport8571 :
    readRule rule = ("O", "action",
      "be_used", "later_attempts",
      ["actor_qualifier_under_this_subparagraph", "condition_only", "recipient_negotiate_a_solution", "recipient_problem_havem_failed"], [],
      []) := rfl

#print axioms shardTransport8571
end c84b4b0c5

-- Original draft: clause:sha256:e8437cf918d104407090af1ae6fe028ac157d21e6e32ea7423b99ed1c00e011c
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c59d855be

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "be_included", object := "asm_a_part_of_the_lakeshore_upon_publication", conditions := ["actor_coordination_1979_plus_comprising_240_acres_agrees", "actor_qualifier_of_certain_lands_asm_part_of_lakeshore", "condition_owner_of_the_area_designated_asm_the_kettle", "condition_owner_of_the_area_designated_asm_the_kettle_5b345eed", "locative_federal_register", "locative_general_management_plan_dated_october_1", "locative_such_area", "locative_such_area_the_lands", "manner_secretary_of_a_revised_map_of_the_lakeshore_whichm_includes_such_lands", "recipient_alt_other_less_thanm_fee_interest", "recipient_donate_fee_title_alt_a_scenic_easement", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8576 :
    readRule rule = ("P", "inclusion",
      "be_included", "asm_a_part_of_the_lakeshore_upon_publication",
      ["actor_coordination_1979_plus_comprising_240_acres_agrees", "actor_qualifier_of_certain_lands_asm_part_of_lakeshore", "condition_owner_of_the_area_designated_asm_the_kettle", "condition_owner_of_the_area_designated_asm_the_kettle_5b345eed", "locative_federal_register", "locative_general_management_plan_dated_october_1", "locative_such_area", "locative_such_area_the_lands", "manner_secretary_of_a_revised_map_of_the_lakeshore_whichm_includes_such_lands", "recipient_alt_other_less_thanm_fee_interest", "recipient_donate_fee_title_alt_a_scenic_easement", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8576
end c59d855be

-- Original draft: clause:sha256:ea4f3b9c03f644bd6968fa36d989e57939840c48a282619ad05db5289afbe641
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c18f22c8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "such_lands", conditions := ["condition_cond_such_previous_owner_declines_such_offer", "recipient_any_buyer"], exceptions := [], temporal := [] }

theorem shardTransport8561 :
    readRule rule = ("P", "secretary",
      "sell", "such_lands",
      ["condition_cond_such_previous_owner_declines_such_offer", "recipient_any_buyer"], [],
      []) := rfl

#print axioms shardTransport8561
end c18f22c8c

-- Original draft: clause:sha256:f98440970b01d9b09a0a5274b7da7a8c3218dfa4649c64e1445aced412fd28e1
-- 16 U.S.C. § 460x-11 (kernel_status=pass)
namespace c7abda03a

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

def rule : CanonicalRule := { modality := "P", actor := "condemnation", action := "be_used", object := "with_respect", conditions := ["condition_necessary", "condition_necessary_for_any_transfer_toward_the_secretary_under_this_subsection", "cross_reference_this_subsection", "locative_subsection_c_only_a", "purpose_any_transfer", "recipient_any_lands_described", "recipient_clear_title", "recipient_prevent_significant_damage", "recipient_purchase_fee_title_alt_such_lesser_interest_asm_maym_be_sufficient", "recipient_scenic_soil_alt_water_resources_of_the_lakeshore", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8570 :
    readRule rule = ("P", "condemnation",
      "be_used", "with_respect",
      ["condition_necessary", "condition_necessary_for_any_transfer_toward_the_secretary_under_this_subsection", "cross_reference_this_subsection", "locative_subsection_c_only_a", "purpose_any_transfer", "recipient_any_lands_described", "recipient_clear_title", "recipient_prevent_significant_damage", "recipient_purchase_fee_title_alt_such_lesser_interest_asm_maym_be_sufficient", "recipient_scenic_soil_alt_water_resources_of_the_lakeshore", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8570
end c7abda03a

-- Registration of usc:us:16:460x-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x11
