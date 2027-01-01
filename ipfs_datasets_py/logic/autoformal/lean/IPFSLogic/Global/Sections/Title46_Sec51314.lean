-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1625e790c4e7ef6d539bd87019e1c13a755d2e24a5f2a8727d29d7fa1841ac9b
-- 46 U.S.C. § 51314 (kernel_status=pass)
namespace cd710685c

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_credited", object := "credited", conditions := ["purpose_those_expenses_directly_related", "recipient_maritime_administration_s_operations_plus_training_appropriation", "recipient_purposes_of_the_fees", "recipient_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1550 :
    readRule rule = ("O", "such_fees",
      "be_credited", "credited",
      ["purpose_those_expenses_directly_related", "recipient_maritime_administration_s_operations_plus_training_appropriation", "recipient_purposes_of_the_fees", "recipient_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1550
end cd710685c

-- Original draft: clause:sha256:29019e3fc7238d5f51dc3ca6c01668a6880f77de1430516d15c963e9abd21bfc
-- 46 U.S.C. § 51314 (kernel_status=pass)
namespace c3458462b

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

def rule : CanonicalRule := { modality := "P", actor := "alt_board", action := "be_imposed", object := "imposed", conditions := ["manner_law_enacted", "object_qualifier_ism_specifically_authorized", "purpose_attendance_at_the_united_states_merchant_marine_academy", "scope_a", "scope_prohibition"], exceptions := ["exception_charge_alt_fee", "exception_charge_alt_fee_ism_specifically_authorized_by_a_ed87d96f", "exception_exceptm_asm_provided_in_subsection_b_none_charge_94c07fc7"], temporal := ["after_october_5_1994"] }

theorem shardTransport1548 :
    readRule rule = ("P", "alt_board",
      "be_imposed", "imposed",
      ["manner_law_enacted", "object_qualifier_ism_specifically_authorized", "purpose_attendance_at_the_united_states_merchant_marine_academy", "scope_a", "scope_prohibition"], ["exception_charge_alt_fee", "exception_charge_alt_fee_ism_specifically_authorized_by_a_ed87d96f", "exception_exceptm_asm_provided_in_subsection_b_none_charge_94c07fc7"],
      ["after_october_5_1994"]) := rfl

#print axioms shardTransport1548
end c3458462b

-- Original draft: clause:sha256:56db4bb473ee65e3b687cb864aa4c7115de08b2b3bdfcb270f9fed22f3ba85b9
-- 46 U.S.C. § 51314 (kernel_status=pass)
namespace c77bdc6b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "present", object := "at_the_next_meeting", conditions := ["adjunct_publicly_available_website_any_change_made", "cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_academy", "object_qualifier_of_the_board_of_visitors_plus_post"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "secretary_of_transportation",
      "present", "at_the_next_meeting",
      ["adjunct_publicly_available_website_any_change_made", "cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_academy", "object_qualifier_of_the_board_of_visitors_plus_post"], [],
      []) := rfl

#print axioms shardTransport1549
end c77bdc6b7

-- Original draft: clause:sha256:76382bad654a7f935e14679e57a3b7a53f56930cad129d037688811c6f77147d
-- 46 U.S.C. § 51314 (kernel_status=pass)
namespace cd88188f2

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "maintain", object := "separate_plus_detailed_accounting", conditions := ["object_qualifier_of_fee_revenue_plus_all_associated_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "academy",
      "maintain", "separate_plus_detailed_accounting",
      ["object_qualifier_of_fee_revenue_plus_all_associated_expenses"], [],
      []) := rfl

#print axioms shardTransport1552
end cd88188f2

-- Original draft: clause:sha256:f5ebc6d72fc71042c2087fa810c0471c851d451039828ccc929370d5a28577e1
-- 46 U.S.C. § 51314 (kernel_status=pass)
namespace c4ba462cd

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

def rule : CanonicalRule := { modality := "P", actor := "fees_collected", action := "be_refunded", object := "refunded", conditions := ["adjunct_mechanism_approved", "locative_excess_of_actual_expenses", "manner_secretary", "recipient_midshipmen"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "fees_collected",
      "be_refunded", "refunded",
      ["adjunct_mechanism_approved", "locative_excess_of_actual_expenses", "manner_secretary", "recipient_midshipmen"], [],
      []) := rfl

#print axioms shardTransport1551
end c4ba462cd

-- Registration of usc:us:46:51314 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51314
