-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cc352bc539e07d68184badf123a6be0f9e7e77a9041ae4e09d2ec62665e9914
-- 15 U.S.C. § 2664 (kernel_status=pass)
namespace cfb0c8dc6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "toward_ensure", conditions := ["object_qualifier_thatm_organizations_responsible", "purpose_developing_national_model_building_codes_plus_authorities_whichm_regulate_building_construction"], exceptions := [], temporal := ["within_states_adopt_the_agency_s_model_standards_plus_techniques", "within_states_alt_political_subdivisions"] }

theorem shardTransport3232 :
    readRule rule = ("O", "administrator",
      "work", "toward_ensure",
      ["object_qualifier_thatm_organizations_responsible", "purpose_developing_national_model_building_codes_plus_authorities_whichm_regulate_building_construction"], [],
      ["within_states_adopt_the_agency_s_model_standards_plus_techniques", "within_states_alt_political_subdivisions"]) := rfl

#print axioms shardTransport3232
end cfb0c8dc6

-- Original draft: clause:sha256:a222dcda83018549079d137737b8ed6e9749c61872ba60cb17a68239002e080c
-- 15 U.S.C. § 2664 (kernel_status=pass)
namespace c7eb91fcd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "model_construction_standards_plus_techniques", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "purpose_controlling_radon_levels"], exceptions := [], temporal := ["within_new_buildings"] }

theorem shardTransport3228 :
    readRule rule = ("O", "administrator",
      "develop", "model_construction_standards_plus_techniques",
      ["actor_qualifier_of_the_environmental_protection_agency", "purpose_controlling_radon_levels"], [],
      ["within_new_buildings"]) := rfl

#print axioms shardTransport3228
end c7eb91fcd

-- Original draft: clause:sha256:d99f3fc312d55d963f4a8e77a2f7989c3ed70175401c974b8a353d8111071844
-- 15 U.S.C. § 2664 (kernel_status=pass)
namespace c1ceccdd1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "draft_of_the_document", conditions := ["object_qualifier_containing_the_model_standards_plus_techniques_available", "purpose_public_review_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport3229 :
    readRule rule = ("O", "administrator",
      "make", "draft_of_the_document",
      ["object_qualifier_containing_the_model_standards_plus_techniques_available", "purpose_public_review_plus_comment"], [],
      []) := rfl

#print axioms shardTransport3229
end c1ceccdd1

-- Original draft: clause:sha256:e9eade2904f6e0d7266916584b0572916b141f2f616381dd7cc1acc2ff587ee8
-- 15 U.S.C. § 2664 (kernel_status=pass)
namespace cab2d48cb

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

def rule : CanonicalRule := { modality := "O", actor := "model_standards_plus_techniques", action := "provide", object := "geographic_differences", conditions := ["locative_construction_types_plus_materials_geology_weather_plus_other_b5fe9100", "locative_new_buildings", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "model_standards_plus_techniques",
      "provide", "geographic_differences",
      ["locative_construction_types_plus_materials_geology_weather_plus_other_b5fe9100", "locative_new_buildings", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3230
end cab2d48cb

-- Original draft: clause:sha256:ec8664026aefeee52e428e06649dedb306050b3862bd46986cdadc90e0718166
-- 15 U.S.C. § 2664 (kernel_status=pass)
namespace c734f821d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "final_model_standards_plus_techniques_available", conditions := ["manner_june_1_1990", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "administrator",
      "make", "final_model_standards_plus_techniques_available",
      ["manner_june_1_1990", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport3231
end c734f821d

-- Registration of usc:us:15:2664 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2664
