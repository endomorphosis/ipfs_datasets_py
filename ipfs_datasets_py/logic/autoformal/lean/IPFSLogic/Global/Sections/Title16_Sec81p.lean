-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec81p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30cfdddd87bf19afece461d6daf0e1405d9971d1e572358568b8bf57e7a1a9d8
-- 16 U.S.C. § 81p (kernel_status=pass)
namespace cf670e5cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_at_colonial_national_historical_park_plus", "locative_washington_district_of_columbia", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport12087 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_at_colonial_national_historical_park_plus", "locative_washington_district_of_columbia", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport12087
end cf670e5cf

-- Original draft: clause:sha256:61f746c8e3ff98b059e1b238c5b193e01cb556dcda1074d4343024627053a9cb
-- 16 U.S.C. § 81p (kernel_status=pass)
namespace cb935cbc3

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement", action := "provide", object := "minimizing_the_impact_of_the_sewage_disposal_system", conditions := ["adjunct_park_plus_its_resources", "discourse_also", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12085 :
    readRule rule = ("O", "cooperative_agreement",
      "provide", "minimizing_the_impact_of_the_sewage_disposal_system",
      ["adjunct_park_plus_its_resources", "discourse_also", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12085
end cb935cbc3

-- Original draft: clause:sha256:6d15c7ed0de7ed718f54e4358e2a0c0bc5f91d5548e8af4de9c5ccef6f5ea00d
-- 16 U.S.C. § 81p (kernel_status=pass)
namespace c5e1a76e6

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

def rule : CanonicalRule := { modality := "O", actor := "repair_plus_rehabilitation", action := "pay", object := "portion_non", conditions := ["actor_qualifier_of_system_the_secretary_ism_authorized_toward_enter_154c1e1a", "actor_qualifier_whichm_the_secretary", "locative_subsection_a", "recipient_exceed_110_000_of_the_costs_of_repair_d36d833c", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12083 :
    readRule rule = ("O", "repair_plus_rehabilitation",
      "pay", "portion_non",
      ["actor_qualifier_of_system_the_secretary_ism_authorized_toward_enter_154c1e1a", "actor_qualifier_whichm_the_secretary", "locative_subsection_a", "recipient_exceed_110_000_of_the_costs_of_repair_d36d833c", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12083
end c5e1a76e6

-- Original draft: clause:sha256:ee2e30a1ed0ff2712bb7c6ac496d81570fffdf63b3e253371d43f4178230030e
-- 16 U.S.C. § 81p (kernel_status=pass)
namespace c49be1568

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

def rule : CanonicalRule := { modality := "F", actor := "such_system", action := "be_enlarged", object := "alt_substantially_altered", conditions := ["adjunct_national_park_service_concurrence"], exceptions := [], temporal := [] }

theorem shardTransport12086 :
    readRule rule = ("F", "such_system",
      "be_enlarged", "alt_substantially_altered",
      ["adjunct_national_park_service_concurrence"], [],
      []) := rfl

#print axioms shardTransport12086
end c49be1568

-- Original draft: clause:sha256:f62b7c82af7d4a25e7e32fa21a5e7b390540e80852def301d76617b5b5039d1a
-- 16 U.S.C. § 81p (kernel_status=pass)
namespace c6d2fb42a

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges", action := "provide", object := "reduction", conditions := ["actor_coordination_plus_in_recognition_of_the_national_park_service_8ea2fe85", "cross_reference_a", "locative_alt_the_elimination_of_the_amounts_charged", "locative_consideration", "purpose_its_sewage_disposal", "purpose_rights_of_way_granted", "recipient_national_park_service", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12084 :
    readRule rule = ("O", "fees_plus_charges",
      "provide", "reduction",
      ["actor_coordination_plus_in_recognition_of_the_national_park_service_8ea2fe85", "cross_reference_a", "locative_alt_the_elimination_of_the_amounts_charged", "locative_consideration", "purpose_its_sewage_disposal", "purpose_rights_of_way_granted", "recipient_national_park_service", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12084
end c6d2fb42a

-- Registration of usc:us:16:81p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec81p
