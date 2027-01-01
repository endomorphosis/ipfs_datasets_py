-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e300c928aa967e5dd90e37fa0693b8cc48e9e877206c2a7dac1349c4be3110
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace c67fd28cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "fineness", conditions := ["actor_qualifier_e291e9224ac0", "object_qualifier_1b91788b8aea", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "secretary",
      "determine", "fineness",
      ["actor_qualifier_e291e9224ac0", "object_qualifier_1b91788b8aea", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1605
end c67fd28cc

-- Original draft: clause:sha256:36f77ebc36ab37b6da6722a66ce8563cdbfc34260a4d7421d7531fca320e2bba
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace ca524c242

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "depositors", conditions := ["adjunct_secretary", "condition_cond_demanded", "locative_order", "locative_whichm_the_bullion_ism_deposited"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "secretary",
      "pay", "depositors",
      ["adjunct_secretary", "condition_cond_demanded", "locative_order", "locative_whichm_the_bullion_ism_deposited"], [],
      []) := rfl

#print axioms shardTransport1610
end ca524c242

-- Original draft: clause:sha256:4ebbd2e7c7f0ebe11523c3f5f2f6ecdf43996cfb5de86e5942209d3164749d94
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace cb8d3970d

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

def rule : CanonicalRule := { modality := "O", actor := "value_plus_the_amount", action := "be_based", object := "on_the_fineness_plus_weight_of_the_bullion", conditions := ["actor_qualifier_of_charges", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "value_plus_the_amount",
      "be_based", "on_the_fineness_plus_weight_of_the_bullion",
      ["actor_qualifier_of_charges", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1606
end cb8d3970d

-- Original draft: clause:sha256:8cf8606db83534953e31125f809c8439f758b6f4ccc5ba26ca267f190cca6047
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace c3720bc7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "charge_equal", conditions := ["condition_bullion_deposited_ism_above_standard_3_separating_gold_plus_silver_combined", "locative_bullion_plus_4_preparing_bars", "purpose_1_melting_plus_refining_bullion_2_using_copper_asm_an_alloy", "recipient_average_cost_of_material_labor_waste_plus_use_84c6535b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "secretary",
      "impose", "charge_equal",
      ["condition_bullion_deposited_ism_above_standard_3_separating_gold_plus_silver_combined", "locative_bullion_plus_4_preparing_bars", "purpose_1_melting_plus_refining_bullion_2_using_copper_asm_an_alloy", "recipient_average_cost_of_material_labor_waste_plus_use_84c6535b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1608
end c3720bc7c

-- Original draft: clause:sha256:b908e5778ea0650257fb9d13a2c122c6ee158c05237fe8fa4137a77465aca967
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace ce45fc2a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "depositors", conditions := ["condition_practicable_plus_convenient", "condition_when_practicable_plus_convenient", "locative_denominations_requested", "manner_depositor"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "secretary",
      "pay", "depositors",
      ["condition_practicable_plus_convenient", "condition_when_practicable_plus_convenient", "locative_denominations_requested", "manner_depositor"], [],
      []) := rfl

#print axioms shardTransport1611
end ce45fc2a7

-- Original draft: clause:sha256:c99f249f6d8723a4e3b5a8027e25b6fd2bb01600805c59d3f22f62587313ddac
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace cbe99b7f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "in_the_mints_plus_assay_offices", conditions := ["condition_possible", "condition_possible_money_plus_bullion_the_secretary_decides_arem_convenient_plus_necessary", "purpose_toward_allow_the_secretary_toward_pay_depositors_with_b7df22a9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "secretary",
      "keep", "in_the_mints_plus_assay_offices",
      ["condition_possible", "condition_possible_money_plus_bullion_the_secretary_decides_arem_convenient_plus_necessary", "purpose_toward_allow_the_secretary_toward_pay_depositors_with_b7df22a9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1612
end cbe99b7f4

-- Original draft: clause:sha256:e70eed7fe112bd77f769288241e64cd085c9b54425c58b78773fd994722e9d12
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace c9d104e21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_depositor_alt", conditions := ["manner_depositor_money_alt_bars_equivalent", "recipient_bullion_deposited_asm_soon_asm_practicable", "recipient_person_designated", "scope_c"], exceptions := [], temporal := ["after_the_value_of_the_deposit_ism_determined"] }

theorem shardTransport1609 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_depositor_alt",
      ["manner_depositor_money_alt_bars_equivalent", "recipient_bullion_deposited_asm_soon_asm_practicable", "recipient_person_designated", "scope_c"], [],
      ["after_the_value_of_the_deposit_ism_determined"]) := rfl

#print axioms shardTransport1609
end c9d104e21

-- Original draft: clause:sha256:f6e0e2d5676ec62a9f6e0aff75ddc3762d8ad9172744f0f70a6dc2be96ab5c45
-- 31 U.S.C. § 5122 (kernel_status=pass)
namespace c52b4c61e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "depositor_a_statement", conditions := ["locative_money_alt_bars_of_the_same_species_of_bullion_asm_thatm_deposited", "object_qualifier_of_the_charges_plus_the_net_amount_of_the_deposit", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "secretary",
      "give", "depositor_a_statement",
      ["locative_money_alt_bars_of_the_same_species_of_bullion_asm_thatm_deposited", "object_qualifier_of_the_charges_plus_the_net_amount_of_the_deposit", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport1607
end c52b4c61e

-- Registration of usc:us:31:5122 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5122
