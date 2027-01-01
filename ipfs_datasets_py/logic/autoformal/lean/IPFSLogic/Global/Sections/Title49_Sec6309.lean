-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e49252574618a06bf1fba98f2b556b20b556a326bc9cfac9a0887bbdb262f2b
-- 49 U.S.C. § 6309 (kernel_status=pass)
namespace c03c399e2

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

def rule : CanonicalRule := { modality := "O", actor := "databases_referred_toward", action := "be_capable", object := "of_supporting_intermodal_network_analysis", conditions := ["locative_subsection_a", "scope_b", "scope_intermodal_network_analysis"], exceptions := [], temporal := [] }

theorem shardTransport8944 :
    readRule rule = ("O", "databases_referred_toward",
      "be_capable", "of_supporting_intermodal_network_analysis",
      ["locative_subsection_a", "scope_b", "scope_intermodal_network_analysis"], [],
      []) := rfl

#print axioms shardTransport8944
end c03c399e2

-- Original draft: clause:sha256:d7c0ecef45c05e7c16967eefd249929a988e9acece94e470e366734673fb7b36
-- 49 U.S.C. § 6309 (kernel_status=pass)
namespace c7e1f2476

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_maintain_a_national_transportation_atlas_database", conditions := ["manner_transportation_networks", "object_qualifier_plus_craft_over_the_transportation_networks_plus_3_social_economic", "object_qualifier_plus_environmental_conditions_thatm_affect_alt_arem_affected", "object_qualifier_thatm_ism_comprised_of_geospatial_databases_thatm_depict_1fcc17ec", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8943 :
    readRule rule = ("O", "director",
      "develop", "plus_maintain_a_national_transportation_atlas_database",
      ["manner_transportation_networks", "object_qualifier_plus_craft_over_the_transportation_networks_plus_3_social_economic", "object_qualifier_plus_environmental_conditions_thatm_affect_alt_arem_affected", "object_qualifier_thatm_ism_comprised_of_geospatial_databases_thatm_depict_1fcc17ec", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8943
end c7e1f2476

-- Registration of usc:us:49:6309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6309
