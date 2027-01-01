-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e38f3af29370edbae8ff7ed998896a1670f019ec2fcb5a00356ca878fb3d64
-- 22 U.S.C. § 2414 (kernel_status=pass)
namespace c478b8d6b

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["locative_9280fb7a90e3", "manner_823906b82502", "object_qualifier_13f4b6e0ad8e", "recipient_251c55203d96", "scope_be0b40ece2d0", "temporal_b986fae8a809"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["locative_9280fb7a90e3", "manner_823906b82502", "object_qualifier_13f4b6e0ad8e", "recipient_251c55203d96", "scope_be0b40ece2d0", "temporal_b986fae8a809"], [],
      []) := rfl

#print axioms shardTransport1617
end c478b8d6b

-- Registration of usc:us:22:2414 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2414
