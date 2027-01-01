-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3408145b1594f254333f8093c165204b5fe894a1d586b9549448eb851b3c55e5
-- 2 U.S.C. § 5304 (kernel_status=pass)
namespace ca5dd4c42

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

def rule : CanonicalRule := { modality := "O", actor := "salaries", action := "commence", object := "on_the_date_of_their_election_plus_non", conditions := ["actor_coordination_delegates_from_territories_plus_resident_commissioners_elected_for_unexpired_terms", "actor_qualifier_of_representatives_in_congress"], exceptions := [], temporal := ["before"] }

theorem shardTransport1817 :
    readRule rule = ("O", "salaries",
      "commence", "on_the_date_of_their_election_plus_non",
      ["actor_coordination_delegates_from_territories_plus_resident_commissioners_elected_for_unexpired_terms", "actor_qualifier_of_representatives_in_congress"], [],
      ["before"]) := rfl

#print axioms shardTransport1817
end ca5dd4c42

-- Registration of usc:us:2:5304 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5304
