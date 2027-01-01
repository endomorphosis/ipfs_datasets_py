-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e25196d495f0e41a5480b6334831ad4bf4fef001fcb43ff42c6a0da60bd23c27
-- 36 U.S.C. § 152503 (kernel_status=pass)
namespace cc7214d63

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "provide", object := "in_its_constitution_plus_bylaws", conditions := ["adjunct_dues_paid", "purpose_additional_voting_rights_based"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("P", "corporation",
      "provide", "in_its_constitution_plus_bylaws",
      ["adjunct_dues_paid", "purpose_additional_voting_rights_based"], [],
      []) := rfl

#print axioms shardTransport336
end cc7214d63

-- Registration of usc:us:36:152503 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152503
