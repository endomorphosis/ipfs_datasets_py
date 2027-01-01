-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4558f92f23c2882e7e919b83cb298d18ae77d9905e9909dad5d98f4be6c216b6
-- 31 U.S.C. § 3714 (kernel_status=pass)
namespace c3f9a1449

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_used", object := "used", conditions := ["adjunct_interest_money_the_government_advanced", "adjunct_stocks_alt_bonds", "purpose_interest_due", "recipient_pay_the_principal_alt_interest_alt_reimburse"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "money",
      "be_used", "used",
      ["adjunct_interest_money_the_government_advanced", "adjunct_stocks_alt_bonds", "purpose_interest_due", "recipient_pay_the_principal_alt_interest_alt_reimburse"], [],
      []) := rfl

#print axioms shardTransport970
end c3f9a1449

-- Original draft: clause:sha256:d03d8ea37dc0d54f04f77c3f1a2e7f7a2b6ad34c3b6f2398fecf58424d741683
-- 31 U.S.C. § 3714 (kernel_status=pass)
namespace c63c5259b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "necessary_amount", conditions := ["actor_qualifier_of_the_treasury", "adjunct_investments", "condition_state_defaults", "condition_state_defaults_in_paying_principal_alt_interest", "locative_paying_principal_alt_interest", "locative_stocks_alt_bonds_the_state_issues_alt_guarantees_b335e471", "locative_trust", "object_qualifier_of_money_the_united_states_government_owes_a_state"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "secretary",
      "keep", "necessary_amount",
      ["actor_qualifier_of_the_treasury", "adjunct_investments", "condition_state_defaults", "condition_state_defaults_in_paying_principal_alt_interest", "locative_paying_principal_alt_interest", "locative_stocks_alt_bonds_the_state_issues_alt_guarantees_b335e471", "locative_trust", "object_qualifier_of_money_the_united_states_government_owes_a_state"], [],
      []) := rfl

#print axioms shardTransport969
end c63c5259b

-- Registration of usc:us:31:3714 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3714
