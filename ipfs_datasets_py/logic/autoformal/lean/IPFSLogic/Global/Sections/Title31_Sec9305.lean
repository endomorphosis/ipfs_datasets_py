-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b3fee61b979fef036cdb7d7bee9f24997429ae7f1c668988e80bcf9b616de9f
-- 31 U.S.C. § 9305 (kernel_status=pass)
namespace c12085cf2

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

def rule : CanonicalRule := { modality := "F", actor := "surety_corporation_providing_a_surety_bond_under", action := "provide", object := "any_additional_bond_under", conditions := ["adjunct_bond_plus_2_none_appeal_alt_stay_of_cccb521e", "condition_1_the_corporation_does_non_pay_a_final_4d94473b", "condition_1_the_corporation_does_non_pay_a_final_d5613b40", "object_qualifier_thatm_section", "scope_e"], exceptions := [], temporal := ["after_the_judgment_alt_order_ism_entered"] }

theorem shardTransport2586 :
    readRule rule = ("F", "surety_corporation_providing_a_surety_bond_under",
      "provide", "any_additional_bond_under",
      ["adjunct_bond_plus_2_none_appeal_alt_stay_of_cccb521e", "condition_1_the_corporation_does_non_pay_a_final_4d94473b", "condition_1_the_corporation_does_non_pay_a_final_d5613b40", "object_qualifier_thatm_section", "scope_e"], [],
      ["after_the_judgment_alt_order_ism_entered"]) := rfl

#print axioms shardTransport2586
end c12085cf2

-- Original draft: clause:sha256:a3da132071c13e0c1bea27b024780c8a56f7fe8e0948ad9867b476f7842a335a
-- 31 U.S.C. § 9305 (kernel_status=pass)
namespace c36a6b9c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "in_writing_a_surety_corporation", conditions := ["condition_secretary_decides_thatm_1_the_articles_of_incorporation_37808b5b", "condition_secretary_decides_thatm_1_the_articles_of_incorporation_f832c05e", "locative_2_the_corporation_hasm_paid_up_capital_of_at_least_250_000", "locative_cash_alt_its_equivalent_plus_3_the_corporation_ism_able", "recipient_carry_out_its_contracts", "recipient_do_business_described", "recipient_provide_surety_bonds_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("P", "secretary",
      "authorize", "in_writing_a_surety_corporation",
      ["condition_secretary_decides_thatm_1_the_articles_of_incorporation_37808b5b", "condition_secretary_decides_thatm_1_the_articles_of_incorporation_f832c05e", "locative_2_the_corporation_hasm_paid_up_capital_of_at_least_250_000", "locative_cash_alt_its_equivalent_plus_3_the_corporation_ism_able", "recipient_carry_out_its_contracts", "recipient_do_business_described", "recipient_provide_surety_bonds_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2585
end c36a6b9c2

-- Original draft: clause:sha256:a888cc44d57adecd37458b9b4f8a6ce93cbb087ee2967d87534ed518cb91315b
-- 31 U.S.C. § 9305 (kernel_status=pass)
namespace cceac9b56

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

def rule : CanonicalRule := { modality := "O", actor := "surety_corporation", action := "file", object := "with_the_secretary", conditions := ["condition_prior_becoming_a_surety_under", "manner_president_plus_secretary_of_the_corporation", "object_qualifier_of_the_treasury_1_a_copy_of_the_d44ef3d2", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "surety_corporation",
      "file", "with_the_secretary",
      ["condition_prior_becoming_a_surety_under", "manner_president_plus_secretary_of_the_corporation", "object_qualifier_of_the_treasury_1_a_copy_of_the_d44ef3d2", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2584
end cceac9b56

-- Registration of usc:us:31:9305 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9305
