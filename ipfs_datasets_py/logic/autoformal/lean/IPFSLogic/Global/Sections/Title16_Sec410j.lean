-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f24b0896bda36fffd2c9f72f81d2b6d7750dc96487a96882645dcde460a43c2
-- 16 U.S.C. § 410j (kernel_status=pass)
namespace c4753be8a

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_acquire_land", action := "automatically", object := "extend", conditions := ["actor_coordination_02d2e876be91", "adjunct_1dece53aa1bf", "adjunct_8d3b237602c5", "adjunct_dea41decd1a4", "condition_83353fcb1069", "locative_1ebeeb7a69fe", "locative_44de6f71f98f", "locative_488f5a4ace81", "locative_49496f872338", "locative_4c35ae9d33e5", "locative_5ffc859b75cb", "locative_cabd23711325", "manner_8ac9773e7b88", "manner_eaf68aa1dcdf", "purpose_21358b9c17de", "purpose_481a7a455649", "purpose_e34afc788875", "recipient_3dbf29835644", "recipient_a6add339cda3", "recipient_d842b46a05d4", "temporal_63eaa5f8f398", "temporal_6dd4b16a0029", "temporal_aeaf6111bbc3", "temporal_e93cb2f0db9d", "temporal_fd8c0c2ef604"], exceptions := [], temporal := [] }

theorem shardTransport5527 :
    readRule rule = ("O", "authority_toward_acquire_land",
      "automatically", "extend",
      ["actor_coordination_02d2e876be91", "adjunct_1dece53aa1bf", "adjunct_8d3b237602c5", "adjunct_dea41decd1a4", "condition_83353fcb1069", "locative_1ebeeb7a69fe", "locative_44de6f71f98f", "locative_488f5a4ace81", "locative_49496f872338", "locative_4c35ae9d33e5", "locative_5ffc859b75cb", "locative_cabd23711325", "manner_8ac9773e7b88", "manner_eaf68aa1dcdf", "purpose_21358b9c17de", "purpose_481a7a455649", "purpose_e34afc788875", "recipient_3dbf29835644", "recipient_a6add339cda3", "recipient_d842b46a05d4", "temporal_63eaa5f8f398", "temporal_6dd4b16a0029", "temporal_aeaf6111bbc3", "temporal_e93cb2f0db9d", "temporal_fd8c0c2ef604"], [],
      []) := rfl

#print axioms shardTransport5527
end c4753be8a

-- Original draft: clause:sha256:deca6fd82432e1dccf3bae6d8502f942555605cb1f8d459a4fc7d94f34ebed48
-- 16 U.S.C. § 410j (kernel_status=pass)
namespace c92596ba0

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_secretary_of_the_interior_toward_acquire_f9659937", "locative_in", "recipient_area"], exceptions := [], temporal := ["after_july_2_1958_be_restricted", "within_the_boundary_described"] }

theorem shardTransport5526 :
    readRule rule = ("O", "authority",
      "on", "plus",
      ["actor_qualifier_of_the_secretary_of_the_interior_toward_acquire_f9659937", "locative_in", "recipient_area"], [],
      ["after_july_2_1958_be_restricted", "within_the_boundary_described"]) := rfl

#print axioms shardTransport5526
end c92596ba0

-- Original draft: clause:sha256:f62da9539b18be9a47431c4d1da13316e6e5a3fc0da79f7991fd86c43243b238
-- 16 U.S.C. § 410j (kernel_status=pass)
namespace c60af1e25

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "havem", object := "such_right_of_ingress", conditions := ["actor_coordination_their_lessees_agents_employees_plus_assigns", "adjunct_such_land_plus_water_asm_maym_be_necessary_plus_3", "adjunct_such_land_plus_water_at_any_time", "locative_any_oil_gas_alt_other_minerals_whichm_maym_be_produced", "locative_subsections_1_plus_2_of_this_section_a_1e1f5065", "manner_federal_government_alt_its_assigns", "purpose_toward_exercise_this_reservation", "recipient_customary_royalties_applying_at_the_time_of_production", "recipient_plus_egress"], exceptions := [], temporal := ["after_the_termination_of_the_reserved_rights_of_owners_asm_set_forth", "before_january_1_1985_should_production_ever_be_authorized"] }

theorem shardTransport5528 :
    readRule rule = ("O", "owners",
      "havem", "such_right_of_ingress",
      ["actor_coordination_their_lessees_agents_employees_plus_assigns", "adjunct_such_land_plus_water_asm_maym_be_necessary_plus_3", "adjunct_such_land_plus_water_at_any_time", "locative_any_oil_gas_alt_other_minerals_whichm_maym_be_produced", "locative_subsections_1_plus_2_of_this_section_a_1e1f5065", "manner_federal_government_alt_its_assigns", "purpose_toward_exercise_this_reservation", "recipient_customary_royalties_applying_at_the_time_of_production", "recipient_plus_egress"], [],
      ["after_the_termination_of_the_reserved_rights_of_owners_asm_set_forth", "before_january_1_1985_should_production_ever_be_authorized"]) := rfl

#print axioms shardTransport5528
end c60af1e25

-- Registration of usc:us:16:410j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410j
