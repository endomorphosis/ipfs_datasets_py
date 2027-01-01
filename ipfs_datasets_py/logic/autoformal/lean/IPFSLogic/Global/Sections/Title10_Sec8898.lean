-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8898
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfdcb04e6b556f7e25bf791d736d666a5cd51996a209963495c66c1a5451c9cc
-- 10 U.S.C. § 8898 (kernel_status=pass)
namespace cf73f9b6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "restrict", object := "certificate", conditions := ["actor_qualifier_of_the_navy", "adjunct_certain_subjects", "cross_reference_this_chapter", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport12733 :
    readRule rule = ("P", "secretary",
      "restrict", "certificate",
      ["actor_qualifier_of_the_navy", "adjunct_certain_subjects", "cross_reference_this_chapter", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport12733
end cf73f9b6c

-- Registration of usc:us:10:8898 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8898
