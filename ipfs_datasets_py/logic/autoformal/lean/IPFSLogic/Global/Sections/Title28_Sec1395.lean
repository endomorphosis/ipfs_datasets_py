-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389d9c37766a05a7c2ce10627eeed619c85e2d09d5d823115365f6e146b2c93d
-- 28 U.S.C. § 1395 (kernel_status=pass)
namespace cc710248c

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_brought", object := "in_any_district", conditions := ["locative_admiralty", "locative_whichm_the_vessel_ism_arrested", "purpose_enforcement_of_fines_penalties_plus_forfeitures_against_a_vessel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("P", "proceeding",
      "be_brought", "in_any_district",
      ["locative_admiralty", "locative_whichm_the_vessel_ism_arrested", "purpose_enforcement_of_fines_penalties_plus_forfeitures_against_a_vessel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport262
end cc710248c

-- Original draft: clause:sha256:711318750bec356e41308524051740869d956a0f7643befc83ce5e7ba3644372
-- 28 U.S.C. § 1395 (kernel_status=pass)
namespace c79c1c925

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

def rule : CanonicalRule := { modality := "P", actor := "civil_proceeding", action := "be_prosecuted", object := "in_any_district", conditions := ["condition_such_property_ism_found", "purpose_forfeiture_of_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "civil_proceeding",
      "be_prosecuted", "in_any_district",
      ["condition_such_property_ism_found", "purpose_forfeiture_of_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport260
end c79c1c925

-- Original draft: clause:sha256:90068def5734d78a7c0160dc92047f9f0d34ab9bc4a0a6aa86549a6d0aa64af8
-- 28 U.S.C. § 1395 (kernel_status=pass)
namespace c017c87fa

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

def rule : CanonicalRule := { modality := "P", actor := "civil_proceeding", action := "be_prosecuted", object := "in_any_district", conditions := ["locative_whichm_the_property_ism_brought", "purpose_forfeiture_of_property_seized_outside_any_judicial_district", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "civil_proceeding",
      "be_prosecuted", "in_any_district",
      ["locative_whichm_the_property_ism_brought", "purpose_forfeiture_of_property_seized_outside_any_judicial_district", "scope_c"], [],
      []) := rfl

#print axioms shardTransport261
end c017c87fa

-- Original draft: clause:sha256:910d79cc9ba686e5005032e2fc422862be1c06085571d835cff3a8d35cdd485e
-- 28 U.S.C. § 1395 (kernel_status=pass)
namespace c5572376b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_proceeding", action := "be_prosecuted", object := "in_the_district", conditions := ["condition_5444602409a4", "purpose_845423197455", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "civil_proceeding",
      "be_prosecuted", "in_the_district",
      ["condition_5444602409a4", "purpose_845423197455", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport259
end c5572376b

-- Original draft: clause:sha256:f88a68577d326ff14be649c1aca48b0d03c56ee4d54c39bf92d01b617fcc1e67
-- 28 U.S.C. § 1395 (kernel_status=pass)
namespace cac41ad6b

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

def rule : CanonicalRule := { modality := "P", actor := "any_proceeding", action := "be_prosecuted", object := "in_any_district", conditions := ["adjunct_state_alt_section_declared", "adjunct_such_state_alt_section_alt_belonging", "locative_insurrection_alt_of_any_vessel_alt_vehicle_conveying_persons_alt_property", "locative_part", "locative_pursuance_of_law_alt_of_goods_plus_chattels_coming", "locative_whichm_the_proceeding_ism_instituted", "locative_whichm_the_property_ism_taken_plus", "locative_whole_alt", "manner_president", "manner_proclamation_of_the_president", "purpose_forfeiture_of_a_vessel_alt_cargo_entering_a_port_of_entry_closed", "recipient_alt", "recipient_be", "recipient_resident_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "any_proceeding",
      "be_prosecuted", "in_any_district",
      ["adjunct_state_alt_section_declared", "adjunct_such_state_alt_section_alt_belonging", "locative_insurrection_alt_of_any_vessel_alt_vehicle_conveying_persons_alt_property", "locative_part", "locative_pursuance_of_law_alt_of_goods_plus_chattels_coming", "locative_whichm_the_proceeding_ism_instituted", "locative_whichm_the_property_ism_taken_plus", "locative_whole_alt", "manner_president", "manner_proclamation_of_the_president", "purpose_forfeiture_of_a_vessel_alt_cargo_entering_a_port_of_entry_closed", "recipient_alt", "recipient_be", "recipient_resident_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport263
end cac41ad6b

-- Registration of usc:us:28:1395 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1395
