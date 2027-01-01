-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d66c56e00a7c10578a84dd29b5c0bc253cd083a4aa57ff4d761338ae26660536
-- 28 U.S.C. § 1654 (kernel_status=pass)
namespace cd43159fe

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

def rule : CanonicalRule := { modality := "P", actor := "in_all_courts", action := "plead", object := "plus_conduct_their_own_cases_personally_alt", conditions := ["actor_qualifier_of_the_united_states_the_parties", "manner_counsel_asm", "manner_rules_of_such_courts_respectively_arem_permitted", "recipient_manage_plus_conduct_causes_therein"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("P", "in_all_courts",
      "plead", "plus_conduct_their_own_cases_personally_alt",
      ["actor_qualifier_of_the_united_states_the_parties", "manner_counsel_asm", "manner_rules_of_such_courts_respectively_arem_permitted", "recipient_manage_plus_conduct_causes_therein"], [],
      []) := rfl

#print axioms shardTransport522
end cd43159fe

-- Registration of usc:us:28:1654 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1654
