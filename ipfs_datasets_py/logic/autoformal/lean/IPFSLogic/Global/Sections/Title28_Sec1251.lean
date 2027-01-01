-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:831bc8a5686abcd0fd03b99d622d0657f21ab570ddf7ff3a1cef532714af0558
-- 28 U.S.C. § 1251 (kernel_status=pass)
namespace ca062f74e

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court", action := "havem", object := "original_but_non_exclusive_jurisdiction_of_1_all_actions_alt_proceedings", conditions := ["manner_state_against_the_citizens_of_another_state_alt_against_aliens", "recipient_alt_vice_consuls_of_foreign_states_arem_parties_77bf085a", "recipient_whichm_ambassadors_other_public_ministers_consuls", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "supreme_court",
      "havem", "original_but_non_exclusive_jurisdiction_of_1_all_actions_alt_proceedings",
      ["manner_state_against_the_citizens_of_another_state_alt_against_aliens", "recipient_alt_vice_consuls_of_foreign_states_arem_parties_77bf085a", "recipient_whichm_ambassadors_other_public_ministers_consuls", "scope_b"], [],
      []) := rfl

#print axioms shardTransport111
end ca062f74e

-- Original draft: clause:sha256:e1078d22807458fe8540117b76571354d1134c2edc84407f3183a2282e5c426d
-- 28 U.S.C. § 1251 (kernel_status=pass)
namespace c5816f311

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court", action := "havem", object := "original_plus_exclusive_jurisdiction", conditions := ["object_qualifier_of_all_controversies_between_two_alt_more_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "supreme_court",
      "havem", "original_plus_exclusive_jurisdiction",
      ["object_qualifier_of_all_controversies_between_two_alt_more_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport110
end c5816f311

-- Registration of usc:us:28:1251 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1251
