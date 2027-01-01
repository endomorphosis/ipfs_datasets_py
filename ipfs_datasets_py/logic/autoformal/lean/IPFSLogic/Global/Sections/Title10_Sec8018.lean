-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:633b1a91c9d68f70d61e2fcbe119b2b611905ea9af1d29eb8e63468c76131e1d
-- 10 U.S.C. § 8018 (kernel_status=pass)
namespace ce4667417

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "administrative_assistant", conditions := ["actor_qualifier_of_the_navy", "locative_office_of_the_secretary_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport11325 :
    readRule rule = ("P", "secretary",
      "appoint", "administrative_assistant",
      ["actor_qualifier_of_the_navy", "locative_office_of_the_secretary_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport11325
end ce4667417

-- Registration of usc:us:10:8018 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8018
