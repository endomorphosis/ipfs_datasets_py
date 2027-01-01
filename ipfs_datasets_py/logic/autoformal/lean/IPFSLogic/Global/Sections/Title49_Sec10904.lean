-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdb127edd825618bd3029c0cdbf5d96ac34d2c71d9e8fe9ba8783f571ad0e8f
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace c1630b704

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

def rule : DefinitionRule := { terms := ["avoidable cost"], verb := "means", body := "all expenses that would be incurred by a rail carrier in providing transportation that would not be incurred if the railroad line over which the transportation was provided were abandoned or if the transportation were discontinued", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport266 :
    readDefinition rule = (["avoidable cost"], "means", "all expenses that would be incurred by a rail carrier in providing transportation that would not be incurred if the railroad line over which the transportation was provided were abandoned or if the transportation were discontinued", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport266
end c1630b704

-- Original draft: clause:sha256:26af0b0c0b0f15cb434639b39cf16816573df39e9719189f1c88c70652f0b25e
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace c1c45f525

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment_alt_discontinuance", action := "be_carried", object := "out_immediately", conditions := ["recipient_paragraph_3_of_this_subsection", "unclassified_prefix_in_such_a_case"], exceptions := ["exception_other_offers_arem_being_considered_pursuant", "exception_other_offers_arem_being_considered_pursuant_toward_paragraph_3_of_this_subsection"], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("P", "abandonment_alt_discontinuance",
      "be_carried", "out_immediately",
      ["recipient_paragraph_3_of_this_subsection", "unclassified_prefix_in_such_a_case"], ["exception_other_offers_arem_being_considered_pursuant", "exception_other_offers_arem_being_considered_pursuant_toward_paragraph_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport275
end c1c45f525

-- Original draft: clause:sha256:474215d0ca2115e253b594dba05a178eacef604a7e8e60eba441800819d40fbe
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace cc0ada6c8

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

def rule : CanonicalRule := { modality := "O", actor := "offer", action := "explain", object := "basis_of_the_disparity_plus_the_manner", conditions := ["condition_cond_the_offer_toward_subsidize_alt_purchase_ism_640a930c", "locative_whichm_the_offer_ism_calculated"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "offer",
      "explain", "basis_of_the_disparity_plus_the_manner",
      ["condition_cond_the_offer_toward_subsidize_alt_purchase_ism_640a930c", "locative_whichm_the_offer_ism_calculated"], [],
      []) := rfl

#print axioms shardTransport271
end cc0ada6c8

-- Original draft: clause:sha256:67082bcb27925e1a514dc42d4acca100eb10e548d1d08a973546c84edef91431
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace c091635af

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "offer", object := "toward_subsidize_alt_purchase_the_railroad_line", conditions := ["object_qualifier_thatm_ism_the_subject_of_such_application", "scope_c", "temporal_inside_4_months_later_an_application_ism_filed_under_section_10903"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "any_person",
      "offer", "toward_subsidize_alt_purchase_the_railroad_line",
      ["object_qualifier_thatm_ism_the_subject_of_such_application", "scope_c", "temporal_inside_4_months_later_an_application_ism_filed_under_section_10903"], [],
      []) := rfl

#print axioms shardTransport269
end c091635af

-- Original draft: clause:sha256:6d45b801cfe94f4f938b13fdc12b61a99d14b1542465a26f54f31203b1dd9576
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace ca06d997a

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

def rule : CanonicalRule := { modality := "O", actor := "any_rail_carrier", action := "provide", object := "concurrently", conditions := ["actor_qualifier_whichm_hasm_filed_an_application_for_abandonment_alt_discontinuance", "adjunct_physical_condition_of_thatm_part_of_the_railroad_line_involved", "locative_operation_2_its_most_recent_reports", "locative_proposed_abandonment_alt_discontinuance_3_traffic_revenue_plus_other_data_necessary", "recipient_allow_a_potential_offeror", "recipient_board_1_an_estimate_of_the_annual_subsidy_d579c3ea", "recipient_calculate_an_adequate_subsidy_alt_purchase_offer", "recipient_continue_rail_transportation_over_thatm_part_of_the_f559e98b", "recipient_determine_the_amount_of_annual_financial_assistance_whichm_wouldm_be_required", "recipient_keep_the_line_alt_a_portion_of_the_line", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "any_rail_carrier",
      "provide", "concurrently",
      ["actor_qualifier_whichm_hasm_filed_an_application_for_abandonment_alt_discontinuance", "adjunct_physical_condition_of_thatm_part_of_the_railroad_line_involved", "locative_operation_2_its_most_recent_reports", "locative_proposed_abandonment_alt_discontinuance_3_traffic_revenue_plus_other_data_necessary", "recipient_allow_a_potential_offeror", "recipient_board_1_an_estimate_of_the_annual_subsidy_d579c3ea", "recipient_calculate_an_adequate_subsidy_alt_purchase_offer", "recipient_continue_rail_transportation_over_thatm_part_of_the_f559e98b", "recipient_determine_the_amount_of_annual_financial_assistance_whichm_wouldm_be_required", "recipient_keep_the_line_alt_a_portion_of_the_line", "scope_b"], [],
      []) := rfl

#print axioms shardTransport268
end ca06d997a

-- Original draft: clause:sha256:93ee1369a5c7fc9998d30bd776a89da5a7e6bd784b45f92913224e6d93412947
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace c7e20478a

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

def rule : CanonicalRule := { modality := "F", actor := "subsidy_arrangement_approved", action := "remain", object := "in_effect", conditions := ["cross_reference_this_section", "manner_parties", "purpose_more_thanm_one_year", "scope_b"], exceptions := ["exception_otherwisem_mutually_agreed", "exception_otherwisem_mutually_agreed_by_the_parties"], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("F", "subsidy_arrangement_approved",
      "remain", "in_effect",
      ["cross_reference_this_section", "manner_parties", "purpose_more_thanm_one_year", "scope_b"], ["exception_otherwisem_mutually_agreed", "exception_otherwisem_mutually_agreed_by_the_parties"],
      []) := rfl

#print axioms shardTransport277
end c7e20478a

-- Original draft: clause:sha256:9bf32e52e2bbf0b67fc9eaa8a1579d6926aa343123636271daa720fbb8dc3671
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace cd62fc208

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

def rule : CanonicalRule := { modality := "O", actor := "abandonment_alt_discontinuance", action := "be_postponed", object := "till_a_the_carrier_plus_a_financially_responsible_person", conditions := ["adjunct_transaction", "condition_cond_the_board_finds_thatm_such_an_offer_5685cba0", "cross_reference_f", "object_qualifier_havem_reached_agreement", "purpose_subsidy_alt_sale_of_the_line_alt_b_496aa531", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "abandonment_alt_discontinuance",
      "be_postponed", "till_a_the_carrier_plus_a_financially_responsible_person",
      ["adjunct_transaction", "condition_cond_the_board_finds_thatm_such_an_offer_5685cba0", "cross_reference_f", "object_qualifier_havem_reached_agreement", "purpose_subsidy_alt_sale_of_the_line_alt_b_496aa531", "scope_2"], [],
      []) := rfl

#print axioms shardTransport273
end cd62fc208

-- Original draft: clause:sha256:a09bc083f369143bd7e27e69b202da2010f99551c3bb20b4ae1296c417e20dbf
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace cac35fad0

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_binding", object := "on_both_parties", conditions := ["actor_qualifier_b39cfd5b10ce", "recipient_6104037b4c49", "scope_0e77e68ba547", "temporal_be96ea243770"], exceptions := ["exception_9a1ee3901d47"], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "decision",
      "be_binding", "on_both_parties",
      ["actor_qualifier_b39cfd5b10ce", "recipient_6104037b4c49", "scope_0e77e68ba547", "temporal_be96ea243770"], ["exception_9a1ee3901d47"],
      []) := rfl

#print axioms shardTransport274
end cac35fad0

-- Original draft: clause:sha256:bdee619d8e9725b954a781b18e9a05deadec6d476eb80ea73960d38874d58e8c
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace c75a5dcef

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

def rule : CanonicalRule := { modality := "O", actor := "such_offer", action := "be_filed", object := "concurrently", conditions := ["adjunct_board"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "such_offer",
      "be_filed", "concurrently",
      ["adjunct_board"], [],
      []) := rfl

#print axioms shardTransport270
end c75a5dcef

-- Original draft: clause:sha256:c9a3a7242405cf4ea012b876732ea1be904c829e86d2055ee476c9327ae63991
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace c0ac52d68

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment_alt_discontinuance", action := "be_carried", object := "out", conditions := ["condition_exceptmarker_the_board_inside_15_days", "cross_reference_section_10903", "locative_alt_more_financially_responsible_persons_including_a_governmental_b0ce4543", "locative_subsection_c_finds_thatm_one", "recipient_be_abandoned_alt_over_whichm_all_rail_transportation_ism", "recipient_be_discontinued", "scope_1", "scope_d", "temporal_lexeme_inside_15_days"], exceptions := ["exception_board"], temporal := ["after_the_expiration_of_the_4_month_period_described"] }

theorem shardTransport272 :
    readRule rule = ("P", "abandonment_alt_discontinuance",
      "be_carried", "out",
      ["condition_exceptmarker_the_board_inside_15_days", "cross_reference_section_10903", "locative_alt_more_financially_responsible_persons_including_a_governmental_b0ce4543", "locative_subsection_c_finds_thatm_one", "recipient_be_abandoned_alt_over_whichm_all_rail_transportation_ism", "recipient_be_discontinued", "scope_1", "scope_d", "temporal_lexeme_inside_15_days"], ["exception_board"],
      ["after_the_expiration_of_the_4_month_period_described"]) := rfl

#print axioms shardTransport272
end c0ac52d68

-- Original draft: clause:sha256:ed9f862ab3decf4d4168f53d765fa36f0c0d9433b638a4d91db3711a9012dde3
-- 49 U.S.C. § 10904 (kernel_status=pass)
namespace ce7e01650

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_offeror_whose_offer_wasm", action := "request", object := "board_establish_the_conditions_plus_amount_of_compensation", conditions := ["actor_qualifier_made_inside_the_4_month_period_described_in_subsection_c", "condition_cond_none_agreement_on_subsidy_alt_sale_ism_reached", "recipient_establish_the_conditions_plus_amount_of_compensation"], exceptions := [], temporal := ["within_such_40_day_period_plus_the_board_hasm_non_beenm_requested"] }

theorem shardTransport276 :
    readRule rule = ("P", "any_other_offeror_whose_offer_wasm",
      "request", "board_establish_the_conditions_plus_amount_of_compensation",
      ["actor_qualifier_made_inside_the_4_month_period_described_in_subsection_c", "condition_cond_none_agreement_on_subsidy_alt_sale_ism_reached", "recipient_establish_the_conditions_plus_amount_of_compensation"], [],
      ["within_such_40_day_period_plus_the_board_hasm_non_beenm_requested"]) := rfl

#print axioms shardTransport276
end ce7e01650

-- Registration of usc:us:49:10904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10904
