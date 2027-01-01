-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1909c0cc150f9c840a38b456a78f6756ee7128e5be9bdabd9351a8e6fec58594
-- 42 U.S.C. § 9115 (kernel_status=pass)
namespace c1e0367f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjacent_coastal_state", action := "havem", object := "opportunity", conditions := ["actor_coordination_plus_any_other_interested_state", "actor_qualifier_whichm_does_non_havem_an_approved_coastal_zone_c5254c46", "manner_the_administrator_regarding_the_location_construction_plus_operation_71004ac6", "recipient_havem_them_given_full_consideration", "recipient_make_its_views_known", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38480 :
    readRule rule = ("O", "any_adjacent_coastal_state",
      "havem", "opportunity",
      ["actor_coordination_plus_any_other_interested_state", "actor_qualifier_whichm_does_non_havem_an_approved_coastal_zone_c5254c46", "manner_the_administrator_regarding_the_location_construction_plus_operation_71004ac6", "recipient_havem_them_given_full_consideration", "recipient_make_its_views_known", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38480
end c1e0367f5

-- Original draft: clause:sha256:2894c88044e89e8ec3f6f76b3be495d6afcec7877aaae5ddaf81e9286318b870
-- 42 U.S.C. § 9115 (kernel_status=pass)
namespace ccb87fcc4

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "license", conditions := ["adjunct_8a47eefadc2c", "adjunct_a7431c965d03", "locative_a3f7c33b3e7b", "recipient_d761a8a11f76"], exceptions := [], temporal := [] }

theorem shardTransport38477 :
    readRule rule = ("F", "administrator",
      "issue", "license",
      ["adjunct_8a47eefadc2c", "adjunct_a7431c965d03", "locative_a3f7c33b3e7b", "recipient_d761a8a11f76"], [],
      []) := rfl

#print axioms shardTransport38477
end ccb87fcc4

-- Original draft: clause:sha256:44db36c4e40821923c4075fefe563314e7d7731003d191cb16bf8b58480bc1bd
-- 42 U.S.C. § 9115 (kernel_status=pass)
namespace c39afe7a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "condition", object := "license", conditions := ["adjunct_0cff9e62d91b", "adjunct_93d5324e42c9", "condition_18b522255a1c", "locative_33b399d88df7", "object_qualifier_5d1ad1e20251", "recipient_3ff1c185ec4d", "recipient_6e0f358e9c55"], exceptions := [], temporal := [] }

theorem shardTransport38479 :
    readRule rule = ("O", "administrator",
      "condition", "license",
      ["adjunct_0cff9e62d91b", "adjunct_93d5324e42c9", "condition_18b522255a1c", "locative_33b399d88df7", "object_qualifier_5d1ad1e20251", "recipient_3ff1c185ec4d", "recipient_6e0f358e9c55"], [],
      []) := rfl

#print axioms shardTransport38479
end c39afe7a3

-- Original draft: clause:sha256:55859c992392c8f57edae80e81f3363342fea5fa9f0e50a71cf8cd49afdb4f3f
-- 42 U.S.C. § 9115 (kernel_status=pass)
namespace cb64cca25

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement_alt_compact", action := "be_binding", object := "plus_obligatory_upon_any_state_alt_other_party_thereto", conditions := ["adjunct_further_approval", "manner_congress"], exceptions := [], temporal := [] }

theorem shardTransport38481 :
    readRule rule = ("O", "such_agreement_alt_compact",
      "be_binding", "plus_obligatory_upon_any_state_alt_other_party_thereto",
      ["adjunct_further_approval", "manner_congress"], [],
      []) := rfl

#print axioms shardTransport38481
end cb64cca25

-- Original draft: clause:sha256:b9fc9776144edf5d78c16227d90e744c1fdaa64fb8bfe9f7e29e4f39323f46ec
-- 42 U.S.C. § 9115 (kernel_status=pass)
namespace c8d0118f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_approval", action := "be_conclusively", object := "presumed", conditions := ["adjunct_application_arem_concluded_pursuant", "condition_cond_the_governor_of_such_a_state_hasm_55147756", "manner_45th_day", "recipient_administrator", "recipient_toward"], exceptions := [], temporal := ["after_public_hearings"] }

theorem shardTransport38478 :
    readRule rule = ("O", "such_approval",
      "be_conclusively", "presumed",
      ["adjunct_application_arem_concluded_pursuant", "condition_cond_the_governor_of_such_a_state_hasm_55147756", "manner_45th_day", "recipient_administrator", "recipient_toward"], [],
      ["after_public_hearings"]) := rfl

#print axioms shardTransport38478
end c8d0118f9

-- Original draft: clause:sha256:bb7f49168d3f9a6c3a8a67b8ed119e1812d0ec32f15362d4b713034496a88548
-- 42 U.S.C. § 9115 (kernel_status=pass)
namespace c188169f7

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "asm_an_adjacent_coastal_state_any_coastal_state", conditions := ["actor_qualifier_of_adjacent_coastal_state_1_the_administrator_in_306785d9", "locative_application", "locative_application_alt_b", "locative_whose_waters_an_ocean_thermal_energy_conversion_plantship_fb05e5e3", "locative_whose_waters_any_part_of_such_proposed_ocean_c14bb81d", "manner_electric_transmission_cable_alt_pipeline", "object_qualifier_whichm_a_wouldm_be_directly_connected", "recipient_ocean_thermal_energy_conversion_facility_asm_proposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38475 :
    readRule rule = ("O", "designation",
      "designate", "asm_an_adjacent_coastal_state_any_coastal_state",
      ["actor_qualifier_of_adjacent_coastal_state_1_the_administrator_in_306785d9", "locative_application", "locative_application_alt_b", "locative_whose_waters_an_ocean_thermal_energy_conversion_plantship_fb05e5e3", "locative_whose_waters_any_part_of_such_proposed_ocean_c14bb81d", "manner_electric_transmission_cable_alt_pipeline", "object_qualifier_whichm_a_wouldm_be_directly_connected", "recipient_ocean_thermal_energy_conversion_facility_asm_proposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38475
end c188169f7

-- Original draft: clause:sha256:c375062fa394be67b7bb117923129bfe516137c07d8a62fcc4fef86c501db269
-- 42 U.S.C. § 9115 (kernel_status=pass)
namespace cc36510a5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "any_designation_required", conditions := ["adjunct_388cb87969dd", "manner_dc27b8fe263a", "temporal_960722d6bd00", "temporal_ed127d614a8a"], exceptions := [], temporal := [] }

theorem shardTransport38476 :
    readRule rule = ("O", "administrator",
      "make", "any_designation_required",
      ["adjunct_388cb87969dd", "manner_dc27b8fe263a", "temporal_960722d6bd00", "temporal_ed127d614a8a"], [],
      []) := rfl

#print axioms shardTransport38476
end cc36510a5

-- Registration of usc:us:42:9115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9115
