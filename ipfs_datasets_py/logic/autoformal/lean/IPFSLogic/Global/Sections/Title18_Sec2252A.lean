-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2252A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098ec14cb233cdc6369bb79adae36d48e0ee045aaa892e47436cd7daa62451f0
-- 18 U.S.C. § 2252A (kernel_status=pass)
namespace c1d64bf69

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_mails_alt_transports_alt_ships", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_using_any_means_alt_facility_of_interstate_alt_foreign_commerce_alt", "adjunct_any_land_alt_building_owned", "adjunct_intent", "adjunct_mails_alt_using_any_means_alt_facility_of_d68d1bf6", "condition_such_visual_depiction_ism_alt_appears", "locative_alt_affecting_interstate_alt_foreign_commerce", "locative_alt_affecting_interstate_alt_foreign_commerce_child_pornography_19b92d73", "locative_any_activity_thatm_ism_illegal_alt_7_knowingly_produces", "locative_indian_country_asm_defined", "locative_manner_thatm_reflects_the_belief_alt_thatm_ism_intended", "locative_section_1151_knowingly_possesses_alt_knowingly_accesses", "locative_section_1151_knowingly_sells_alt_possesses", "locative_sexually_explicit_conduct_4_either_a", "locative_sexually_explicit_conduct_a_thatm_hasm_beenm_mailed_755b0a98", "locative_sexually_explicit_conduct_alt_ii_a_visual_depiction_5da0d8f8", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "locative_subsection_b", "manner_alt_hasm_beenm_shipped_alt_transported", "manner_alt_provision_ism_accomplished_using_the_mails_alt_66f7bfaa", "manner_alt_thatm_hasm_beenm_mailed", "manner_alt_under_the_control_of_the_united_states_government_alt", "manner_any_means_including", "manner_any_means_including_a_computer", "manner_computer_3_knowingly_a_reproduces_any_child_pornography", "manner_computer_5_either_a", "manner_computer_6_knowingly_distributes_offers_sends_alt_provides", "manner_computer_alt_b_advertises_promotes_presents_distributes_alt_solicits", "manner_computer_alt_b_any_material_thatm_contains_child_fc3970b2", "manner_computer_alt_c_whichm_distribution_offer_sending", "manner_computer_alt_thatm_wasm_produced_using_materials_thatm_d8f69832", "manner_computer_any_child_pornography_2_knowingly_receives_alt_e188ba77", "manner_computer_any_material_alt_purported_material", "manner_computer_b_thatm_wasm_produced_using_materials_thatm_7641a22a", "manner_electronic_mechanical_alt_other_means", "manner_leased", "purpose_distribution", "purpose_purposes_of_inducing_alt_persuading_a_minor", "recipient_alt_any_other_material_thatm_contains_an_image_aa13ff57", "recipient_alt_any_other_material_thatm_contains_an_image_d3a18750", "recipient_alt_knowingly_accesses", "recipient_alt_otherwisem_used", "recipient_alt_shipped_alt_transported_using_any_means_alt_d3bf93f6", "recipient_be_of_a_minor_engaging", "recipient_believe_thatm_the_material_alt_purported_material_ism_9249b5a6", "recipient_cause_another", "recipient_distribute_alt_distributes", "recipient_minor_any_visual_depiction_including_any_photograph_film_a7267614", "recipient_participate", "recipient_sell_any_child_pornography_alt_b_knowingly_sells_alt_possesses", "recipient_sell_any_child_pornography_thatm_hasm_beenm_mailed_7423d316", "recipient_view_any_book_magazine_periodical_film_videotape_computer_disk", "scope_1", "scope_a", "scope_any_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "knowingly_mails_alt_transports_alt_ships",
      "be_punished", "asm_provided",
      ["actor_qualifier_using_any_means_alt_facility_of_interstate_alt_foreign_commerce_alt", "adjunct_any_land_alt_building_owned", "adjunct_intent", "adjunct_mails_alt_using_any_means_alt_facility_of_d68d1bf6", "condition_such_visual_depiction_ism_alt_appears", "locative_alt_affecting_interstate_alt_foreign_commerce", "locative_alt_affecting_interstate_alt_foreign_commerce_child_pornography_19b92d73", "locative_any_activity_thatm_ism_illegal_alt_7_knowingly_produces", "locative_indian_country_asm_defined", "locative_manner_thatm_reflects_the_belief_alt_thatm_ism_intended", "locative_section_1151_knowingly_possesses_alt_knowingly_accesses", "locative_section_1151_knowingly_sells_alt_possesses", "locative_sexually_explicit_conduct_4_either_a", "locative_sexually_explicit_conduct_a_thatm_hasm_beenm_mailed_755b0a98", "locative_sexually_explicit_conduct_alt_ii_a_visual_depiction_5da0d8f8", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "locative_subsection_b", "manner_alt_hasm_beenm_shipped_alt_transported", "manner_alt_provision_ism_accomplished_using_the_mails_alt_66f7bfaa", "manner_alt_thatm_hasm_beenm_mailed", "manner_alt_under_the_control_of_the_united_states_government_alt", "manner_any_means_including", "manner_any_means_including_a_computer", "manner_computer_3_knowingly_a_reproduces_any_child_pornography", "manner_computer_5_either_a", "manner_computer_6_knowingly_distributes_offers_sends_alt_provides", "manner_computer_alt_b_advertises_promotes_presents_distributes_alt_solicits", "manner_computer_alt_b_any_material_thatm_contains_child_fc3970b2", "manner_computer_alt_c_whichm_distribution_offer_sending", "manner_computer_alt_thatm_wasm_produced_using_materials_thatm_d8f69832", "manner_computer_any_child_pornography_2_knowingly_receives_alt_e188ba77", "manner_computer_any_material_alt_purported_material", "manner_computer_b_thatm_wasm_produced_using_materials_thatm_7641a22a", "manner_electronic_mechanical_alt_other_means", "manner_leased", "purpose_distribution", "purpose_purposes_of_inducing_alt_persuading_a_minor", "recipient_alt_any_other_material_thatm_contains_an_image_aa13ff57", "recipient_alt_any_other_material_thatm_contains_an_image_d3a18750", "recipient_alt_knowingly_accesses", "recipient_alt_otherwisem_used", "recipient_alt_shipped_alt_transported_using_any_means_alt_d3bf93f6", "recipient_be_of_a_minor_engaging", "recipient_believe_thatm_the_material_alt_purported_material_ism_9249b5a6", "recipient_cause_another", "recipient_distribute_alt_distributes", "recipient_minor_any_visual_depiction_including_any_photograph_film_a7267614", "recipient_participate", "recipient_sell_any_child_pornography_alt_b_knowingly_sells_alt_possesses", "recipient_sell_any_child_pornography_thatm_hasm_beenm_mailed_7423d316", "recipient_view_any_book_magazine_periodical_film_videotape_computer_disk", "scope_1", "scope_a", "scope_any_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport872
end c1d64bf69

-- Original draft: clause:sha256:3fdfd008ad1356979237fccd52012ca82e1b4bb5f63fd4fa180e31d6f3830642
-- 18 U.S.C. § 2252A (kernel_status=pass)
namespace c2384b72d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_engages_in_a_child_exploitation_enterprise", "cross_reference_this_title", "purpose_any_term_of_years_non_less_thanm_20_alt", "purpose_life", "scope_1", "scope_child_exploitation_enterprises", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_engages_in_a_child_exploitation_enterprise", "cross_reference_this_title", "purpose_any_term_of_years_non_less_thanm_20_alt", "purpose_life", "scope_1", "scope_child_exploitation_enterprises", "scope_g"], [],
      []) := rfl

