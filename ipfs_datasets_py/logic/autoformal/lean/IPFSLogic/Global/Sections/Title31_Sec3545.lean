-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c2b6d83e564cb076fe6c4a8d9d8e501b4e73fc54fd1fd54d3bf8900661a1153
-- 31 U.S.C. § 3545 (kernel_status=pass)
namespace c9fc1be2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_commission_of", action := "be_added", object := "added", conditions := ["actor_qualifier_thatm_person_plus_interest_of_6_percent_a_7449180f", "adjunct_account", "recipient_amount_due"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "any_commission_of",
      "be_added", "added",
      ["actor_qualifier_thatm_person_plus_interest_of_6_percent_a_7449180f", "adjunct_account", "recipient_amount_due"], [],
      []) := rfl

#print axioms shardTransport875
end c9fc1be2b

-- Original draft: clause:sha256:a8686a807bdd9712609f6e3e4c13315d4ddcd11145595219ff6b8ec4a168009f
-- 31 U.S.C. § 3545 (kernel_status=pass)
namespace c68879d3a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_settlement_of_the_account_of_a_person_accountable", "condition_person_neglects_alt_refuses", "condition_person_neglects_alt_refuses_toward_pay_the_amount_toward_the_treasury", "purpose_public_money", "recipient_pay_the_amount", "recipient_recover_an_amount_due", "recipient_treasury", "recipient_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["adjunct_settlement_of_the_account_of_a_person_accountable", "condition_person_neglects_alt_refuses", "condition_person_neglects_alt_refuses_toward_pay_the_amount_toward_the_treasury", "purpose_public_money", "recipient_pay_the_amount", "recipient_recover_an_amount_due", "recipient_treasury", "recipient_united_states_government"], [],
      []) := rfl

#print axioms shardTransport874
end c68879d3a

-- Registration of usc:us:31:3545 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3545
