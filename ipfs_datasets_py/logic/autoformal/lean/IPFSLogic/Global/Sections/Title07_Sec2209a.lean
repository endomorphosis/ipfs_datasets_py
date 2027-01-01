-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d2d986e6ccdec45014c5ec70eccf9f153a3e040d6d99148a6412cb0b886c05c
-- 7 U.S.C. § 2209a (kernel_status=pass)
namespace c1f20518c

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

def rule : CanonicalRule := { modality := "P", actor := "advances", action := "be_made", object := "made", conditions := ["actor_qualifier_of_money_toward_chiefs_of_field_parties_from_dedee7db", "manner_authority_of_the_secretary_of_agriculture", "unclassified_prefix_on_plus_later_october_28_1991"], exceptions := [], temporal := [] }

theorem shardTransport4811 :
    readRule rule = ("P", "advances",
      "be_made", "made",
      ["actor_qualifier_of_money_toward_chiefs_of_field_parties_from_dedee7db", "manner_authority_of_the_secretary_of_agriculture", "unclassified_prefix_on_plus_later_october_28_1991"], [],
      []) := rfl

#print axioms shardTransport4811
end c1f20518c

-- Registration of usc:us:7:2209a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209a
