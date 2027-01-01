-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f371fd24d9fb716257721c4b2dac4d77cdc64592d4962ffec9da920343335c9a
-- 38 U.S.C. § 1314 (kernel_status=pass)
namespace c41a22f86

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

def rule : CanonicalRule := { modality := "O", actor := "dependency_plus_indemnity_compensation_paid_monthly_toward_such_child", action := "be_increased", object := "increased", conditions := ["condition_in_the_case_of_a_child_entitled", "manner_286", "recipient_dependency_plus_indemnity_compensation_whomarker_hasm_attained_the_05bbeea9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "dependency_plus_indemnity_compensation_paid_monthly_toward_such_child",
      "be_increased", "increased",
      ["condition_in_the_case_of_a_child_entitled", "manner_286", "recipient_dependency_plus_indemnity_compensation_whomarker_hasm_attained_the_05bbeea9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport272
end c41a22f86

-- Registration of usc:us:38:1314 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1314
