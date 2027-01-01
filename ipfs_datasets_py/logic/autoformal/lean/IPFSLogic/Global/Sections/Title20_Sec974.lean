-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad10454bb5e28a6eafee4888156c8ce07824ef7d11b4f30166acf4f0eb17c1e
-- 20 U.S.C. § 974 (kernel_status=pass)
namespace ca5d07aa5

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "review", object := "estimated_value_of_the_items", conditions := ["actor_qualifier_of_estimated_values_upon_receipt_of_an_application_ff7eb3f8", "manner_indemnity_agreement_ism_sought", "purpose_whichm_coverage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("O", "approval",
      "review", "estimated_value_of_the_items",
      ["actor_qualifier_of_estimated_values_upon_receipt_of_an_application_ff7eb3f8", "manner_indemnity_agreement_ism_sought", "purpose_whichm_coverage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6626
end ca5d07aa5

-- Registration of usc:us:20:974 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec974
