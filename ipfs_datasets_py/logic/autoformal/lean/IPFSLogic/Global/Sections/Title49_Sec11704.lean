-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cba8ef57e51e171fc0142d95b9884894a69da7070b384ffd272bd6950951d3
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c4dbc3f65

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

def rule : CanonicalRule := { modality := "P", actor := "person_injured_because_a_rail_carrier_providing_transportation_alt_service", action := "bring", object := "civil_action", conditions := ["condition_jurisdiction_of_the_board_under_this_part_does_285ca132", "cross_reference_this_subsection", "locative_united_states_district_court", "purpose_payment_of_money", "recipient_enforce_thatm_order", "scope_a"], exceptions := ["exception_order"], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "person_injured_because_a_rail_carrier_providing_transportation_alt_service",
      "bring", "civil_action",
      ["condition_jurisdiction_of_the_board_under_this_part_does_285ca132", "cross_reference_this_subsection", "locative_united_states_district_court", "purpose_payment_of_money", "recipient_enforce_thatm_order", "scope_a"], ["exception_order"],
      []) := rfl

#print axioms shardTransport775
end c4dbc3f65

-- Original draft: clause:sha256:0fc312b5f1e71f8b13da79bd6ab7ba843e3e0c2f5fbbdb37d8d13598167c4976
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c7162cadd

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "complaint", conditions := ["adjunct_board_under_alt_bring_a_civil_action", "condition_jurisdiction_of_the_board_under_this_part", "cross_reference_this_section", "recipient_enforce_liability_against_a_rail_carrier_providing_transportation", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("P", "person",
      "file", "complaint",
      ["adjunct_board_under_alt_bring_a_civil_action", "condition_jurisdiction_of_the_board_under_this_part", "cross_reference_this_section", "recipient_enforce_liability_against_a_rail_carrier_providing_transportation", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport776
end c7162cadd

-- Original draft: clause:sha256:2efdeadcc2b94daa43923a9df9cc91b2e15b4d06568085784b7f9c353963b46d
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace cae1b3027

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["condition_rail_carrier_does_non_pay_the_amount_awarded_25f852cf", "purpose_whose_benefit_an_order_of_the_board_requiring_868d2f6f", "recipient_enforce_thatm_order_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["condition_rail_carrier_does_non_pay_the_amount_awarded_25f852cf", "purpose_whose_benefit_an_order_of_the_board_requiring_868d2f6f", "recipient_enforce_thatm_order_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport779
end cae1b3027

-- Original draft: clause:sha256:383b14752d330b30f22300de9b8ae5a747e70644ba227998aa4850a5a183bdf4
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c02cb3d6a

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

def rule : CanonicalRule := { modality := "P", actor := "judgment_ordering_recovery", action := "be_made", object := "in_favor", conditions := ["object_qualifier_of_any_of_those_plaintiffs_against_the_defendant_found", "recipient_be_liable", "recipient_thatm_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "judgment_ordering_recovery",
      "be_made", "in_favor",
      ["object_qualifier_of_any_of_those_plaintiffs_against_the_defendant_found", "recipient_be_liable", "recipient_thatm_plaintiff"], [],
      []) := rfl

#print axioms shardTransport782
end c02cb3d6a

-- Original draft: clause:sha256:6f6b5eee08e321a2e610b249cdea875f8ee04b5713efae934a4e4a2aa5026f40
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c97b7b8b1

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_included", object := "in_the_complaint", conditions := ["actor_qualifier_of_the_order_of_the_board", "condition_jurisdiction_of_the_board_under_this_part", "condition_person_begins_a_civil_action", "condition_when_a_person_begins_a_civil_action", "cross_reference_this_section", "manner_rail_carrier_providing_transportation", "recipient_enforce_an_order_of_the_board_requiring_the_payment_of_damages", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "text",
      "be_included", "in_the_complaint",
      ["actor_qualifier_of_the_order_of_the_board", "condition_jurisdiction_of_the_board_under_this_part", "condition_person_begins_a_civil_action", "condition_when_a_person_begins_a_civil_action", "cross_reference_this_section", "manner_rail_carrier_providing_transportation", "recipient_enforce_an_order_of_the_board_requiring_the_payment_of_damages", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport780
end c97b7b8b1

-- Original draft: clause:sha256:80fa5887ea69273c6b6c2baa85e374d7ed980fe3ace20959362ef2d89a09096e
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c3a334a47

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "tax", object := "plus_collect", conditions := ["object_qualifier_thatm_fee_asm_a_part_of_the_costs_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "district_court",
      "tax", "plus_collect",
      ["object_qualifier_thatm_fee_asm_a_part_of_the_costs_of_the_action"], [],
      []) := rfl

#print axioms shardTransport784
end c3a334a47

-- Original draft: clause:sha256:8f070221187dc61349daf88cf6961266f869b69a2392d5aebf157c3e41b4fc2d
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c13b275d7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "order", object := "rail_carrier", conditions := ["condition_board_makes_an_award_under_subsection_b_of_this_section", "condition_when_the_board_makes_an_award_under_subsection_b_of_this_section", "manner_specific_date", "recipient_pay_the_amount_awarded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "board",
      "order", "rail_carrier",
      ["condition_board_makes_an_award_under_subsection_b_of_this_section", "condition_when_the_board_makes_an_award_under_subsection_b_of_this_section", "manner_specific_date", "recipient_pay_the_amount_awarded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport777
end c13b275d7

-- Original draft: clause:sha256:902ab7adede0e0c947afb14068b81b0faac4ee28dc36b2a3d22042f4431ef25c
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c99e59b96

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "on_a_defendant_at_its_principal_operating_office", conditions := ["condition_thatm_defendant_ism_non_in_the_district_in_f9c20f25"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "process",
      "be_served", "on_a_defendant_at_its_principal_operating_office",
      ["condition_thatm_defendant_ism_non_in_the_district_in_f9c20f25"], [],
      []) := rfl

#print axioms shardTransport781
end c99e59b96

-- Original draft: clause:sha256:c75045645f4f737f6c26aa68933e8f57401803c126dd6e97d87d479e03fd0802
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace cd940a4a4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "rail_carrier_providing_transportation", conditions := ["adjunct_complaint", "condition_jurisdiction_of_the_board_under_this_part", "condition_proceeding_ism", "condition_proceeding_ism_on_complaint", "recipient_pay_damages_only"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("P", "board",
      "order", "rail_carrier_providing_transportation",
      ["adjunct_complaint", "condition_jurisdiction_of_the_board_under_this_part", "condition_proceeding_ism", "condition_proceeding_ism_on_complaint", "recipient_pay_damages_only"], [],
      []) := rfl

#print axioms shardTransport778
end cd940a4a4

-- Original draft: clause:sha256:cb6a74f771b7d0fb678bd6c461e47e06335e0b3ec335e5115ce27745c3684725
-- 49 U.S.C. § 11704 (kernel_status=pass)
namespace c0df2881f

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "award", object := "reasonable_attorney_s_fee", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_a_part_of_the_damages", "purpose_whichm_a_rail_carrier_ism_found_liable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "district_court",
      "award", "reasonable_attorney_s_fee",
      ["cross_reference_this_subsection", "object_qualifier_asm_a_part_of_the_damages", "purpose_whichm_a_rail_carrier_ism_found_liable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport783
end c0df2881f

-- Registration of usc:us:49:11704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11704
