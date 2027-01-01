-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:305ccdf63af0418916841a4db10ca34ae22cb17755220680d72467c7226b07b6
-- 25 U.S.C. § 1812 (kernel_status=pass)
namespace c26a660ee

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_condition", action := "provide", object := "conduct_of_a_study_of_facilities_available", conditions := ["actor_qualifier_of_currently_existing_facilities_submission_of_report_contents_the_secretary", "manner_tribally_controlled_colleges_alt_universities", "purpose_use", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "study_on_condition",
      "provide", "conduct_of_a_study_of_facilities_available",
      ["actor_qualifier_of_currently_existing_facilities_submission_of_report_contents_the_secretary", "manner_tribally_controlled_colleges_alt_universities", "purpose_use", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport821
end c26a660ee

-- Original draft: clause:sha256:522f2c69703e55e7101ab9a1804e5c4fecd8b0c7b3f24a9e9030488541645bae
-- 25 U.S.C. § 1812 (kernel_status=pass)
namespace c940a343d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "identification_of_property_1", conditions := ["adjunct_whichm_structurally_sound_buildings_suitable", "discourse_also", "manner_tribally_controlled_colleges_alt_universities_under_plus_under_1fd898ed", "purpose_use", "purpose_use_asm_educational_facilities_arem_located_plus_2_whichm_ism_available"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "such_report",
      "include", "identification_of_property_1",
      ["adjunct_whichm_structurally_sound_buildings_suitable", "discourse_also", "manner_tribally_controlled_colleges_alt_universities_under_plus_under_1fd898ed", "purpose_use", "purpose_use_asm_educational_facilities_arem_located_plus_2_whichm_ism_available"], [],
      []) := rfl

#print axioms shardTransport826
end c940a343d

-- Original draft: clause:sha256:58ececa2d29d9a67dd17fa4018ea98edf1e84783da5ab8a3fb10cfa7aecc6190
-- 25 U.S.C. § 1812 (kernel_status=pass)
namespace cb4885366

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "identify", object := "need", conditions := ["discourse_also", "purpose_new_construction"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "such_study",
      "identify", "need",
      ["discourse_also", "purpose_new_construction"], [],
      []) := rfl

#print axioms shardTransport824
end cb4885366

-- Original draft: clause:sha256:81ae12a41d4243907b0495990ae42892be0cb36bfc253f1f720b4fa776b30541
-- 25 U.S.C. § 1812 (kernel_status=pass)
namespace c3628809d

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_prioritization", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_construction_plus_renovation_needs_1_the_secretary", "adjunct_annual_basis_criteria", "adjunct_organization_described", "cross_reference_this_chapter", "locative_consistent_plus_equitable_manner_of_the_facilities_construction_9ae7746d", "locative_paragraph_2", "purpose_determination_plus_prioritization", "recipient_establish_plus_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "determination_plus_prioritization",
      "enter", "into_a_contract",
      ["actor_qualifier_of_construction_plus_renovation_needs_1_the_secretary", "adjunct_annual_basis_criteria", "adjunct_organization_described", "cross_reference_this_chapter", "locative_consistent_plus_equitable_manner_of_the_facilities_construction_9ae7746d", "locative_paragraph_2", "purpose_determination_plus_prioritization", "recipient_establish_plus_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport828
end c3628809d

-- Original draft: clause:sha256:8677cde45b49a1105419f53f5cd203d8681796a56ac7e30e969fb7e866897a8c
-- 25 U.S.C. § 1812 (kernel_status=pass)
namespace c506c61da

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "consider", object := "available_alternatives", conditions := ["adjunct_local_building_codes", "locative_compliance", "purpose_renovation_alteration_repair_plus_reconstruction_of_such_facilities_f570d01f", "recipient_bring_such_facilities"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "such_study",
      "consider", "available_alternatives",
      ["adjunct_local_building_codes", "locative_compliance", "purpose_renovation_alteration_repair_plus_reconstruction_of_such_facilities_f570d01f", "recipient_bring_such_facilities"], [],
      []) := rfl

#print axioms shardTransport823
end c506c61da

-- Original draft: clause:sha256:ce7de00b91c8313c5be9e7ef561a68fe09578b2c4de01ae7943f92837a03bbb3
-- 25 U.S.C. § 1812 (kernel_status=pass)
namespace ce06fb921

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_the_results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_study", "recipient_congress"], exceptions := [], temporal := ["after_september_30_1986", "within_eighteen_months"] }

theorem shardTransport825 :
    readRule rule = ("O", "report_on_the_results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_study", "recipient_congress"], [],
      ["after_september_30_1986", "within_eighteen_months"]) := rfl

#print axioms shardTransport825
end ce06fb921

-- Original draft: clause:sha256:d49ae027d6db66d9172f598545a0e08f490898d7f646e76c3833bff781aac02f
-- 25 U.S.C. § 1812 (kernel_status=pass)
namespace c463c1e74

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

def rule : CanonicalRule := { modality := "O", actor := "renovation_program_the_secretary", action := "initiate", object := "program", conditions := ["adjunct_bureau_of_indian_affairs", "locative_consultation", "recipient_conduct_necessary_renovations_alterations_repairs_plus_reconstruction_identified_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "renovation_program_the_secretary",
      "initiate", "program",
      ["adjunct_bureau_of_indian_affairs", "locative_consultation", "recipient_conduct_necessary_renovations_alterations_repairs_plus_reconstruction_identified_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport827
end c463c1e74

-- Registration of usc:us:25:1812 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1812
