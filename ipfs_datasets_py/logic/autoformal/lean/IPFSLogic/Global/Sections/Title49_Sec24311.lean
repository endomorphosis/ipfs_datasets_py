-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a00644564042a919a5f1b618848144f577df5a3acc83a8dcc35b39c66d6d1db
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c88a2da3f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "finding", conditions := ["adjunct_75e7ffba39bf", "adjunct_c13ba5bd3aed", "condition_2b3383e37fcd", "locative_db1c6e1a6e6d", "purpose_0df8a82d0c2c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "court",
      "make", "finding",
      ["adjunct_75e7ffba39bf", "adjunct_c13ba5bd3aed", "condition_2b3383e37fcd", "locative_db1c6e1a6e6d", "purpose_0df8a82d0c2c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2358
end c88a2da3f

-- Original draft: clause:sha256:319b67686643d8d7abe78ad86b6a2cd29d61fd5121bc29e7335a18bc3ee40e17
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace cf46f5e3e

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

def rule : CanonicalRule := { modality := "P", actor := "declaration", action := "be_filed", object := "with_the_complaint", conditions := ["locative_action_alt_at_any_time"], exceptions := [], temporal := ["before_judgment"] }

theorem shardTransport2355 :
    readRule rule = ("P", "declaration",
      "be_filed", "with_the_complaint",
      ["locative_action_alt_at_any_time"], [],
      ["before_judgment"]) := rfl

#print axioms shardTransport2355
end cf46f5e3e

-- Original draft: clause:sha256:336bc148f9130b199226684031dcedf7526aca2728e97300b5e625a9a1f087dd
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c2828dc01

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

def rule : CanonicalRule := { modality := "O", actor := "need", action := "order", object := "interest_conveyed", conditions := ["actor_coordination_plus_the_board_later_holding_an_expedited_proceeding_65802dd6", "actor_qualifier_of_amtrak_ism_deemed_toward_be_established", "cross_reference_this_section", "locative_other_property_either", "manner_acquiring_an_interest", "manner_exercising_its_right_of_eminent_domain", "manner_sale_alt", "recipient_carry_out_its_obligations_asm_a_common_carrier_49efd6fa", "recipient_provide_modern_efficient_plus_economical_rail_passenger_transportation_canm_be_met_adequately"], exceptions := ["exception_board_decides_thatm_a_conveyance_wouldm_impair_significantly_60b319a0", "exception_board_decides_thatm_a_conveyance_wouldm_impair_significantly_e8c619b4"], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "need",
      "order", "interest_conveyed",
      ["actor_coordination_plus_the_board_later_holding_an_expedited_proceeding_65802dd6", "actor_qualifier_of_amtrak_ism_deemed_toward_be_established", "cross_reference_this_section", "locative_other_property_either", "manner_acquiring_an_interest", "manner_exercising_its_right_of_eminent_domain", "manner_sale_alt", "recipient_carry_out_its_obligations_asm_a_common_carrier_49efd6fa", "recipient_provide_modern_efficient_plus_economical_rail_passenger_transportation_canm_be_met_adequately"], ["exception_board_decides_thatm_a_conveyance_wouldm_impair_significantly_60b319a0", "exception_board_decides_thatm_a_conveyance_wouldm_impair_significantly_e8c619b4"],
      []) := rfl

#print axioms shardTransport2361
end c2828dc01

-- Original draft: clause:sha256:3f771c6df5f072c89074043c44e0d1a7a703d6de6d4756e7d28f7aa7c687fece
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c59f3963e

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "acquire", object := "by_eminent_domain", conditions := ["condition_secretary_assures_amtrak_thatm_the_secretary_will_reimburse_amtrak", "cross_reference_this_section", "locative_carrying_out_the_secretary_s_duty", "locative_district_of_columbia", "locative_property_a_necessary", "manner_secretary_of_transportation", "purpose_intercity_rail_passenger_transportation", "purpose_toward_the_extent_financial_resources_arem_available", "recipient_design_plus_build_an_intermodal_transportation_terminal_at_union_station", "scope_1", "scope_a", "scope_general_authority"], exceptions := ["exception_property_of_a_rail_carrier_a_state_a_5f9323cd"], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("P", "amtrak",
      "acquire", "by_eminent_domain",
      ["condition_secretary_assures_amtrak_thatm_the_secretary_will_reimburse_amtrak", "cross_reference_this_section", "locative_carrying_out_the_secretary_s_duty", "locative_district_of_columbia", "locative_property_a_necessary", "manner_secretary_of_transportation", "purpose_intercity_rail_passenger_transportation", "purpose_toward_the_extent_financial_resources_arem_available", "recipient_design_plus_build_an_intermodal_transportation_terminal_at_union_station", "scope_1", "scope_a", "scope_general_authority"], ["exception_property_of_a_rail_carrier_a_state_a_5f9323cd"],
      []) := rfl

#print axioms shardTransport2353
end c59f3963e

-- Original draft: clause:sha256:3fac1b6dbe44265052603b98ea65dcf48bb739dbcde8c21b4e7ca57b6bb7bc7b
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c3a9fdf91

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "asm_part", conditions := ["adjunct_date_prescribed", "condition_cond_the_amount_of_compensation_ism_non_determined_8954139b", "object_qualifier_of_the_compensation_interest_at_6_percent_a_year", "purpose_conveyance", "scope_2"], exceptions := [], temporal := ["until_the_compensation_ism_paid"] }

theorem shardTransport2362 :
    readRule rule = ("O", "order",
      "require", "asm_part",
      ["adjunct_date_prescribed", "condition_cond_the_amount_of_compensation_ism_non_determined_8954139b", "object_qualifier_of_the_compensation_interest_at_6_percent_a_year", "purpose_conveyance", "scope_2"], [],
      ["until_the_compensation_ism_paid"]) := rfl

#print axioms shardTransport2362
end c3a9fdf91

-- Original draft: clause:sha256:8571cff2a1faebea58e97327fee9f93217bb92390e0696d4a75ab5851e95abb6
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c39fb9973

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "immediate_payment_of_any_part_of_the_amount_deposited", conditions := ["locative_court", "purpose_compensation", "recipient_be_awarded", "scope_4", "unclassified_prefix_on_application_of_a_party"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "court",
      "order", "immediate_payment_of_any_part_of_the_amount_deposited",
      ["locative_court", "purpose_compensation", "recipient_be_awarded", "scope_4", "unclassified_prefix_on_application_of_a_party"], [],
      []) := rfl

#print axioms shardTransport2359
end c39fb9973

-- Original draft: clause:sha256:a91b4c5ab33432930d79c81b26eaf194a9d64b8f99512891e3438e07f0fa0668
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c5ee1086a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "decide", object := "a_the_time", conditions := ["condition_declaration_ism_filed", "condition_when_the_declaration_ism_filed", "manner_whichm_plus_the_terms_under_whichm_possession_of_the_property_ism_given", "recipient_amtrak_plus_b_the_disposition_of_outstanding_charges_related", "recipient_property"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("P", "court",
      "decide", "a_the_time",
      ["condition_declaration_ism_filed", "condition_when_the_declaration_ism_filed", "manner_whichm_plus_the_terms_under_whichm_possession_of_the_property_ism_given", "recipient_amtrak_plus_b_the_disposition_of_outstanding_charges_related", "recipient_property"], [],
      []) := rfl

#print axioms shardTransport2357
end c5ee1086a

-- Original draft: clause:sha256:ac7b75f8d123133dbee1a308f95085f71f7627ef424177c468111e3ff4931290
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c7c3332f4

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "contain", object := "alt_be_accompanied", conditions := ["locative_8ba9b9c76292", "locative_acf4a4bc5160", "manner_c02d2c4524b2", "purpose_0df8a82d0c2c", "purpose_6984f74a660d", "recipient_3d685dd86b3c"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "declaration",
      "contain", "alt_be_accompanied",
      ["locative_8ba9b9c76292", "locative_acf4a4bc5160", "manner_c02d2c4524b2", "purpose_0df8a82d0c2c", "purpose_6984f74a660d", "recipient_3d685dd86b3c"], [],
      []) := rfl

#print axioms shardTransport2356
end c7c3332f4

-- Original draft: clause:sha256:acb09be4f6ca1ebdb831987108843a6dde7796e960868d58b3deffdf3554edb0
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace ca5a7d11c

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "reconvey", object := "toward_a_third_party_an_interest_conveyed", conditions := ["adjunct_november_28_1990", "condition_board_decides_thatm_the_reconveyance_will_carry_out_0f82b17c", "condition_board_decides_thatm_the_reconveyance_will_carry_out_82c0d41c", "condition_proceeding_wasm_brought_including_a_proceeding_pending", "condition_proceeding_wasm_brought_including_a_proceeding_pending_prior_6088904f", "cross_reference_this_subsection", "recipient_amtrak", "scope_3", "temporal_subsequently"], exceptions := [], temporal := ["before_a_united_states_court"] }

theorem shardTransport2363 :
    readRule rule = ("P", "amtrak",
      "reconvey", "toward_a_third_party_an_interest_conveyed",
      ["adjunct_november_28_1990", "condition_board_decides_thatm_the_reconveyance_will_carry_out_0f82b17c", "condition_board_decides_thatm_the_reconveyance_will_carry_out_82c0d41c", "condition_proceeding_wasm_brought_including_a_proceeding_pending", "condition_proceeding_wasm_brought_including_a_proceeding_pending_prior_6088904f", "cross_reference_this_subsection", "recipient_amtrak", "scope_3", "temporal_subsequently"], [],
      ["before_a_united_states_court"]) := rfl

#print axioms shardTransport2363
end ca5a7d11c

-- Original draft: clause:sha256:b7a01f2916cdaed0c6fb18a376fb91f53bb6166f37657df76874f2fabd5226b3
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace c420d5cdd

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_toward_acquire_an_interest", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["condition_single_piece_of_property_ism_located", "condition_single_piece_of_property_ism_located_in_more_thanm_one_judicial_district", "cross_reference_this_section", "locative_any_judicial_district", "locative_more_thanm_one_judicial_district", "locative_property", "locative_whichm_any_piece_of_the_property_ism_located", "locative_whichm_the_property_ism_located_alt", "manner_eminent_domain", "purpose_judicial_district", "scope_1", "scope_b", "scope_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "civil_action_toward_acquire_an_interest",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["condition_single_piece_of_property_ism_located", "condition_single_piece_of_property_ism_located_in_more_thanm_one_judicial_district", "cross_reference_this_section", "locative_any_judicial_district", "locative_more_thanm_one_judicial_district", "locative_property", "locative_whichm_any_piece_of_the_property_ism_located", "locative_whichm_the_property_ism_located_alt", "manner_eminent_domain", "purpose_judicial_district", "scope_1", "scope_b", "scope_civil_actions"], [],
      []) := rfl

#print axioms shardTransport2354
end c420d5cdd

-- Original draft: clause:sha256:bbfc7cee27bc0d2ba3d8f325a1e321c838a971e1a8929d3fa21aa781280801fb
-- 49 U.S.C. § 24311 (kernel_status=pass)
namespace ca8637835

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "judgment_against_amtrak", conditions := ["condition_cond_the_award_ism_more_thanm_the_amount_received", "purpose_deficiency"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "court",
      "enter", "judgment_against_amtrak",
      ["condition_cond_the_award_ism_more_thanm_the_amount_received", "purpose_deficiency"], [],
      []) := rfl

#print axioms shardTransport2360
end ca8637835

-- Registration of usc:us:49:24311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24311
