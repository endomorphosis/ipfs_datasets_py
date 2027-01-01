-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78a6b418f22104e5825b3e2b023d11a684db09a3e7b5d2f1bbbd3a31a80b6a98
-- 22 U.S.C. § 6206 (kernel_status=pass)
namespace cc9e5aca1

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_employees_none_employee", action := "be_a", object := "federal_employee", conditions := ["actor_qualifier_of_any_grantee", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("P", "non_federal_employees_none_employee",
      "be_a", "federal_employee",
      ["actor_qualifier_of_any_grantee", "cross_reference_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5739
end cc9e5aca1

-- Registration of usc:us:22:6206 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6206
