-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:379526c40bca3f0ffa50f555c85dd12c0b91280570304f031a12c1249ea904d6
-- 18 U.S.C. § 2390 (kernel_status=pass)
namespace ca7d3da87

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_enlists_alt_ism_engaged_inside_the_united_states_alt", "adjunct_intent", "condition_jurisdiction_thereof", "cross_reference_this_title", "locative_any_place", "locative_armed_hostility_against_the_united_states", "object_qualifier_alt_both", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_enlists_alt_ism_engaged_inside_the_united_states_alt", "adjunct_intent", "condition_jurisdiction_thereof", "cross_reference_this_title", "locative_any_place", "locative_armed_hostility_against_the_united_states", "object_qualifier_alt_both", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport1248
end ca7d3da87

-- Registration of usc:us:18:2390 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2390