#print axioms shardTransport877
end c2384b72d

-- Original draft: clause:sha256:7415871d333363df088de1002ac5842496bfca15438ddaabd21b9eb87aaec336
-- 18 U.S.C. § 2252A (kernel_status=pass)
namespace c4efa7256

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["object_qualifier_including_a_temporary_preliminary_alt_permanent_injunctive_relief_ae6ca27b", "purpose_attorneys_plus_expert_witnesses", "scope_2", "scope_in_any_action_commenced_in_accordance_with_paragraph_1", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["object_qualifier_including_a_temporary_preliminary_alt_permanent_injunctive_relief_ae6ca27b", "purpose_attorneys_plus_expert_witnesses", "scope_2", "scope_in_any_action_commenced_in_accordance_with_paragraph_1", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport876
end c4efa7256

-- Original draft: clause:sha256:98ab111a9ac4602bbab54b0eb39a95670218556478e32e5547440db0b0c4461b
-- 18 U.S.C. § 2252A (kernel_status=pass)
namespace c487ac440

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_aggrieved_by_reason", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_the_conduct_prohibited", "cross_reference_section_1466a", "locative_paragraph_2", "purpose_relief_set_forth", "scope_1", "scope_civil_remedies", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "any_person_aggrieved_by_reason",
      "commence", "civil_action",
      ["actor_qualifier_of_the_conduct_prohibited", "cross_reference_section_1466a", "locative_paragraph_2", "purpose_relief_set_forth", "scope_1", "scope_civil_remedies", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport875
end c487ac440

-- Original draft: clause:sha256:c1ec4eabcdbe0264bc2c5829b27807b60c09a8bfe9a13606ec1bd41ec06fccca
-- 18 U.S.C. § 2252A (kernel_status=pass)
namespace c77519f89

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_alt_attempts_alt_conspires_toward_violate_subsection_a_7", "cross_reference_this_title", "object_qualifier_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_alt_attempts_alt_conspires_toward_violate_subsection_a_7", "cross_reference_this_title", "object_qualifier_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport873
end c77519f89

-- Original draft: clause:sha256:d49df8ab8a2cbbc575bd89ed1f91b95c13d63f990a5de21f43ba1fbe963fdce4
-- 18 U.S.C. § 2252A (kernel_status=pass)
namespace c514a2dc0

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

def rule : CanonicalRule := { modality := "F", actor := "affirmative_defense", action := "be_available", object := "in_any_prosecution", conditions := ["cross_reference_c_2", "locative_section_2256_8_c", "object_qualifier_thatm_involves_child_pornography_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("F", "affirmative_defense",
      "be_available", "in_any_prosecution",
      ["cross_reference_c_2", "locative_section_2256_8_c", "object_qualifier_thatm_involves_child_pornography_asm_described"], [],
      []) := rfl

#print axioms shardTransport874
end c514a2dc0

-- Registration of usc:us:18:2252A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2252A
