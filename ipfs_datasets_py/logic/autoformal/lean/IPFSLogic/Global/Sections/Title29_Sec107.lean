-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065a98c346276994038e36af937024081523d6a14de946f6dec9e8985974e04b
-- 29 U.S.C. § 107 (kernel_status=pass)
namespace c918f1164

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_temporary_restraining_order", action := "become", object := "void_at_the_expiration_of_said_five_days", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "such_a_temporary_restraining_order",
      "become", "void_at_the_expiration_of_said_five_days",
      [], [],
      []) := rfl

#print axioms shardTransport384
end c918f1164

-- Original draft: clause:sha256:3c220e15f8ad00d8d379d809ef23c7f867464c6c024cc5a15ff0da4bfdc62f24
-- 29 U.S.C. § 107 (kernel_status=pass)
namespace c94312a03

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

def rule : CanonicalRule := { modality := "O", actor := "but_nothing", action := "deprive", object := "any_party_having_a_claim_alt_cause", conditions := ["adjunct_electing", "locative_equity", "locative_this_section_contained", "manner_suit_at_law_alt", "object_qualifier_of_action_under_alt_upon_such_undertaking", "recipient_pursue_his_ordinary_remedy"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "but_nothing",
      "deprive", "any_party_having_a_claim_alt_cause",
      ["adjunct_electing", "locative_equity", "locative_this_section_contained", "manner_suit_at_law_alt", "object_qualifier_of_action_under_alt_upon_such_undertaking", "recipient_pursue_his_ordinary_remedy"], [],
      []) := rfl

#print axioms shardTransport385
end c94312a03

-- Registration of usc:us:29:107 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec107
