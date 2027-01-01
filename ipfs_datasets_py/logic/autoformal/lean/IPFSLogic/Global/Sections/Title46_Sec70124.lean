-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0fb1bb6672736430cc14784031d3b52a4e680f0f7c50252a7add5944042149f
-- 46 U.S.C. § 70124 (kernel_status=pass)
namespace cd134dec5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations_necessary", conditions := ["condition_exceptmarker_otherwisem_provided", "recipient_implement_this_chapter"], exceptions := ["exception_otherwisem_provided"], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("P", "secretary",
      "issue", "regulations_necessary",
      ["condition_exceptmarker_otherwisem_provided", "recipient_implement_this_chapter"], ["exception_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2806
end cd134dec5

-- Registration of usc:us:46:70124 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70124
