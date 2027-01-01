-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:718f00ad3f3d68fc99148a862a8839f78c9e612134473f8f2e3c604c8f0b4a8c
-- 49 U.S.C. § 44813 (kernel_status=pass)
namespace c28514ca6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "participation", conditions := ["adjunct_pilot_training", "locative_aeronautical_sciences_thatm_provide_pathways", "locative_center_of_institutions_of_higher_education_asm_defined", "locative_section_101_of_the_higher_education_act_of_654de7dc", "purpose_women_aviators", "recipient_commercial_pilot_certifications_plus_thatm_include_a_focus", "scope_c", "scope_program_participation"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("O", "administrator",
      "ensure", "participation",
      ["adjunct_pilot_training", "locative_aeronautical_sciences_thatm_provide_pathways", "locative_center_of_institutions_of_higher_education_asm_defined", "locative_section_101_of_the_higher_education_act_of_654de7dc", "purpose_women_aviators", "recipient_commercial_pilot_certifications_plus_thatm_include_a_focus", "scope_c", "scope_program_participation"], [],
      []) := rfl

#print axioms shardTransport5855
end c28514ca6

-- Original draft: clause:sha256:a6be4b95b1d2fae27ab865fced688903de324a5b8e9cf346c087b06fb5984df4
-- 49 U.S.C. § 44813 (kernel_status=pass)
namespace c156c701f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "operation_of_the_center_of_excellence", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_this_section_asm_the_center", "purpose_unmanned_aircraft_systems_referred", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5853 :
    readRule rule = ("O", "administrator",
      "continue", "operation_of_the_center_of_excellence",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_this_section_asm_the_center", "purpose_unmanned_aircraft_systems_referred", "recipient_toward", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5853
end c156c701f

-- Original draft: clause:sha256:db8d8a66ed521d582e69cbcdcba9d8cd47a808635eb744af15072a3ee97a0e56
-- 49 U.S.C. § 44813 (kernel_status=pass)
namespace c661f036f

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "carry", object := "out_the_following_responsibilities_1_conduct_applied_research_plus_training", conditions := ["adjunct_safe_plus_efficient_integration_of_unmanned_aircraft_systems_plus_advanced_air_mobility", "locative_national_airspace_system", "scope_b", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("O", "center",
      "carry", "out_the_following_responsibilities_1_conduct_applied_research_plus_training",
      ["adjunct_safe_plus_efficient_integration_of_unmanned_aircraft_systems_plus_advanced_air_mobility", "locative_national_airspace_system", "scope_b", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport5854
end c661f036f

-- Registration of usc:us:49:44813 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44813
