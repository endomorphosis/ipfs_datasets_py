-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7efbf6a07c132b3384e6726289869621333ab88909acc7f0d73adb96401728bb
-- 26 U.S.C. § 6867 (kernel_status=pass)
namespace ca4d1e427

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_the_individual", action := "be_presumed", object := "such_cash_represents_gross_income_of_a_single_individual", conditions := ["actor_qualifier_afa4e708cff7", "condition_f0a61075b0be", "locative_684063dca238", "locative_be058e778d72", "manner_f803f17c9488", "purpose_28aae7744a51", "purpose_e1b75edeb476", "recipient_c4e5d541d217", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9455 :
    readRule rule = ("O", "general_rule_cond_the_individual",
      "be_presumed", "such_cash_represents_gross_income_of_a_single_individual",
      ["actor_qualifier_afa4e708cff7", "condition_f0a61075b0be", "locative_684063dca238", "locative_be058e778d72", "manner_f803f17c9488", "purpose_28aae7744a51", "purpose_e1b75edeb476", "recipient_c4e5d541d217", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9455
end ca4d1e427

-- Original draft: clause:sha256:e2c252aafa6f6fb48cee76cdb18b63b28cdecefd3f85aa81bad8f762a7237b04
-- 26 U.S.C. § 6867 (kernel_status=pass)
namespace cb039c846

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_taken", object := "into_account_a", conditions := ["actor_qualifier_of_cash_equivalent_any_cash_equivalent", "condition_any_other_cash_equivalent_at_its_fair_market_value", "condition_bearer_obligation_at_its_face_amount_plus_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9456 :
    readRule rule = ("O", "value",
      "be_taken", "into_account_a",
      ["actor_qualifier_of_cash_equivalent_any_cash_equivalent", "condition_any_other_cash_equivalent_at_its_fair_market_value", "condition_bearer_obligation_at_its_face_amount_plus_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9456
end cb039c846

-- Registration of usc:us:26:6867 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6867
