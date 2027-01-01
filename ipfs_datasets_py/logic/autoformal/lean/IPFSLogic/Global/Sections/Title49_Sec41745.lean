-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a5748fcb594667d9cd2cc17ce989d45886b30168260cc83ad61b468aebef54
-- 49 U.S.C. § 41745 (kernel_status=pass)
namespace c86b46036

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_instead", action := "provide", object := "assistance_directly", conditions := ["actor_qualifier_of_paying_compensation_toward_an_air_carrier", "condition_in_carrying_out_the_program", "recipient_eligible_place", "recipient_provide_essential_air_service", "recipient_unit_of_local_government_having_jurisdiction_over_the_56ed2b93", "scope_2", "scope_assistance_toward_eligible_places"], exceptions := [], temporal := ["within_the_boundaries_of_whichm_the_eligible_place_ism_located"] }

theorem shardTransport4946 :
    readRule rule = ("P", "secretary_instead",
      "provide", "assistance_directly",
      ["actor_qualifier_of_paying_compensation_toward_an_air_carrier", "condition_in_carrying_out_the_program", "recipient_eligible_place", "recipient_provide_essential_air_service", "recipient_unit_of_local_government_having_jurisdiction_over_the_56ed2b93", "scope_2", "scope_assistance_toward_eligible_places"], [],
      ["within_the_boundaries_of_whichm_the_eligible_place_ism_located"]) := rfl

#print axioms shardTransport4946
end c86b46036

-- Original draft: clause:sha256:6db34b7c7951497385cfd920368e04f182a60737f78c4e2112ff911fef780a61
-- 49 U.S.C. § 41745 (kernel_status=pass)
namespace cfe6842a4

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "use", object := "assistance", conditions := ["actor_qualifier_of_local_government_alt_state_receiving_assistance_for_296142d0", "condition_secretary_determines_thatm_passenger_safety_wouldm_non_be_compromised", "condition_secretary_determines_thatm_passenger_safety_wouldm_non_be_fd545ca5", "condition_state_alt_unit_of_local_government_waives_the_7eeb2c91", "condition_state_alt_unit_of_local_government_waives_the_minimum_service_requirements", "cross_reference_section_41732_b", "manner_use_of_such_smaller_equipment_plus", "purpose_any_of_the_following_purposes_a", "recipient_air_carriers_thatm_will_use_smaller_equipment", "recipient_consider_increasing_the_frequency_of_service_using_such_smaller_equipment", "recipient_provide_assistance", "recipient_provide_the_service_plus", "scope_3", "scope_use_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("P", "unit",
      "use", "assistance",
      ["actor_qualifier_of_local_government_alt_state_receiving_assistance_for_296142d0", "condition_secretary_determines_thatm_passenger_safety_wouldm_non_be_compromised", "condition_secretary_determines_thatm_passenger_safety_wouldm_non_be_fd545ca5", "condition_state_alt_unit_of_local_government_waives_the_7eeb2c91", "condition_state_alt_unit_of_local_government_waives_the_minimum_service_requirements", "cross_reference_section_41732_b", "manner_use_of_such_smaller_equipment_plus", "purpose_any_of_the_following_purposes_a", "recipient_air_carriers_thatm_will_use_smaller_equipment", "recipient_consider_increasing_the_frequency_of_service_using_such_smaller_equipment", "recipient_provide_assistance", "recipient_provide_the_service_plus", "scope_3", "scope_use_of_assistance"], [],
      []) := rfl

#print axioms shardTransport4947
end cfe6842a4

-- Original draft: clause:sha256:b230634005ea47cff9ea1999ec4e3dafcd5efabba5828ba75082dd3839bb6bc5
-- 49 U.S.C. § 41745 (kernel_status=pass)
namespace cbc872f74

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_alt_otherwisem", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_the_essential_air_f089b37d", "recipient_carry_out_this_section", "scope_e", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("O", "amounts_appropriated_alt_otherwisem",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_carry_out_the_essential_air_f089b37d", "recipient_carry_out_this_section", "scope_e", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport4951
end cbc872f74

-- Original draft: clause:sha256:c63e12d8179dcf160fe307223bf8af38975f6ccc043c1bedcc9ddc94e33b699c
-- 49 U.S.C. § 41745 (kernel_status=pass)
namespace cdea56b8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "alternate_essential_air_service_pilot_program", conditions := ["manner_requirements_of_this_section", "scope_1", "scope_a", "scope_alternate_essential_air_service_pilot_program", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4945 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "alternate_essential_air_service_pilot_program",
      ["manner_requirements_of_this_section", "scope_1", "scope_a", "scope_alternate_essential_air_service_pilot_program", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4945
end cdea56b8a

-- Original draft: clause:sha256:dbe4fb23a4bb96cd5a71891184753565585db7b023ad09a407e3c7d4fc5f514a
-- 49 U.S.C. § 41745 (kernel_status=pass)
namespace c2fb02350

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("P", "secretary",
      "permit", "",
      [], [],
      []) := rfl

#print axioms shardTransport4948
end c2fb02350

-- Original draft: clause:sha256:e8649510d5582b93a1b5e3d6f6146bb29e1adf84cb7d7eb6e4fc954a5c1cea9b
-- 49 U.S.C. § 41745 (kernel_status=pass)
namespace c629efcbd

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_place_for", action := "be_eligible", object := "in", conditions := ["actor_qualifier_30d8eb28303e", "object_qualifier_184807e60659", "purpose_f9ca28dda5b2", "recipient_39eadb300b0b", "scope_213aac6851f8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("F", "eligible_place_for",
      "be_eligible", "in",
      ["actor_qualifier_30d8eb28303e", "object_qualifier_184807e60659", "purpose_f9ca28dda5b2", "recipient_39eadb300b0b", "scope_213aac6851f8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4950
end c629efcbd

-- Original draft: clause:sha256:f0fd26d37cb502bea7f7924445377afc9fed70db395c1381375db0a17b41762d
-- 49 U.S.C. § 41745 (kernel_status=pass)
namespace cf5543b5c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "At a minimum, the application", verb := "shall include", complement := "— (A) a statement of the amount of compensation or assistance required; and (B) a description of how the compensation or assistance will be used", scope := ["(2)", "Required information .—"], crossRefs := [] }

theorem shardTransport4949 :
    readConstitutive rule = ("At a minimum, the application", "shall include", "— (A) a statement of the amount of compensation or assistance required; and (B) a description of how the compensation or assistance will be used", ["(2)", "Required information .—"], []) := rfl

#print axioms shardTransport4949
end cf5543b5c

-- Registration of usc:us:49:41745 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41745
