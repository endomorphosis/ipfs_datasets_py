-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec230a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50852d0d5b1da13909c432f7dbd36930c391d955088aaaf960c1318dfdda8e9d
-- 16 U.S.C. § 230a (kernel_status=pass)
namespace c23d5d55e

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_water_plus_interests_in_land_plus_water_owned_87ae367b", "actor_qualifier_of_state_land_land", "condition_only", "manner_donation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_coordination_water_plus_interests_in_land_plus_water_owned_87ae367b", "actor_qualifier_of_state_land_land", "condition_only", "manner_donation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2865
end c23d5d55e

-- Original draft: clause:sha256:57f72ecbd8191986ec7b14b3c2ccfe023756e7a5bb92e13a34dcf9dae2f804a3
-- 16 U.S.C. § 230a (kernel_status=pass)
namespace c13090c9d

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment_on_the_date_on", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_whichm_the_secretary_acquires_a_parcel_of_land_422bead3", "recipient_reflect_the_acquisition", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "boundary_adjustment_on_the_date_on",
      "be_adjusted", "adjusted",
      ["actor_qualifier_whichm_the_secretary_acquires_a_parcel_of_land_422bead3", "recipient_reflect_the_acquisition", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2863
end c13090c9d

-- Original draft: clause:sha256:66726308dc1e16680eba9da0ad5c14b6e9de6c596a7da1b25c2869f643fcd441
-- 16 U.S.C. § 230a (kernel_status=pass)
namespace cd185153a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Resource protection With respect to the land, water, and interests in land and water of the Barataria Preserve Unit, the Secretary", verb := "shall preserve and protect", items := ["(1) fresh water drainage patterns", "(2) vegetative cover", "(3) the integrity of ecological and biological systems", "(4) water and air quality"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2866 :
    readEnumerated rule = ("Resource protection With respect to the land, water, and interests in land and water of the Barataria Preserve Unit, the Secretary", "shall preserve and protect", ["(1) fresh water drainage patterns", "(2) vegetative cover", "(3) the integrity of ecological and biological systems", "(4) water and air quality"], ["(b)"], []) := rfl

#print axioms shardTransport2866
end cd185153a

-- Original draft: clause:sha256:b369e8f501606dbfd7c7e6c76a34dc6bf3da62ba2224708246887c4049c76e1f
-- 16 U.S.C. § 230a (kernel_status=pass)
namespace c2692de22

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

def rule : CanonicalRule := { modality := "O", actor := "easements_toward_ensure_adequate_hurricane_protection", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_thatm_ism_acquired_alt_transferred", "actor_qualifier_of_the_communities_located_in_the_area_any_85140720", "manner_secretary_plus_the_secretary_of_the_army", "object_qualifier_thatm_havem_beenm_agreed", "recipient_any_easements", "recipient_toward", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "easements_toward_ensure_adequate_hurricane_protection",
      "be_subject", "subject",
      ["actor_qualifier_described_in_thatm_ism_acquired_alt_transferred", "actor_qualifier_of_the_communities_located_in_the_area_any_85140720", "manner_secretary_plus_the_secretary_of_the_army", "object_qualifier_thatm_havem_beenm_agreed", "recipient_any_easements", "recipient_toward", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2864
end c2692de22

-- Original draft: clause:sha256:d85992c6fa8021a9a3c8f5a6d5eae5225912431e1b5f50518f2cf1813f392c04
-- 16 U.S.C. § 230a (kernel_status=pass)
namespace c962ff618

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_barataria_preserve_unit_a", action := "acquire", object := "any_land_water_plus_interests", conditions := ["adjunct_any_other_federal_agency_alt_exchange", "adjunct_donated_alt_appropriated_funds_transfer", "locative_general_the_secretary", "locative_land_plus_water", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_barataria_preserve_unit"] }

theorem shardTransport2862 :
    readRule rule = ("P", "in_general_1_barataria_preserve_unit_a",
      "acquire", "any_land_water_plus_interests",
      ["adjunct_any_other_federal_agency_alt_exchange", "adjunct_donated_alt_appropriated_funds_transfer", "locative_general_the_secretary", "locative_land_plus_water", "manner_donation_purchase", "scope_a"], [],
      ["within_the_barataria_preserve_unit"]) := rfl

#print axioms shardTransport2862
end c962ff618

-- Original draft: clause:sha256:df2c80575742fa07bc67d84f0f2bfff389c25600126a2a61967e64ef63e869d6
-- 16 U.S.C. § 230a (kernel_status=pass)
namespace c59291601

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_so_acquired", action := "be_developed", object := "maintained_plus_operated", conditions := ["object_qualifier_asm_part_of_the_jean_lafitte_national_historical_park_plus_preserve"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "any_lands_so_acquired",
      "be_developed", "maintained_plus_operated",
      ["object_qualifier_asm_part_of_the_jean_lafitte_national_historical_park_plus_preserve"], [],
      []) := rfl

#print axioms shardTransport2867
end c59291601

-- Registration of usc:us:16:230a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec230a
