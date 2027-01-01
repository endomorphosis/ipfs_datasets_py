-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5037445ba8075c2f9cf377723271e2f63fd21a1757b464a4782d70189e3b3162
-- 15 U.S.C. § 6610 (kernel_status=pass)
namespace cb5547931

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

def rule : CanonicalRule := { modality := "F", actor := "party", action := "claim", object := "alt_be_awarded_any_category_of_damages", conditions := ["adjunct_such_damages", "condition_contract_ism_silent", "manner_express_terms_of_the_contract_alt_2", "manner_operation_of_federal_law", "manner_operation_of_state_law_at_the_time_the_contract_wasm_effective_alt", "unclassified_prefix_in_any_y2k_action_for_breach_alt_repudiation_of_contract"], exceptions := ["exception_such_damages_arem_allowed_1", "exception_such_damages_arem_allowed_1_by_the_express_terms_of_the_contract"], temporal := [] }

theorem shardTransport6818 :
    readRule rule = ("F", "party",
      "claim", "alt_be_awarded_any_category_of_damages",
      ["adjunct_such_damages", "condition_contract_ism_silent", "manner_express_terms_of_the_contract_alt_2", "manner_operation_of_federal_law", "manner_operation_of_state_law_at_the_time_the_contract_wasm_effective_alt", "unclassified_prefix_in_any_y2k_action_for_breach_alt_repudiation_of_contract"], ["exception_such_damages_arem_allowed_1", "exception_such_damages_arem_allowed_1_by_the_express_terms_of_the_contract"],
      []) := rfl

#print axioms shardTransport6818
end cb5547931

-- Registration of usc:us:15:6610 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6610
