-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95403d80a6cfe1b6301dcd6222d1f06569614f174e0654205b99c7fa5d2266bd
-- 46 U.S.C. § 14303 (kernel_status=pass)
namespace c68b5d7b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "on_request", conditions := ["condition_c1503d056f28", "object_qualifier_3924ecd8ce64", "recipient_8de520a61f23", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "secretary",
      "issue", "on_request",
      ["condition_c1503d056f28", "object_qualifier_3924ecd8ce64", "recipient_8de520a61f23", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport387
end c68b5d7b9

-- Original draft: clause:sha256:a375025e3c6f581976e941aa920b0c85c55e84c82c3d40dd24bd939825215497
-- 46 U.S.C. § 14303 (kernel_status=pass)
namespace c310b6250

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_maintained", object := "asm_required", conditions := ["actor_qualifier_issued_under_this_section", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "certificate",
      "be_maintained", "asm_required",
      ["actor_qualifier_issued_under_this_section", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport388
end c310b6250

-- Registration of usc:us:46:14303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14303
