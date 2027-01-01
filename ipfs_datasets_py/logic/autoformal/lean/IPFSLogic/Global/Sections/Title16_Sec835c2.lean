-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b9ca0cabcb09e6869398767fd35a9a9e8ef33d10462fe2c76720659c06a5f32
-- 16 U.S.C. § 835c-2 (kernel_status=pass)
namespace cffbc1620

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_equal_to_revenues_covered_into_the_general_treasury_as_miscellaneous_receipts", action := "be", object := "credited_in_said_special_account", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12674 :
    readRule rule = ("O", "amounts_equal_to_revenues_covered_into_the_general_treasury_as_miscellaneous_receipts",
      "be", "credited_in_said_special_account",
      [], [],
      []) := rfl

#print axioms shardTransport12674
end cffbc1620

-- Original draft: clause:sha256:9793cb46fb6a35f783f58484fd8029ebe92c08a0e9546f098ef852c119f3322a
-- 16 U.S.C. § 835c-2 (kernel_status=pass)
namespace c4e5e7c51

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_moneys_asm", "manner_this_act", "recipient_be_reimbursable", "recipient_carry_out_the_provisions_of_this_act", "recipient_extent_required"], exceptions := [], temporal := [] }

theorem shardTransport12672 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_moneys_asm", "manner_this_act", "recipient_be_reimbursable", "recipient_carry_out_the_provisions_of_this_act", "recipient_extent_required"], [],
      []) := rfl

#print axioms shardTransport12672
end c4e5e7c51

-- Original draft: clause:sha256:d274774a491e3c14f57fe5e895c3b8bc3e7e4dd60adbde76f7dc5a261dad691d
-- 16 U.S.C. § 835c-2 (kernel_status=pass)
namespace c3ec38c49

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_equal_toward_appropriated_funds_requisitioned_by_the_secretary_plus", action := "be_debited", object := "in_a_special_account", conditions := ["actor_qualifier_made_available_for_disbursement_on_the_books_of_978f4893", "locative_treasury", "recipient_be_known_asm_the_columbia_basin_land_development_account"], exceptions := [], temporal := [] }

theorem shardTransport12673 :
    readRule rule = ("O", "amounts_equal_toward_appropriated_funds_requisitioned_by_the_secretary_plus",
      "be_debited", "in_a_special_account",
      ["actor_qualifier_made_available_for_disbursement_on_the_books_of_978f4893", "locative_treasury", "recipient_be_known_asm_the_columbia_basin_land_development_account"], [],
      []) := rfl

#print axioms shardTransport12673
end c3ec38c49

-- Original draft: clause:sha256:f89dd15c93bfd5ce6af8664e479fa688e8b527da4a733e245339bd5d57358957
-- 16 U.S.C. § 835c-2 (kernel_status=pass)
namespace ca343fd43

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

def rule : CanonicalRule := { modality := "O", actor := "additional_credits", action := "be_made", object := "made", conditions := ["adjunct_interest_thereon_at_the_rate_of_3_per_centum_per_annum", "adjunct_respective_dates_of_the_debits", "condition_later_such_credits_equal_the_amount_of_the_debits", "locative_contracts", "locative_manner_determined", "locative_said_special_account", "manner_him_the_basis_of_corresponding_credits", "manner_secretary", "purpose_repayment_thereof", "recipient_construction_cost_obligations_of_the_district_alt_districts_entering"], exceptions := [], temporal := [] }

theorem shardTransport12675 :
    readRule rule = ("O", "additional_credits",
      "be_made", "made",
      ["adjunct_interest_thereon_at_the_rate_of_3_per_centum_per_annum", "adjunct_respective_dates_of_the_debits", "condition_later_such_credits_equal_the_amount_of_the_debits", "locative_contracts", "locative_manner_determined", "locative_said_special_account", "manner_him_the_basis_of_corresponding_credits", "manner_secretary", "purpose_repayment_thereof", "recipient_construction_cost_obligations_of_the_district_alt_districts_entering"], [],
      []) := rfl

#print axioms shardTransport12675
end ca343fd43

-- Registration of usc:us:16:835c-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835c2
