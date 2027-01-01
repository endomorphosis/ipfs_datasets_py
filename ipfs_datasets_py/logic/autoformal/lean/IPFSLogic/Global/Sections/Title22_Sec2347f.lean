-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2347f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:600157d56178d5a05ea1a6a149b5dcf1f41a53c869ac252e09ca54f1ca55f03f
-- 22 U.S.C. § 2347f (kernel_status=pass)
namespace c5c3bb80b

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "in_consultation", conditions := ["actor_qualifier_of_foreign_personnel_for_training", "actor_qualifier_under_this_part", "adjunct_united_states_defense_attache", "recipient_relevant_country"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "selection",
      "be_made", "in_consultation",
      ["actor_qualifier_of_foreign_personnel_for_training", "actor_qualifier_under_this_part", "adjunct_united_states_defense_attache", "recipient_relevant_country"], [],
      []) := rfl

#print axioms shardTransport1321
end c5c3bb80b

-- Registration of usc:us:22:2347f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2347f
