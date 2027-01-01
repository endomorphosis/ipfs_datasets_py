-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba0bbd58da196bba8b50276b235dca00f37ba8a3662ae6e82a35ee8d4fe685b3
-- 44 U.S.C. § 2706 (kernel_status=pass)
namespace c2252351c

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "obtain", object := "services_of_experts_plus_consultants", conditions := ["cross_reference_section_5332", "manner_provisions_of_united_states_code_but_at_rates", "purpose_gs_16_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_minimum_annual_e5d98b74", "scope_b", "scope_for_purposes_of_supporting_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "archivist",
      "obtain", "services_of_experts_plus_consultants",
      ["cross_reference_section_5332", "manner_provisions_of_united_states_code_but_at_rates", "purpose_gs_16_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_minimum_annual_e5d98b74", "scope_b", "scope_for_purposes_of_supporting_the_committee"], [],
      []) := rfl

#print axioms shardTransport276
end c2252351c

-- Registration of usc:us:44:2706 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2706
