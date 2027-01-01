-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75e8e58f36da941473be9deb0b613b24106532bb44156b74527a187cf0b67335
-- 14 U.S.C. § 1154 (kernel_status=pass)
namespace c512a8e68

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "procure", object := "buoy_chain", conditions := ["condition_secretary_determines_thatm_1_the_price_of_buoy_9c6afb70", "condition_secretary_determines_thatm_1_the_price_of_buoy_chain_manufactured", "locative_united_states", "locative_united_states_ism_unreasonable_alt_2_emergency_circumstances_exist", "object_qualifier_thatm_ism_non_manufactured", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "coast_guard",
      "procure", "buoy_chain",
      ["condition_secretary_determines_thatm_1_the_price_of_buoy_9c6afb70", "condition_secretary_determines_thatm_1_the_price_of_buoy_chain_manufactured", "locative_united_states", "locative_united_states_ism_unreasonable_alt_2_emergency_circumstances_exist", "object_qualifier_thatm_ism_non_manufactured", "scope_b"], [],
      []) := rfl

#print axioms shardTransport103
end c512a8e68

-- Original draft: clause:sha256:e82d8d3c6b6062ce53f176f036ab1f7e304b8c44a60518b90432e9d6d773da0c
-- 14 U.S.C. § 1154 (kernel_status=pass)
namespace c89910afd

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

def rule : CanonicalRule := { modality := "F", actor := "coast_guard", action := "procure", object := "buoy_chain_1", conditions := ["locative_united_states", "locative_united_states_alt_2_substantially_all_of_the_a06835d2", "object_qualifier_thatm_ism_non_manufactured", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("F", "coast_guard",
      "procure", "buoy_chain_1",
      ["locative_united_states", "locative_united_states_alt_2_substantially_all_of_the_a06835d2", "object_qualifier_thatm_ism_non_manufactured", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport102
end c89910afd

-- Registration of usc:us:14:1154 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1154
