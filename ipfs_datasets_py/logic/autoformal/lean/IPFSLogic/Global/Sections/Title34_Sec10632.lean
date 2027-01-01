-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2c02ae5b62a2c2fcf08317f481f84fc10b5f6c57c26eb25f3f9a898c4bfb896
-- 34 U.S.C. § 10632 (kernel_status=pass)
namespace c705e8295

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_attorney_general", action := "evaluate", object := "demonstration_projects_authorized", conditions := ["manner_by", "recipient_determine_their_effectiveness", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "evaluation_the_attorney_general",
      "evaluate", "demonstration_projects_authorized",
      ["manner_by", "recipient_determine_their_effectiveness", "scope_a"], [],
      []) := rfl

#print axioms shardTransport603
end c705e8295

-- Registration of usc:us:34:10632 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10632
