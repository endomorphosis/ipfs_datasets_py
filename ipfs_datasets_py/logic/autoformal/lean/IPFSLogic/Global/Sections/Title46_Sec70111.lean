-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de21dbadacdac1df1cb05aa9c96d27d3482a830f9781df5d019d64d08e3c1efb
-- 46 U.S.C. § 70111 (kernel_status=pass)
namespace c1d1af254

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "require", object := "crewmembers", conditions := ["actor_qualifier_of_enactment_of_the_safe_port_act_the_cfa941c8", "adjunct_demand_any_identification_thatm_the_secretary_decides_ism_necessary", "adjunct_vessels_calling_at_united_states_ports", "recipient_carry_plus_present", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "require", "crewmembers",
      ["actor_qualifier_of_enactment_of_the_safe_port_act_the_cfa941c8", "adjunct_demand_any_identification_thatm_the_secretary_decides_ism_necessary", "adjunct_vessels_calling_at_united_states_ports", "recipient_carry_plus_present", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport2768
end c1d1af254

-- Registration of usc:us:46:70111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70111
