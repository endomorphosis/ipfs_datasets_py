-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6480089601e4f2285ce1d8c5ff4cb0451eab2931426fca93d2e190129495c6e7
-- 12 U.S.C. § 2016 (kernel_status=pass)
namespace c9504bf25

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_loans_plus_discounts", action := "bear", object := "such_rate_alt_rates_of_interest_alt_discount_plus_be", conditions := ["actor_qualifier_made_by_a_farm_credit_bank", "adjunct_such_terms_plus_conditions_asm_maym_be_determined", "adjunct_time", "manner_board_of_directors_of_the_bank", "recipient_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("O", "in_general_loans_plus_discounts",
      "bear", "such_rate_alt_rates_of_interest_alt_discount_plus_be",
      ["actor_qualifier_made_by_a_farm_credit_bank", "adjunct_such_terms_plus_conditions_asm_maym_be_determined", "adjunct_time", "manner_board_of_directors_of_the_bank", "recipient_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3991
end c9504bf25

-- Original draft: clause:sha256:67267bcb06e71c83ee7fa90e72e900ff89b45558ad04dde6d92cc909537de073
-- 12 U.S.C. § 2016 (kernel_status=pass)
namespace c25a16712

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

def rule : CanonicalRule := { modality := "O", actor := "setting_rates_plus_charges", action := "be_the", object := "objective", conditions := ["adjunct_0b12e5301ee1", "locative_33cb4b4e1a83", "locative_4070aa887d52", "manner_82d39d405e66", "recipient_3a7843ed2279", "recipient_8ff1ee70688e", "recipient_f00a3174dc8f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "setting_rates_plus_charges",
      "be_the", "objective",
      ["adjunct_0b12e5301ee1", "locative_33cb4b4e1a83", "locative_4070aa887d52", "manner_82d39d405e66", "recipient_3a7843ed2279", "recipient_8ff1ee70688e", "recipient_f00a3174dc8f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3992
end c25a16712

-- Original draft: clause:sha256:dbf9dcd2ed31cea830639211fdac6f0e3603f0fd8335d6b920cbab41548b3c12
-- 12 U.S.C. § 2016 (kernel_status=pass)
namespace c01f4d2ef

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

def rule : CanonicalRule := { modality := "P", actor := "loan_documents_alt_discounting_plus_financing_agreements", action := "provide", object := "interest_rate_alt_rates", conditions := ["adjunct_time", "recipient_time", "recipient_vary", "verb_particle_for"], exceptions := [], temporal := ["during_the_repayment_period_of_the_loan_alt_agreement"] }

theorem shardTransport3993 :
    readRule rule = ("P", "loan_documents_alt_discounting_plus_financing_agreements",
      "provide", "interest_rate_alt_rates",
      ["adjunct_time", "recipient_time", "recipient_vary", "verb_particle_for"], [],
      ["during_the_repayment_period_of_the_loan_alt_agreement"]) := rfl

#print axioms shardTransport3993
end c01f4d2ef

-- Registration of usc:us:12:2016 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2016
