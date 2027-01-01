-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5199be328f1340c9988d8c7ec9e07244437d52960355034e522f06396aa3a8c1
-- 7 U.S.C. § 3295 (kernel_status=pass)
namespace cacf2edb5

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

def rule : CanonicalRule := { modality := "O", actor := "candidate_identification_the_secretary", action := "consult", object := "with_the_national_ffa_organization_the_national_4_h_council", conditions := ["object_qualifier_asm_the_secretary_determines_arem_appropriate", "object_qualifier_plus_other_entities", "purpose_fellowships", "recipient_identify_candidates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("O", "candidate_identification_the_secretary",
      "consult", "with_the_national_ffa_organization_the_national_4_h_council",
      ["object_qualifier_asm_the_secretary_determines_arem_appropriate", "object_qualifier_plus_other_entities", "purpose_fellowships", "recipient_identify_candidates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5856
end cacf2edb5

-- Original draft: clause:sha256:b3f76e5509e2146f7e5f13216d74f02760eb5d8f87e255a57371b6b4edfba762
-- 7 U.S.C. § 3295 (kernel_status=pass)
namespace c09cb3088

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_program_establishment_the_secretary", action := "establish", object := "fellowship_program", conditions := ["locative_developing_school_based_agricultural_education_plus_youth_extension_programs", "recipient_assist_eligible_countries", "recipient_be_known_asm_the_international_agricultural_education_fellowship_program", "recipient_citizens_of_the_united_states", "recipient_provide_fellowships", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("O", "fellowship_program_establishment_the_secretary",
      "establish", "fellowship_program",
      ["locative_developing_school_based_agricultural_education_plus_youth_extension_programs", "recipient_assist_eligible_countries", "recipient_be_known_asm_the_international_agricultural_education_fellowship_program", "recipient_citizens_of_the_united_states", "recipient_provide_fellowships", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5854
end c09cb3088

-- Original draft: clause:sha256:b6958251a6a7781ca1a7360e8df2d15573526df15537bc8f29bb862ba9c05523
-- 7 U.S.C. § 3295 (kernel_status=pass)
namespace c1a302682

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

def rule : CanonicalRule := { modality := "O", actor := "duration_any_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_subsection", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5858 :
    readRule rule = ("O", "duration_any_funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5858
end c1a302682

-- Original draft: clause:sha256:dbbf76631e0a9046d16c92d50afe198ead8a55d6a27113f49f7ffebe5fb51b8a
-- 7 U.S.C. § 3295 (kernel_status=pass)
namespace c5cc94cdc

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_candidates_the_secretary", action := "provide", object := "fellowships", conditions := ["locative_agricultural_related_field_of_study_plus_2_havem_6f32247a", "manner_secretary", "recipient_citizens_of_the_united_states_whomarker_1_hold_374a4a76", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("P", "eligible_candidates_the_secretary",
      "provide", "fellowships",
      ["locative_agricultural_related_field_of_study_plus_2_havem_6f32247a", "manner_secretary", "recipient_citizens_of_the_united_states_whomarker_1_hold_374a4a76", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5855
end c5cc94cdc

-- Original draft: clause:sha256:f7fe10f397f3e54a85fcca72c6c1505a80d1bc6bd00a8815361fd3e08c439be1
-- 7 U.S.C. § 3295 (kernel_status=pass)
namespace c2d70fd34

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

def rule : CanonicalRule := { modality := "O", actor := "program_implementation_the_secretary", action := "provide", object := "management", conditions := ["adjunct_building_capacity", "adjunct_experience", "locative_developing_countries", "locative_implementing_fellowship_programs_focused", "object_qualifier_coordination_evaluation_plus_monitoring_of_the_fellowship_program", "purpose_school_based_agricultural_education_plus_youth_extension_programs", "recipient_outside_organization", "scope_f", "verb_particle_for"], exceptions := ["exception_secretary_maym_contract_out_the_management_of_the_fellowship_program"], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("O", "program_implementation_the_secretary",
      "provide", "management",
      ["adjunct_building_capacity", "adjunct_experience", "locative_developing_countries", "locative_implementing_fellowship_programs_focused", "object_qualifier_coordination_evaluation_plus_monitoring_of_the_fellowship_program", "purpose_school_based_agricultural_education_plus_youth_extension_programs", "recipient_outside_organization", "scope_f", "verb_particle_for"], ["exception_secretary_maym_contract_out_the_management_of_the_fellowship_program"],
      []) := rfl

#print axioms shardTransport5857
end c2d70fd34

-- Registration of usc:us:7:3295 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3295
