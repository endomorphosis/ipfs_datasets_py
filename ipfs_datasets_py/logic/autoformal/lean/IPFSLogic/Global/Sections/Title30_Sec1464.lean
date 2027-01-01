-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6e875dd831187c0572f66e217e32a28bb6a188d0cd6eee2f711ebdc333dbae
-- 30 U.S.C. § 1464 (kernel_status=pass)
namespace cfa8a51b7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_plus_the_secretary", action := "issue", object := "regulations_jointly_alt_severally", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_carry_out_their_duties"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("P", "administrator_plus_the_secretary",
      "issue", "regulations_jointly_alt_severally",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_carry_out_their_duties"], [],
      []) := rfl

#print axioms shardTransport703
end cfa8a51b7

-- Original draft: clause:sha256:4cb4392cd9b3d9bb54ca7f2b9964f0c662f5c7a8cd21a8c0ee45e71f5b34c786
-- 30 U.S.C. § 1464 (kernel_status=pass)
namespace c64438db2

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

def rule : CanonicalRule := { modality := "F", actor := "proprietary_information_proprietary_plus_privileged_information_seized_alt_maintained", action := "be_made", object := "available", conditions := ["actor_qualifier_under_this_subchapter_concerning_a_person_alt_vessel_854741c8", "purpose_general_alt_public_use_alt_inspection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("F", "proprietary_information_proprietary_plus_privileged_information_seized_alt_maintained",
      "be_made", "available",
      ["actor_qualifier_under_this_subchapter_concerning_a_person_alt_vessel_854741c8", "purpose_general_alt_public_use_alt_inspection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport704
end c64438db2

-- Original draft: clause:sha256:61f6ae2a53db2801b134075d9a3d49805a96785d22719da0066eabe28fde8bac
-- 30 U.S.C. § 1464 (kernel_status=pass)
namespace c6b72b157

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "exclusive_responsibility", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "purpose_enforcement_measures_whichm_affect_the_safety_of_life_plus_property_at_sea"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "secretary",
      "havem", "exclusive_responsibility",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "purpose_enforcement_measures_whichm_affect_the_safety_of_life_plus_property_at_sea"], [],
      []) := rfl

#print axioms shardTransport702
end c6b72b157

-- Original draft: clause:sha256:caf156877dcaed2a204fa1424ab3b63ec509d420e111aa4c543863075d4873e1
-- 30 U.S.C. § 1464 (kernel_status=pass)
namespace cb915cfc2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_insure_the_confidentiality_of_privileged_plus_proprietary_information"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_insure_the_confidentiality_of_privileged_plus_proprietary_information"], [],
      []) := rfl

#print axioms shardTransport705
end cb915cfc2

-- Original draft: clause:sha256:ff58477e0a27e7ca3174aa18051f9be6171107d379dd0b8a16d04d00906d54c4
-- 30 U.S.C. § 1464 (kernel_status=pass)
namespace c524d19cf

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "enforce", object := "provisions", conditions := ["condition_other_provisions_of_this_subsection_the_administrator", "object_qualifier_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "responsibility",
      "enforce", "provisions",
      ["condition_other_provisions_of_this_subsection_the_administrator", "object_qualifier_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport701
end c524d19cf

-- Registration of usc:us:30:1464 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1464
