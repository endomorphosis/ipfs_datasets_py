-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d91b8522f04076e7a34c8cc54e3bc5a1c9e88c23ab9c9d27a10cecd43d4f2d72
-- 16 U.S.C. § 5602 (kernel_status=pass)
namespace c50758bd9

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_a_representative", action := "make", object := "request_alt_specification", conditions := ["adjunct_appropriate_regional_fishery_management_councils_plus_2_received_372b4fd3", "locative_paragraph_1_alt_2_of_subsection_b_respectively", "object_qualifier_described", "purpose_thatm_action", "scope_a"], exceptions := ["exception_representative_hasm_first_1_consulted", "exception_representative_hasm_first_1_consulted_with_the_appropriate_regional_fishery_management_councils"], temporal := [] }

theorem shardTransport9946 :
    readRule rule = ("F", "restriction_a_representative",
      "make", "request_alt_specification",
      ["adjunct_appropriate_regional_fishery_management_councils_plus_2_received_372b4fd3", "locative_paragraph_1_alt_2_of_subsection_b_respectively", "object_qualifier_described", "purpose_thatm_action", "scope_a"], ["exception_representative_hasm_first_1_consulted", "exception_representative_hasm_first_1_consulted_with_the_appropriate_regional_fishery_management_councils"],
      []) := rfl

#print axioms shardTransport9946
end c50758bd9

-- Registration of usc:us:16:5602 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5602
