-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec247a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af03807e8e6d5a997599bb88fcfc7ad3b9a419605be4d8342c20c01eeb662ec4
-- 12 U.S.C. § 247a (kernel_status=pass)
namespace cbc6681ac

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "record", object := "therein_the_votes_taken", conditions := ["actor_qualifier_f75b4aaabb73", "adjunct_a9e3436e1b41", "locative_001c16677bdc", "locative_724bad9b582e"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("O", "board",
      "record", "therein_the_votes_taken",
      ["actor_qualifier_f75b4aaabb73", "adjunct_a9e3436e1b41", "locative_001c16677bdc", "locative_724bad9b582e"], [],
      []) := rfl

#print axioms shardTransport4813
end cbc6681ac

-- Registration of usc:us:12:247a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec247a
