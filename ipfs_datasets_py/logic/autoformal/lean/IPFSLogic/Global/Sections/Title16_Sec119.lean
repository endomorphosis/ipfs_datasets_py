-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b08d20ee3abb1f077708be570839091936a4d20b704002e8e83af1a59588cd
-- 16 U.S.C. § 119 (kernel_status=pass)
namespace c423999ad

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

def rule : CanonicalRule := { modality := "O", actor := "petrified_forest_national_park", action := "be_preserved", object := "plus_administered", conditions := ["locative_its_natural_condition", "manner_act_of_august_25_1916_16_usc_1952_edition_secs", "manner_basic_policies_relating_thereto_asm_prescribed", "manner_general_laws_governing_areas_of_the_national_park_system_plus", "manner_secretary_of_the_interior", "purpose_public_benefit"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "petrified_forest_national_park",
      "be_preserved", "plus_administered",
      ["locative_its_natural_condition", "manner_act_of_august_25_1916_16_usc_1952_edition_secs", "manner_basic_policies_relating_thereto_asm_prescribed", "manner_general_laws_governing_areas_of_the_national_park_system_plus", "manner_secretary_of_the_interior", "purpose_public_benefit"], [],
      []) := rfl

#print axioms shardTransport193
end c423999ad

-- Original draft: clause:sha256:0f80a2fbc3be23e683e0999c6689b399aa458c76c28eeffc7d3740f7ae64da85
-- 16 U.S.C. § 119 (kernel_status=pass)
namespace cb471294a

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

def rule : CanonicalRule := { modality := "P", actor := "such_property", action := "be_procured", object := "procured", conditions := ["adjunct_regard", "manner_congress_relating", "manner_united_states", "recipient_any_limitations_heretofore_prescribed", "recipient_disposal_of_state_owned_properties", "unclassified_prefix_in_acquiring_any_state_owned_land_alt_interests_d7df49a0"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "such_property",
      "be_procured", "procured",
      ["adjunct_regard", "manner_congress_relating", "manner_united_states", "recipient_any_limitations_heretofore_prescribed", "recipient_disposal_of_state_owned_properties", "unclassified_prefix_in_acquiring_any_state_owned_land_alt_interests_d7df49a0"], [],
      []) := rfl

#print axioms shardTransport194
end cb471294a

-- Original draft: clause:sha256:c3c47d1c0f4c4d299aba62db99ba6bd53d684d2c170593300d3371a0b2d82915
-- 16 U.S.C. § 119 (kernel_status=pass)
namespace c3a0863dc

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

def rule : CanonicalRule := { modality := "O", actor := "disestablishment", action := "be_effected", object := "concurrently", conditions := ["actor_qualifier_of_the_petrified_forest_national_monument", "adjunct_establishment_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "disestablishment",
      "be_effected", "concurrently",
      ["actor_qualifier_of_the_petrified_forest_national_monument", "adjunct_establishment_of_the_park"], [],
      []) := rfl

#print axioms shardTransport192
end c3a0863dc

-- Registration of usc:us:16:119 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec119
