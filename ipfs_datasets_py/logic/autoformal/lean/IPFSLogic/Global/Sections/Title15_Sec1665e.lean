-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1665e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b08f2be05aa605a8c5c3de1edb6ef0854019a409ddaa780bdd2004cac90b7b9
-- 15 U.S.C. § 1665e (kernel_status=pass)
namespace c52f5b646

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

def rule : CanonicalRule := { modality := "F", actor := "card_issuer", action := "open", object := "any_credit_card_account", conditions := ["purpose_any_consumer_under_an_open_end_consumer_credit_48aaafa8", "recipient_make_the_required_payments_under_the_terms_of_such_account", "recipient_such_account"], exceptions := ["exception_card_issuer_considers_the_ability_of_the_consumer", "exception_card_issuer_considers_the_ability_of_the_consumer_6e06a14a"], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("F", "card_issuer",
      "open", "any_credit_card_account",
      ["purpose_any_consumer_under_an_open_end_consumer_credit_48aaafa8", "recipient_make_the_required_payments_under_the_terms_of_such_account", "recipient_such_account"], ["exception_card_issuer_considers_the_ability_of_the_consumer", "exception_card_issuer_considers_the_ability_of_the_consumer_6e06a14a"],
      []) := rfl

#print axioms shardTransport1199
end c52f5b646

-- Registration of usc:us:15:1665e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1665e
