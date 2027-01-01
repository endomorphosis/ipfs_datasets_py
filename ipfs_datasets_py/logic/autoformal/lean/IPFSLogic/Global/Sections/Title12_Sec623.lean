-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7da4fe8ba813aa2485154ff51f0c04433793fd00f87f55386ede4f60d41bc79c
-- 12 U.S.C. § 623 (kernel_status=pass)
namespace cb1b6442a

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

def rule : CanonicalRule := { modality := "P", actor := "any_corporation_organized", action := "go", object := "into_voluntary_liquidation_plus_be_closed", conditions := ["actor_qualifier_under_this_subchapter", "manner_vote_of_its_shareholders_owning_two_thirds_of_its_stock"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("P", "any_corporation_organized",
      "go", "into_voluntary_liquidation_plus_be_closed",
      ["actor_qualifier_under_this_subchapter", "manner_vote_of_its_shareholders_owning_two_thirds_of_its_stock"], [],
      []) := rfl

#print axioms shardTransport8311
end cb1b6442a

-- Registration of usc:us:12:623 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec623
