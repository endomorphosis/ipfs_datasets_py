-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263449b4fbb83ee5a02e41bf2874451d100b1f12adf3299f2569ad9a8264fcec
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace cf1d7c2bf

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

def rule : CanonicalRule := { modality := "F", actor := "carrier_providing_transportation", action := "agree", object := "alt_combine", conditions := ["adjunct_65f3d384004b", "adjunct_71bf5201fbb2", "condition_9577233a2ce4", "cross_reference_03870c04d399", "recipient_d461389462c6", "scope_53020760aac1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("F", "carrier_providing_transportation",
      "agree", "alt_combine",
      ["adjunct_65f3d384004b", "adjunct_71bf5201fbb2", "condition_9577233a2ce4", "cross_reference_03870c04d399", "recipient_d461389462c6", "scope_53020760aac1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1259
end cf1d7c2bf

-- Original draft: clause:sha256:2c1f1aa2e74351af2479780c5eff501b74a45cbe9afce8c0a315e6a33fb6fa56
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c48b81525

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding", conditions := ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section", "scope_e", "scope_initiation_of_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("P", "board",
      "begin", "proceeding",
      ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section", "scope_e", "scope_initiation_of_proceeding"], [],
      []) := rfl

#print axioms shardTransport1268
end c48b81525

-- Original draft: clause:sha256:7582b5c2e864d28b55809ea2642155e3dfba30df7265d31580c4ca02b37175a6
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c96092d49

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_effective_date", action := "determine", object := "whether_the_agreement_alt_combination", conditions := ["actor_qualifier_of_the_agreement_alt_combination_the_board", "object_qualifier_ism_of_major_transportation_importance_plus_whether_there_035ca508", "scope_2", "scope_determination_of_importance_plus_restraint_on_competition"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "prior_toward_the_effective_date",
      "determine", "whether_the_agreement_alt_combination",
      ["actor_qualifier_of_the_agreement_alt_combination_the_board", "object_qualifier_ism_of_major_transportation_importance_plus_whether_there_035ca508", "scope_2", "scope_determination_of_importance_plus_restraint_on_competition"], [],
      []) := rfl

#print axioms shardTransport1261
end c96092d49

-- Original draft: clause:sha256:7cf10b9ec9629401eb4379bbd5a8c47eaf9bc80fdbfbf111b8e05a9b371b685f
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c1b4aeb90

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "streamline", object := "simplify_plus_expedite", conditions := ["cross_reference_this_section", "purpose_agreements_plus_combinations_between_motor_carriers_providing_transportation_93727518", "purpose_submission_plus_approval_of_applications", "recipient_maximum_extent_practicable_the_process_including_any_paperwork", "scope_5", "scope_streamlining_plus_simplifying"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "board",
      "streamline", "simplify_plus_expedite",
      ["cross_reference_this_section", "purpose_agreements_plus_combinations_between_motor_carriers_providing_transportation_93727518", "purpose_submission_plus_approval_of_applications", "recipient_maximum_extent_practicable_the_process_including_any_paperwork", "scope_5", "scope_streamlining_plus_simplifying"], [],
      []) := rfl

#print axioms shardTransport1265
end c1b4aeb90

-- Original draft: clause:sha256:8591d30409e36e908151c22eaf2450384523efef76497a175e3a63c5ff57fc66
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c5f10d9bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreements", action := "remain", object := "in_effect", conditions := ["actor_qualifier_thatm_arem_succeeded_by_this_section", "adjunct_january_1_1996", "locative_operation_under_the_provisions_of_this_title", "scope_continuation_of_existing_agreements", "scope_g"], exceptions := [], temporal := ["until_further_order_of_the_board"] }

theorem shardTransport1270 :
    readRule rule = ("O", "any_agreements",
      "remain", "in_effect",
      ["actor_qualifier_thatm_arem_succeeded_by_this_section", "adjunct_january_1_1996", "locative_operation_under_the_provisions_of_this_title", "scope_continuation_of_existing_agreements", "scope_g"], [],
      ["until_further_order_of_the_board"]) := rfl

#print axioms shardTransport1270
end c5f10d9bc

-- Original draft: clause:sha256:89562c324e253addac2ae29140746c816a664888b4d969a8193491c00c795167
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c3ea0d9f4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "plus_authorize_an_agreement_alt_combination_between_alt_among_motor_carriers", conditions := ["condition_carriers_involved_assent", "condition_carriers_involved_assent_toward_the_pooling_alt_division_d6572cad", "locative_interest_of_better_service", "object_qualifier_of_passengers_alt_between_a_motor_carrier_of_42347a9c", "recipient_pooling_alt_division_plus_the_board_finds_thatm_722f9ac2", "recipient_public_alt_of_economy_of_operation_plus_2_e742b954", "scope_b", "scope_standards_for_approval"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "board",
      "approve", "plus_authorize_an_agreement_alt_combination_between_alt_among_motor_carriers",
      ["condition_carriers_involved_assent", "condition_carriers_involved_assent_toward_the_pooling_alt_division_d6572cad", "locative_interest_of_better_service", "object_qualifier_of_passengers_alt_between_a_motor_carrier_of_42347a9c", "recipient_pooling_alt_division_plus_the_board_finds_thatm_722f9ac2", "recipient_public_alt_of_economy_of_operation_plus_2_e742b954", "scope_b", "scope_standards_for_approval"], [],
      []) := rfl

#print axioms shardTransport1260
end c3ea0d9f4

-- Original draft: clause:sha256:bb5687821e1c998f086c3067953126c3e244fd0ffaa6d3ee6bd20d55e9197462
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c219b9f2d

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

def rule : DefinitionRule := { terms := ["transportation"], verb := "means", body := "transportation that would be subject to the jurisdiction of the Interstate Commerce Commission under subchapter II of chapter 105 of this title, as in effect on December 31, 1995 , if such subchapter were still in effect", scope := ["(2)", "Transportation .—"], crossRefs := ["chapter 105", "this title"] }

theorem shardTransport1271 :
    readDefinition rule = (["transportation"], "means", "transportation that would be subject to the jurisdiction of the Interstate Commerce Commission under subchapter II of chapter 105 of this title, as in effect on December 31, 1995 , if such subchapter were still in effect", ["(2)", "Transportation .—"], ["chapter 105", "this title"]) := rfl

#print axioms shardTransport1271
end c219b9f2d

-- Original draft: clause:sha256:c1fa4efd7413a60d35070ea36de48a39b3959f80bf6f8b9fd657d685082617b8
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c075593c8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "suspend", object := "operation", conditions := ["condition_38f7a9a7015f", "condition_5761a57617d4", "object_qualifier_e76d924adc61", "scope_46f789d1efee", "scope_d99129ed2fcd"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "board",
      "suspend", "operation",
      ["condition_38f7a9a7015f", "condition_5761a57617d4", "object_qualifier_e76d924adc61", "scope_46f789d1efee", "scope_d99129ed2fcd"], [],
      []) := rfl

#print axioms shardTransport1263
end c075593c8

-- Original draft: clause:sha256:c1fe4eb9a172802887c62c6c323efc9869e1a1a6dde2e124cc3abdf1acdc87aa
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace ca6c314af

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "plus_authorize_payment_of_a_reasonable_consideration_between_the_carriers", conditions := ["scope_conditions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "board",
      "approve", "plus_authorize_payment_of_a_reasonable_consideration_between_the_carriers",
      ["scope_conditions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1267
end ca6c314af

-- Original draft: clause:sha256:e7ad59e7588a800c20c84fe0f0a1f553042bdc0ba124203aa383ea1d86f0726f
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace cfe880127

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement_alt_combination", action := "be_presumed", object := "presumed", conditions := ["condition_in_the_case_of_an_application", "condition_practices_proposed", "condition_practices_proposed_toward_be_carried_out_under_such_92b90b72", "locative_interest_of_better_service", "locative_operation_plus_non", "manner_interstate_commerce_commission", "purpose_board_approval_of_an_agreement_alt_combination_between_1354220a", "recipient_be", "recipient_be_carried_out_under_such_agreement_alt_combination_37267c30", "recipient_pool_alt_divide_traffic_alt_service_of_any_ed7f07d9", "recipient_pool_alt_divide_traffic_alt_services_alt_any_part_of_their_earnings", "recipient_practices_carried_out_under_agreements_plus_combinations_between_5a406bc3", "recipient_public_plus_of_economy", "recipient_restrain_competition_unduly", "scope_4", "scope_special_rules_for_household_goods_carriers"], exceptions := [], temporal := ["before_january_1", "before_january_1_1996"] }

theorem shardTransport1264 :
    readRule rule = ("O", "such_agreement_alt_combination",
      "be_presumed", "presumed",
      ["condition_in_the_case_of_an_application", "condition_practices_proposed", "condition_practices_proposed_toward_be_carried_out_under_such_92b90b72", "locative_interest_of_better_service", "locative_operation_plus_non", "manner_interstate_commerce_commission", "purpose_board_approval_of_an_agreement_alt_combination_between_1354220a", "recipient_be", "recipient_be_carried_out_under_such_agreement_alt_combination_37267c30", "recipient_pool_alt_divide_traffic_alt_service_of_any_ed7f07d9", "recipient_pool_alt_divide_traffic_alt_services_alt_any_part_of_their_earnings", "recipient_practices_carried_out_under_agreements_plus_combinations_between_5a406bc3", "recipient_public_plus_of_economy", "recipient_restrain_competition_unduly", "scope_4", "scope_special_rules_for_household_goods_carriers"], [],
      ["before_january_1", "before_january_1_1996"]) := rfl

#print axioms shardTransport1264
end cfe880127

-- Original draft: clause:sha256:e9ca06a35e72f00edba7bf4079e296e138edef8b90900797014b2e6b41e3a5e5
-- 49 U.S.C. § 14302 (kernel_status=pass)
namespace c829ac75f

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "participate", object := "in_an_arrangement_approved", conditions := ["adjunct_approval_of_any_other_federal_state_alt_municipal_body", "cross_reference_this_section", "manner_alt_exempted", "manner_board", "scope_effect_of_approval", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "carrier",
      "participate", "in_an_arrangement_approved",
      ["adjunct_approval_of_any_other_federal_state_alt_municipal_body", "cross_reference_this_section", "manner_alt_exempted", "manner_board", "scope_effect_of_approval", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1269
end c829ac75f

-- Registration of usc:us:49:14302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14302
