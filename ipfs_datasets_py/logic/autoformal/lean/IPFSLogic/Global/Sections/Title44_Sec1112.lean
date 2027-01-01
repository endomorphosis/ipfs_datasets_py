-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69a20383d0a7ab9ab29b0deec85b5e592f0010b0bd170d9df5f4a9259cdf4a80
-- 44 U.S.C. § 1112 (kernel_status=pass)
namespace cdc04af6d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports", action := "be_printed", object := "in_the_same_type_plus_form", conditions := ["actor_qualifier_d4cd04807ec5", "adjunct_17391014a397", "manner_3126b887a74a", "object_qualifier_2d6ab7fc728a"], exceptions := ["exception_60e549ef854b", "exception_a3fa64b6c0be"], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "annual_reports",
      "be_printed", "in_the_same_type_plus_form",
      ["actor_qualifier_d4cd04807ec5", "adjunct_17391014a397", "manner_3126b887a74a", "object_qualifier_2d6ab7fc728a"], ["exception_60e549ef854b", "exception_a3fa64b6c0be"],
      []) := rfl

#print axioms shardTransport17
end cdc04af6d

-- Registration of usc:us:44:1112 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1112
