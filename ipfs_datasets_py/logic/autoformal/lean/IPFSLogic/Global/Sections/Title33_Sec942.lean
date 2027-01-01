-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aee9e4a5488e930c7991dc8dbafc2121368bae3b8931f2bed95cb9471fad000
-- 33 U.S.C. § 942 (kernel_status=pass)
namespace c2eaf9dba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "toward_congress_at_the_end", conditions := ["adjunct_31f89dea6477", "adjunct_a8f0bbe7a836", "locative_6a1c5f0eb178", "object_qualifier_4bae12300e16", "purpose_d06832bc9b2b"], exceptions := [], temporal := [] }

theorem shardTransport4478 :
    readRule rule = ("O", "secretary",
      "make", "toward_congress_at_the_end",
      ["adjunct_31f89dea6477", "adjunct_a8f0bbe7a836", "locative_6a1c5f0eb178", "object_qualifier_4bae12300e16", "purpose_d06832bc9b2b"], [],
      []) := rfl

#print axioms shardTransport4478
end c2eaf9dba

-- Registration of usc:us:33:942 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec942
