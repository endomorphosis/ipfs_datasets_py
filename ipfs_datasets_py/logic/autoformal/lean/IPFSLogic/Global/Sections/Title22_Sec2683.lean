-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7919046bce28433b38f9bad12354cafb49b8bcd06811033ba5af6584010576
-- 22 U.S.C. § 2683 (kernel_status=pass)
namespace c07fa52fd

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "assume", object := "all_obligations", conditions := ["object_qualifier_of_the_reconstruction_finance_corporation_covering_operations_of_10e637c7"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "department_of_state",
      "assume", "all_obligations",
      ["object_qualifier_of_the_reconstruction_finance_corporation_covering_operations_of_10e637c7"], [],
      []) := rfl

#print axioms shardTransport2404
end c07fa52fd

-- Registration of usc:us:22:2683 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2683
