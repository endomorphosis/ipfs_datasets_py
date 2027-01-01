-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0289db112ee500e5631f1a13eee26a48684c367ba67250b2fbce756b7afb777d
-- 42 U.S.C. § 297e (kernel_status=pass)
namespace c37a264a5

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_balance", "recipient_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24087 :
    readRule rule = ("O", "remainder",
      "be_paid", "paid",
      ["actor_qualifier_of_such_balance", "recipient_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24087
end c37a264a5

-- Original draft: clause:sha256:4207ab5ea2c9ca2ebd24dd3a6d4e6850919529ce7ce548c7537927f193563d54
-- 42 U.S.C. § 297e (kernel_status=pass)
namespace c30594102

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

def rule : CanonicalRule := { modality := "O", actor := "school_toward", action := "pay", object := "toward_the_secretary", conditions := ["actor_qualifier_whichm_paragraph_1_applies", "adjunct_loan_fund_asm_wasm_determined", "adjunct_loans_made", "adjunct_whichm_payment_ism_made_under_such_paragraph_plus_e45b5198", "locative_paragraph_1", "locative_payment_of_principal_alt_interest", "manner_school", "purpose_secretary_under_such_paragraph", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_termination_referred"] }

theorem shardTransport24090 :
    readRule rule = ("O", "school_toward",
      "pay", "toward_the_secretary",
      ["actor_qualifier_whichm_paragraph_1_applies", "adjunct_loan_fund_asm_wasm_determined", "adjunct_loans_made", "adjunct_whichm_payment_ism_made_under_such_paragraph_plus_e45b5198", "locative_paragraph_1", "locative_payment_of_principal_alt_interest", "manner_school", "purpose_secretary_under_such_paragraph", "recipient_toward", "scope_2"], [],
      ["after_the_date", "after_the_date_of_termination_referred"]) := rfl

#print axioms shardTransport24090
end c30594102

-- Original draft: clause:sha256:722281456466839b3adf72c935befb665d520ddc43176bb9b0f6f502ca0ec9ec
-- 42 U.S.C. § 297e (kernel_status=pass)
namespace c6961d8f2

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_balance", "recipient_school"], exceptions := [], temporal := [] }

theorem shardTransport24089 :
    readRule rule = ("O", "remainder",
      "be_paid", "paid",
      ["actor_qualifier_of_such_balance", "recipient_school"], [],
      []) := rfl

#print axioms shardTransport24089
end c6961d8f2

-- Original draft: clause:sha256:7c700d67c538b6038ecfc00451ce376999c7b62362baea74aaccee618eb548db
-- 42 U.S.C. § 297e (kernel_status=pass)
namespace c485e1a8f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "toward_the_secretary", conditions := ["actor_qualifier_of_balance_of_loan_fund_1_inside_90_days", "actor_qualifier_under_this_part_such_school", "adjunct_balance_of_the_loan_fund_of_such_school_4392fd92", "adjunct_date_of_such_termination_asm_the_total_amount_214a202f", "adjunct_funds_deposited", "adjunct_school_under_alt_the_termination", "adjunct_such_date_derived", "adjunct_such_federal_capital_contributions_plus", "locative_any_other_manner_of_a_school_s_participation", "locative_fund_pursuant", "locative_loan_program", "locative_such_fund", "manner_secretary_pursuant", "recipient_balance", "recipient_bears", "recipient_such_fund", "recipient_total_amount", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_termination_of_any_agreement"] }

theorem shardTransport24088 :
    readRule rule = ("O", "payment",
      "pay", "toward_the_secretary",
      ["actor_qualifier_of_balance_of_loan_fund_1_inside_90_days", "actor_qualifier_under_this_part_such_school", "adjunct_balance_of_the_loan_fund_of_such_school_4392fd92", "adjunct_date_of_such_termination_asm_the_total_amount_214a202f", "adjunct_funds_deposited", "adjunct_school_under_alt_the_termination", "adjunct_such_date_derived", "adjunct_such_federal_capital_contributions_plus", "locative_any_other_manner_of_a_school_s_participation", "locative_fund_pursuant", "locative_loan_program", "locative_such_fund", "manner_secretary_pursuant", "recipient_balance", "recipient_bears", "recipient_such_fund", "recipient_total_amount", "recipient_toward", "scope_c"], [],
      ["after_the_termination_of_any_agreement"]) := rfl

#print axioms shardTransport24088
end c485e1a8f

-- Registration of usc:us:42:297e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297e
