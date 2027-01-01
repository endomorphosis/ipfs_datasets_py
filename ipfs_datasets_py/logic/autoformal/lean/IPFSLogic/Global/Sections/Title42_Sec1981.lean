-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebae62280b0585cde2d9d89bf0c18a3cd98a0bdee109770cace3b728423c683f
-- 42 U.S.C. § 1981 (kernel_status=pass)
namespace c6da80efd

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_1f7413bda573", "object_qualifier_95d61f65187c", "recipient_07e82fa46ce4", "recipient_478a7c4034aa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17757 :
    readRule rule = ("O", "statement",
      "be_subject", "subject",
      ["actor_qualifier_1f7413bda573", "object_qualifier_95d61f65187c", "recipient_07e82fa46ce4", "recipient_478a7c4034aa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17757
end c6da80efd

-- Registration of usc:us:42:1981 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1981
