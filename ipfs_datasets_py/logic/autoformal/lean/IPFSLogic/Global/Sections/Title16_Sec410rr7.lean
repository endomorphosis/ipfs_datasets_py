-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410rr7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27165feb4f5b9ed25f8fde84499d6f0d221cdec00cf736cb562dd1eab76912ee
-- 16 U.S.C. § 410rr-7 (kernel_status=pass)
namespace c69ba4d08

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

def rule : CanonicalRule := { modality := "F", actor := "lands", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_thereof", "adjunct_glorieta_unit_alt", "adjunct_management_of_the_glorieta_unit", "adjunct_uses_whichm_arem_having_alt_wouldm_havem_an_adverse_impact", "condition_alt_threatened", "locative_his_judgment_the_property_ism", "purpose_purposes_of_the_glorieta_unit"], exceptions := ["exception_secretary_determines_thatm"], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("F", "lands",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_thereof", "adjunct_glorieta_unit_alt", "adjunct_management_of_the_glorieta_unit", "adjunct_uses_whichm_arem_having_alt_wouldm_havem_an_adverse_impact", "condition_alt_threatened", "locative_his_judgment_the_property_ism", "purpose_purposes_of_the_glorieta_unit"], ["exception_secretary_determines_thatm"],
      []) := rfl

#print axioms shardTransport5892
end c69ba4d08

-- Original draft: clause:sha256:5b790678690e912dadb295988070d718c128ee6229a4c54cd0782d458b207587
-- 16 U.S.C. § 410rr-7 (kernel_status=pass)
namespace c6399cbdc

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

def rule : CanonicalRule := { modality := "O", actor := "glorieta_unit", action := "be_comprised", object := "of_approximately_682_acres", conditions := ["adjunct_maps_entitled_glorieta_unit_pecos_national_historical_park_42e5e2f3", "object_qualifier_asm_generally_depicted"], exceptions := [], temporal := [] }

theorem shardTransport5890 :
    readRule rule = ("O", "glorieta_unit",
      "be_comprised", "of_approximately_682_acres",
      ["adjunct_maps_entitled_glorieta_unit_pecos_national_historical_park_42e5e2f3", "object_qualifier_asm_generally_depicted"], [],
      []) := rfl

#print axioms shardTransport5890
end c6399cbdc

-- Original draft: clause:sha256:79009cb6beeba2d0f041be425fcdb9b48c8656024ef97e0b36c2c84b153e189a
-- 16 U.S.C. § 410rr-7 (kernel_status=pass)
namespace ccb10bd32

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_the_secretary", action := "incorporate", object := "management_direction", conditions := ["adjunct_battle_of_glorieta", "locative_general_management_plan", "purpose_glorieta_unit", "purpose_pecos_national_historical_park_including_the_identification_of_routes_of_travel_associated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5893 :
    readRule rule = ("O", "management_plan_the_secretary",
      "incorporate", "management_direction",
      ["adjunct_battle_of_glorieta", "locative_general_management_plan", "purpose_glorieta_unit", "purpose_pecos_national_historical_park_including_the_identification_of_routes_of_travel_associated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5893
end ccb10bd32

-- Original draft: clause:sha256:9659bb2d50d8830754afea74715e8765e0ad1b8ae3b10077f2fd43e3aeebe2d8
-- 16 U.S.C. § 410rr-7 (kernel_status=pass)
namespace c7160868a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5894 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5894
end c7160868a

-- Original draft: clause:sha256:f66b7173db5cf74042e12ebb25c27fb470df2be2a68f59222f3c22c9c65a664a
-- 16 U.S.C. § 410rr-7 (kernel_status=pass)
namespace c17341ccc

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "glorieta_unit", conditions := ["manner_provisions_of_this_section_applicable_provisions_of_title_10393446", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations", "recipient_plus_the_act_of_august_21_1935_49_usc_666", "recipient_preserve_plus_interpret_the_battle_of_glorieta", "recipient_units_of_the_national_park_system_including_the_d1c7c698", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5891 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "glorieta_unit",
      ["manner_provisions_of_this_section_applicable_provisions_of_title_10393446", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations", "recipient_plus_the_act_of_august_21_1935_49_usc_666", "recipient_preserve_plus_interpret_the_battle_of_glorieta", "recipient_units_of_the_national_park_system_including_the_d1c7c698", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5891
end c17341ccc

-- Registration of usc:us:16:410rr-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410rr7
