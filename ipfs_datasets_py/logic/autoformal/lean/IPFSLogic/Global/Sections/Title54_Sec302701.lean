-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272dda2e718e304b0cdc0a2e91eca7cb59f2d145d27de869aecf5b95f910d2e6
-- 54 U.S.C. § 302701 (kernel_status=pass)
namespace c6d05e7fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_plus_promulgate_regulations", conditions := ["locative_preserving_their_historic_property", "recipient_assist_indian_tribes", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "secretary",
      "establish", "program_plus_promulgate_regulations",
      ["locative_preserving_their_historic_property", "recipient_assist_indian_tribes", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport663
end c6d05e7fc

-- Original draft: clause:sha256:70d7169a30596f46ba172f20aab962ffc6ca6e5dc2d7bfeb84f3dcf127eb8e93
-- 54 U.S.C. § 302701 (kernel_status=pass)
namespace c33706c17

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_a_manner", conditions := ["cross_reference_a", "locative_account", "recipient_ensure_thatm_tribal_values_arem_taken", "recipient_extent_feasible", "scope_c", "scope_tribal_values"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "program",
      "be_developed", "in_a_manner",
      ["cross_reference_a", "locative_account", "recipient_ensure_thatm_tribal_values_arem_taken", "recipient_extent_feasible", "scope_c", "scope_tribal_values"], [],
      []) := rfl

#print axioms shardTransport665
end c33706c17

-- Original draft: clause:sha256:b37741ff755cb4f42f0fd4433a2660adaca51bd144b5303a84c541d13836e74c
-- 54 U.S.C. § 302701 (kernel_status=pass)
namespace c4cb1daab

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_programs_implemented_by_specific_tribal_organizations", action := "vary", object := "in_scope", conditions := ["manner_4d7fa2c093dc", "object_qualifier_1af1974ec849", "scope_77cabbc309c4", "scope_7ea786df99f6"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("P", "tribal_programs_implemented_by_specific_tribal_organizations",
      "vary", "in_scope",
      ["manner_4d7fa2c093dc", "object_qualifier_1af1974ec849", "scope_77cabbc309c4", "scope_7ea786df99f6"], [],
      []) := rfl

#print axioms shardTransport667
end c4cb1daab

-- Original draft: clause:sha256:cfd4adeaab3efcfc1c4db1e089cb686ca0ef5957d9aeba67b5c13c13f32dda1a
-- 54 U.S.C. § 302701 (kernel_status=pass)
namespace c42cb2531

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "foster", object := "communication_plus_cooperation_between_indian_tribes_plus_state_historic_preservation_officers", conditions := ["locative_administration_of_the_national_historic_preservation_program", "locative_historic_preservation_planning_plus", "locative_historic_property_arem_given_due_consideration_plus_2_30863f0e", "locative_identification_evaluation_protection_plus_interpretation_of_historic_property", "recipient_1_ensure_thatm_all_types_of_historic_property_plus_all_public_interests", "scope_b", "scope_communication_plus_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "secretary",
      "foster", "communication_plus_cooperation_between_indian_tribes_plus_state_historic_preservation_officers",
      ["locative_administration_of_the_national_historic_preservation_program", "locative_historic_preservation_planning_plus", "locative_historic_property_arem_given_due_consideration_plus_2_30863f0e", "locative_identification_evaluation_protection_plus_interpretation_of_historic_property", "recipient_1_ensure_thatm_all_types_of_historic_property_plus_all_public_interests", "scope_b", "scope_communication_plus_cooperation"], [],
      []) := rfl

#print axioms shardTransport664
end c42cb2531

-- Original draft: clause:sha256:d7f771ca9bbdc6934aa94e5e7f1a39f8c84047e070f7155a364590876923af6a
-- 54 U.S.C. § 302701 (kernel_status=pass)
namespace cebff2c34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_indian_tribes", conditions := ["cross_reference_a", "object_qualifier_other_federal_agencies_state_historic_preservations_officers_plus_ae257d3c", "scope_consultation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "secretary",
      "consult", "with_indian_tribes",
      ["cross_reference_a", "object_qualifier_other_federal_agencies_state_historic_preservations_officers_plus_ae257d3c", "scope_consultation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport668
end cebff2c34

-- Original draft: clause:sha256:fe100a32189d740a6d91ec48c76dd427012535c1f142c797b1911257715e4161
-- 54 U.S.C. § 302701 (kernel_status=pass)
namespace c9a3db2f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_modify_requirements_of_this_subdivision", conditions := ["recipient_conform", "recipient_cultural_setting_of_tribal_heritage_preservation_goals_plus_objectives"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("P", "secretary",
      "waive", "alt_modify_requirements_of_this_subdivision",
      ["recipient_conform", "recipient_cultural_setting_of_tribal_heritage_preservation_goals_plus_objectives"], [],
      []) := rfl

#print axioms shardTransport666
end c9a3db2f6

-- Registration of usc:us:54:302701 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302701
