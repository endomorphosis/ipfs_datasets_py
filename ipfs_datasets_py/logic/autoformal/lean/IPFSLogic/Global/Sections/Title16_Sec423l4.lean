-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423l4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e35156bf9e9e05c9e436b490270e44c7948a0aa13af3f0cbd961607d4da2e41
-- 16 U.S.C. § 423l-4 (kernel_status=pass)
namespace cc9265b8a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "be_acquired", object := "under_sections_423_l_1", conditions := ["adjunct_consent_of_the_owner", "locative_lands", "purpose_private_lands_privately_owned_lands_alt_interests", "recipient_423_l_6_of_this_title_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("P", "special_rule",
      "be_acquired", "under_sections_423_l_1",
      ["adjunct_consent_of_the_owner", "locative_lands", "purpose_private_lands_privately_owned_lands_alt_interests", "recipient_423_l_6_of_this_title_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6244
end cc9265b8a

-- Original draft: clause:sha256:54713309d3e1f5791b30d4efaec539cbe5b137dc992af796391c95b8d54f222e
-- 16 U.S.C. § 423l-4 (kernel_status=pass)
namespace cd33c07c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "minimum_interest_necessary", conditions := ["purpose_whichm_the_battlefield_ism_established", "recipient_achieve_the_purposes", "unclassified_prefix_in_acquiring_lands_plus_interests_in_lands_under_192c208e"], exceptions := [], temporal := [] }

theorem shardTransport6243 :
    readRule rule = ("O", "secretary",
      "acquire", "minimum_interest_necessary",
      ["purpose_whichm_the_battlefield_ism_established", "recipient_achieve_the_purposes", "unclassified_prefix_in_acquiring_lands_plus_interests_in_lands_under_192c208e"], [],
      []) := rfl

#print axioms shardTransport6243
end cd33c07c9

-- Original draft: clause:sha256:83551f70953535b90c4c7a78d82ed26798a17f90741923b8e73e58b808321be2
-- 16 U.S.C. § 423l-4 (kernel_status=pass)
namespace ce17808a8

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

def rule : CanonicalRule := { modality := "O", actor := "inside_boundaries_toward_the_extent_practicable", action := "use", object := "permanent_conservation_easements", conditions := ["actor_coordination_plus_cond_preferred_by_a_willing_landowner_the_secretary", "adjunct_non_federal_ownership", "condition_preferred_by_a_willing_landowner", "locative_fee_simple_plus_thereby_removing_land", "locative_land", "locative_lieu_of_acquiring_land", "recipient_acquire_interests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6247 :
    readRule rule = ("O", "inside_boundaries_toward_the_extent_practicable",
      "use", "permanent_conservation_easements",
      ["actor_coordination_plus_cond_preferred_by_a_willing_landowner_the_secretary", "adjunct_non_federal_ownership", "condition_preferred_by_a_willing_landowner", "locative_fee_simple_plus_thereby_removing_land", "locative_land", "locative_lieu_of_acquiring_land", "recipient_acquire_interests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6247
end ce17808a8

-- Original draft: clause:sha256:8dc1f1759779520af23021bc20ce6beb1f64e470235446828a1538c52838ba61
-- 16 U.S.C. § 423l-4 (kernel_status=pass)
namespace c8fca758d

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_authority_1", action := "acquire", object := "lands_waters_plus_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_landowners", "locative_general_the_secretary", "locative_lands", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_battlefield_park"] }

theorem shardTransport6242 :
    readRule rule = ("P", "acquisition_authority_1",
      "acquire", "lands_waters_plus_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_landowners", "locative_general_the_secretary", "locative_lands", "manner_donation_purchase", "scope_a"], [],
      ["within_the_boundaries_of_the_battlefield_park"]) := rfl

#print axioms shardTransport6242
end c8fca758d

-- Original draft: clause:sha256:9b4c0a8e47a1817dd501a1a15ab9249c42b691f9fdf57377c83ace3aa78e4462
-- 16 U.S.C. § 423l-4 (kernel_status=pass)
namespace ca541263a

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

def rule : CanonicalRule := { modality := "P", actor := "easements_1_outside_boundaries_the_secretary", action := "acquire", object := "easement", conditions := ["adjunct_consent_of_the_owner", "adjunct_property_outside_the_boundaries_of_the_battlefield_park_ad10a296", "condition_secretary_determines_thatm_the_easement_ism_necessary_toward_cdb053c2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6245 :
    readRule rule = ("P", "easements_1_outside_boundaries_the_secretary",
      "acquire", "easement",
      ["adjunct_consent_of_the_owner", "adjunct_property_outside_the_boundaries_of_the_battlefield_park_ad10a296", "condition_secretary_determines_thatm_the_easement_ism_necessary_toward_cdb053c2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6245
end ca541263a

-- Original draft: clause:sha256:c05a04694bc05d5a6d531aa90cdca989798680c05367eaf07eca5508e3b5a6f3
-- 16 U.S.C. § 423l-4 (kernel_status=pass)
namespace c30f64591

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "boundaries_of_the_battlefield_park", conditions := ["condition_easement", "condition_upon_acquisition_of_the_easement", "recipient_include_the_property"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("O", "secretary",
      "revise", "boundaries_of_the_battlefield_park",
      ["condition_easement", "condition_upon_acquisition_of_the_easement", "recipient_include_the_property"], [],
      []) := rfl

#print axioms shardTransport6246
end c30f64591

-- Original draft: clause:sha256:e0073c3bc88339ecb366ceeb4fbcd096edef38faedcc48b3fb5e452753f52cbd
-- 16 U.S.C. § 423l-4 (kernel_status=pass)
namespace c19aa42c7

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

def rule : CanonicalRule := { modality := "P", actor := "visitor_center_the_secretary", action := "acquire", object := "tredegar_iron_works_buildings_plus_associated_land", conditions := ["locative_city_of_richmond", "purpose_battlefield_park", "purpose_use_asm_a_visitor_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6248 :
    readRule rule = ("P", "visitor_center_the_secretary",
      "acquire", "tredegar_iron_works_buildings_plus_associated_land",
      ["locative_city_of_richmond", "purpose_battlefield_park", "purpose_use_asm_a_visitor_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6248
end c19aa42c7

-- Registration of usc:us:16:423l-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423l4
