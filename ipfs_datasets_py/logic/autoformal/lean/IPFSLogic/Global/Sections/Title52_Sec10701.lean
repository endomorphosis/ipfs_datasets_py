-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e122c98f5a904f045f88ff1056e0a9809aad063398953d276973158ab7f568
-- 52 U.S.C. § 10701 (kernel_status=pass)
namespace cc9952bef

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_ism_directed_toward_institute", action := "determine", object := "toward_be_necessary", conditions := ["locative_9439f6f17077", "purpose_10cf76854f9e", "recipient_1a3a54ce49a8", "recipient_93ca687b6e97", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "attorney_general_ism_directed_toward_institute",
      "determine", "toward_be_necessary",
      ["locative_9439f6f17077", "purpose_10cf76854f9e", "recipient_1a3a54ce49a8", "recipient_93ca687b6e97", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport774
end cc9952bef

-- Registration of usc:us:52:10701 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10701
