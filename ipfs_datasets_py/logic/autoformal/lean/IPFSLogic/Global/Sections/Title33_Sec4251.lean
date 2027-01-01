-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eecd69bbfb013425f9bba68e2d17e8a25529644e02c8b3d2eac2e44d701a1f0
-- 33 U.S.C. § 4251 (kernel_status=pass)
namespace c4cbc3d6b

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "encourage", object := "united_states_efforts_such", conditions := ["object_qualifier_asm_the_fishing", "purpose_alt_recycling_of_such_gear_plus_waste_plus_1f64cc61", "purpose_collection_plus_removal_of_derelict_gear_the_under_secretary", "purpose_energy_net_disposal_program_thatm_support_1_collection_92fa90bc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "support",
      "encourage", "united_states_efforts_such",
      ["object_qualifier_asm_the_fishing", "purpose_alt_recycling_of_such_gear_plus_waste_plus_1f64cc61", "purpose_collection_plus_removal_of_derelict_gear_the_under_secretary", "purpose_energy_net_disposal_program_thatm_support_1_collection_92fa90bc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3587
end c4cbc3d6b

-- Original draft: clause:sha256:8130e11999e5194275f235530dd78e1596abc8b5dc73bafb98d7cd7f21724ecb
-- 33 U.S.C. § 4251 (kernel_status=pass)
namespace cf5d1c0e4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary", action := "establish", object := "pilot_program", conditions := ["adjunct_board_plus_2", "adjunct_land", "locative_united_states_whomarker_incidentally_capture_marine_debris_while_at_sea_1", "recipient_assess_the_feasibility_plus_advisability_of_providing_incentives_such_asm_grants", "recipient_dispose_of_the_debris_properly", "recipient_fishermen_based", "recipient_track_alt_keep_the_debris", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "in_general_the_under_secretary",
      "establish", "pilot_program",
      ["adjunct_board_plus_2", "adjunct_land", "locative_united_states_whomarker_incidentally_capture_marine_debris_while_at_sea_1", "recipient_assess_the_feasibility_plus_advisability_of_providing_incentives_such_asm_grants", "recipient_dispose_of_the_debris_properly", "recipient_fishermen_based", "recipient_track_alt_keep_the_debris", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3586
end cf5d1c0e4

-- Registration of usc:us:33:4251 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4251
