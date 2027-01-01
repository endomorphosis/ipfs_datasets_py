-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ss1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b534543fcc6f1bf345057b259c4edae16e3d02e682a6f065d69ce3487e166a8
-- 16 U.S.C. § 410ss-1 (kernel_status=pass)
namespace c621557ae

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

def rule : CanonicalRule := { modality := "O", actor := "separate_units_the_secretary", action := "provide", object := "identification_of_the_guevavi_calabazas_plus_tumacacori_sites", conditions := ["object_qualifier_asm_3_separate_units_of_the_park", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5911 :
    readRule rule = ("O", "separate_units_the_secretary",
      "provide", "identification_of_the_guevavi_calabazas_plus_tumacacori_sites",
      ["object_qualifier_asm_3_separate_units_of_the_park", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5911
end c621557ae

-- Original draft: clause:sha256:0c3107a914b92e6f3873973c18109a051943d5a92d7db58ac17670803e71b17a
-- 16 U.S.C. § 410ss-1 (kernel_status=pass)
namespace c76925bf2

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

def rule : CanonicalRule := { modality := "O", actor := "recognition", action := "utilize", object := "such_interpretative_materials_plus_other_devices", conditions := ["actor_qualifier_of_father_eusebio_francisco_kino_s_role_in_449bd7d5", "locative_development_of_the_mission_sites_plus_the_settlement_of_the_region", "object_qualifier_asm_maym_be_necessary", "recipient_give_appropriate_recognition", "recipient_role_of_the_jesuit_missionary_priest_father_eusebio_francisco_kino", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("O", "recognition",
      "utilize", "such_interpretative_materials_plus_other_devices",
      ["actor_qualifier_of_father_eusebio_francisco_kino_s_role_in_449bd7d5", "locative_development_of_the_mission_sites_plus_the_settlement_of_the_region", "object_qualifier_asm_maym_be_necessary", "recipient_give_appropriate_recognition", "recipient_role_of_the_jesuit_missionary_priest_father_eusebio_francisco_kino", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5912
end c76925bf2

-- Original draft: clause:sha256:57a2f3754527b6e0ce462cb6955d6dbe20546e6fc528a66d0d5cd3303c331a5f
-- 16 U.S.C. § 410ss-1 (kernel_status=pass)
namespace c2d549651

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

def rule : CanonicalRule := { modality := "P", actor := "donations_despite_any_other_provision", action := "accept", object := "plus_retain_donations_of_funds_property_alt_services", conditions := ["actor_qualifier_c910bc5e41e4", "adjunct_75c49a81e60a", "adjunct_b6c3815a0226", "purpose_d6dda94f9ab4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5910 :
    readRule rule = ("P", "donations_despite_any_other_provision",
      "accept", "plus_retain_donations_of_funds_property_alt_services",
      ["actor_qualifier_c910bc5e41e4", "adjunct_75c49a81e60a", "adjunct_b6c3815a0226", "purpose_d6dda94f9ab4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5910
end c2d549651

-- Original draft: clause:sha256:7f5a69bf0b6f9431dfd413a97cb7853f11784bb4bcca85a12786c510f1fd1ba7
-- 16 U.S.C. § 410ss-1 (kernel_status=pass)
namespace c589c6890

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_alt_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5909 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_alt_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5909
end c589c6890

-- Original draft: clause:sha256:df7b0a60a449d69202fc3a31f4be782f971ad69eb290cff1a719a25cd1cf6bf5
-- 16 U.S.C. § 410ss-1 (kernel_status=pass)
namespace c4328ad10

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "park", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_plus_the_f58ba60c", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5908 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "park",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_plus_the_f58ba60c", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5908
end c4328ad10

-- Registration of usc:us:16:410ss-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ss1
