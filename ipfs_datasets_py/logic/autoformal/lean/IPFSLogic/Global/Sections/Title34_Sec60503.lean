-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4e2e0532c1ccbcfb40cfe8c4da28262810a375e4b03e9630d57e419a10e9653
-- 34 U.S.C. § 60503 (kernel_status=pass)
namespace c60aaab60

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_3d50bfe941a2", "adjunct_77cab4a508ee", "adjunct_f81a95bcaf17", "manner_ab5d090abf21", "manner_eb758b0d8acb"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport2551 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "submit", "toward_the_committee",
      ["actor_qualifier_3d50bfe941a2", "adjunct_77cab4a508ee", "adjunct_f81a95bcaf17", "manner_ab5d090abf21", "manner_eb758b0d8acb"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport2551
end c60aaab60

-- Registration of usc:us:34:60503 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60503
