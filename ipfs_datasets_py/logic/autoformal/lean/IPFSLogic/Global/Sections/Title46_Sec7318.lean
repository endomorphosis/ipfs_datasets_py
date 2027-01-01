-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c17a02c08a09268c42918e61932c93cfc0274e561e4638ed6bc3af51c55993f6
-- 46 U.S.C. § 7318 (kernel_status=pass)
namespace c56638a3e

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

def rule : CanonicalRule := { modality := "O", actor := "radiotelegraph_operator_on_the_great_lakes", action := "havem", object := "first_class_alt_second_class_radiotelegraph_operator_s_license", conditions := ["condition_only", "manner_federal_communications_commission", "object_qualifier_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "radiotelegraph_operator_on_the_great_lakes",
      "havem", "first_class_alt_second_class_radiotelegraph_operator_s_license",
      ["condition_only", "manner_federal_communications_commission", "object_qualifier_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2904
end c56638a3e

-- Registration of usc:us:46:7318 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7318
