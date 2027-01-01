-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6b13458a1bd23e62a4f5c23876194a0e74664ef10c97ddc12ffd77a31091a8f
-- 45 U.S.C. § 797l (kernel_status=pass)
namespace c6d09f746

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

def rule : CanonicalRule := { modality := "O", actor := "surface_transportation_board", action := "impose", object := "none_labor_protection_conditions", conditions := ["adjunct_population_of_less_thanm_1_000_000_persons_asm_determined", "condition_application_involves_a_class_ii_rail_carrier_whichm_1_ism_headquartered", "condition_application_involves_a_class_ii_rail_carrier_whichm_cfac8641", "locative_approving_an_application_under", "locative_at_least_one_state", "locative_excess_of_5_000_000", "locative_state_plus_operates", "manner_1990_census_plus_2_hasm_asm_of_january_4315086e"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "surface_transportation_board",
      "impose", "none_labor_protection_conditions",
      ["adjunct_population_of_less_thanm_1_000_000_persons_asm_determined", "condition_application_involves_a_class_ii_rail_carrier_whichm_1_ism_headquartered", "condition_application_involves_a_class_ii_rail_carrier_whichm_cfac8641", "locative_approving_an_application_under", "locative_at_least_one_state", "locative_excess_of_5_000_000", "locative_state_plus_operates", "manner_1990_census_plus_2_hasm_asm_of_january_4315086e"], [],
      []) := rfl

#print axioms shardTransport1099
end c6d09f746

-- Registration of usc:us:45:797l is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797l
