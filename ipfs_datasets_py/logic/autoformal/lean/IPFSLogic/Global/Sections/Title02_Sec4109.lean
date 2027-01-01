-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c50d10127fc501fc9a6779390cd41410d716fd47136d0dc721285cd6b339286
-- 2 U.S.C. § 4109 (kernel_status=pass)
namespace cda63f335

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["actor_qualifier_d8574b35792c", "adjunct_1670a37211d3", "adjunct_9427d0189b35", "locative_0e4699138ada", "locative_6e2006249a6a", "locative_7ff43c7d9311", "manner_7d87ce2cf6c4"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["actor_qualifier_d8574b35792c", "adjunct_1670a37211d3", "adjunct_9427d0189b35", "locative_0e4699138ada", "locative_6e2006249a6a", "locative_7ff43c7d9311", "manner_7d87ce2cf6c4"], [],
      []) := rfl

#print axioms shardTransport1467
end cda63f335

-- Registration of usc:us:2:4109 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4109
