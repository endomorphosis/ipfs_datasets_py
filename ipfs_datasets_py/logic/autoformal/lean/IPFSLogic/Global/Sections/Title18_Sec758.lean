-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4e9cbc257194492092bcff7b08dd483ab67568533e496fde98fdbd0c28a408a
-- 18 U.S.C. § 758 (kernel_status=pass)
namespace c7c0b80b8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_flees_alt_evades_a_checkpoint_operated", "cross_reference_this_title", "locative_excess_of_the_legal_speed_limit", "locative_motor_vehicle_plus_flees_federal_state_alt_local_law_enforcement_agents", "manner_immigration_plus_naturalization_service_alt_any_other_federal_law_enforcement_agency", "object_qualifier_imprisoned_non_more_thanm_five_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_flees_alt_evades_a_checkpoint_operated", "cross_reference_this_title", "locative_excess_of_the_legal_speed_limit", "locative_motor_vehicle_plus_flees_federal_state_alt_local_law_enforcement_agents", "manner_immigration_plus_naturalization_service_alt_any_other_federal_law_enforcement_agency", "object_qualifier_imprisoned_non_more_thanm_five_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport3147
end c7c0b80b8

-- Registration of usc:us:18:758 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec758
