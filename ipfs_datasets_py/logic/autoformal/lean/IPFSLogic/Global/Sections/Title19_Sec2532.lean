-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d1cacf84148736b5383b8733cb0bd4dcd051f4d62a91fd2206101682fda740d
-- 19 U.S.C. § 2532 (kernel_status=pass)
namespace ceeca2cb4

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_appropriate", object := "include_but", conditions := ["actor_qualifier_79f78ddb1af6", "actor_qualifier_c74584b3ac29", "object_qualifier_64602ecda935", "recipient_5978e213e38b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("F", "application",
      "be_appropriate", "include_but",
      ["actor_qualifier_79f78ddb1af6", "actor_qualifier_c74584b3ac29", "object_qualifier_64602ecda935", "recipient_5978e213e38b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2197
end ceeca2cb4

-- Registration of usc:us:19:2532 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2532
