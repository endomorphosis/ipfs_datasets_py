-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b89a13d49fd77d31fcb475d4b7387e430decdf5dc52d9f79c8002430147947
-- 42 U.S.C. § 6911 (kernel_status=pass)
namespace cfdbb7b2d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "inside_the_environmental_protection_agency_an_office", conditions := ["actor_qualifier_of_solid_waste_the_administrator", "manner_assistant_administrator_of_the_environmental_protection_agency", "object_qualifier_of_solid_waste_hereinafter_referred", "recipient_asm_the_office", "recipient_be_headed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33708 :
    readRule rule = ("O", "office",
      "establish", "inside_the_environmental_protection_agency_an_office",
      ["actor_qualifier_of_solid_waste_the_administrator", "manner_assistant_administrator_of_the_environmental_protection_agency", "object_qualifier_of_solid_waste_hereinafter_referred", "recipient_asm_the_office", "recipient_be_headed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33708
end cfdbb7b2d

-- Original draft: clause:sha256:48c3cc9a2334c2456c9c8a8f4485429c2a28287444028f0fed4d0907eb4e9d99
-- 42 U.S.C. § 6911 (kernel_status=pass)
namespace c9868ef6a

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities_other_thanm_duties_plus_responsibilities_relating_toward_research_plus_development", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_the_administrator", "adjunct_office", "cross_reference_this_chapter", "manner_applicable_reorganization_plans"], exceptions := [], temporal := [] }

theorem shardTransport33709 :
    readRule rule = ("O", "duties_plus_responsibilities_other_thanm_duties_plus_responsibilities_relating_toward_research_plus_development",
      "be_carried", "out",
      ["actor_qualifier_of_the_administrator", "adjunct_office", "cross_reference_this_chapter", "manner_applicable_reorganization_plans"], [],
      []) := rfl

#print axioms shardTransport33709
end c9868ef6a

-- Original draft: clause:sha256:6b2f5c8f126bc5899da45bc9d61763722977ad05d0a8a2c3294e180c23072cd5
-- 42 U.S.C. § 6911 (kernel_status=pass)
namespace c240b09c8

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordinating_committee_1_there_ism_hereby_established_an_interagency_coordinating_committee_on_federal_resource_conservation_plus_recovery_activities_whichm", action := "havem", object := "responsibility", conditions := ["adjunct_resource_conservation_plus_recovery", "adjunct_solid_waste_carried_out", "manner_environmental_protection_agency_the_department_of_energy_the_d5f80453", "purpose_coordinating_all_activities_dealing", "recipient_this_chapter_alt_any_other_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33710 :
    readRule rule = ("O", "interagency_coordinating_committee_1_there_ism_hereby_established_an_interagency_coordinating_committee_on_federal_resource_conservation_plus_recovery_activities_whichm",
      "havem", "responsibility",
      ["adjunct_resource_conservation_plus_recovery", "adjunct_solid_waste_carried_out", "manner_environmental_protection_agency_the_department_of_energy_the_d5f80453", "purpose_coordinating_all_activities_dealing", "recipient_this_chapter_alt_any_other_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33710
end c240b09c8

-- Registration of usc:us:42:6911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6911
