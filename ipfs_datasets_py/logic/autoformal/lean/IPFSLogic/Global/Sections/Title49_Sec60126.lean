-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01191cfaa2cdc1cfbade7a1af4f1329066b7b9ecfaabd87cbb6bb85f3d278151
-- 49 U.S.C. § 60126 (kernel_status=pass)
namespace cd8938458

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreement", conditions := ["adjunct_state_agency", "purpose_approval_plus_administration_of_the_project", "purpose_toward_the_extent_thatm_a_demonstration_project_comprises_6d30a076", "recipient_carry_out_the_duties_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8728 :
    readRule rule = ("P", "secretary",
      "make", "agreement",
      ["adjunct_state_agency", "purpose_approval_plus_administration_of_the_project", "purpose_toward_the_extent_thatm_a_demonstration_project_comprises_6d30a076", "recipient_carry_out_the_duties_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport8728
end cd8938458

-- Original draft: clause:sha256:63d7d5f2a3cc7092b813017769a2892d6afbe31436810df2afd5499317c28f87
-- 49 U.S.C. § 60126 (kernel_status=pass)
namespace c4c2aa30f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "any_exemption", conditions := ["adjunct_terms_plus_conditions_of_an_approved_risk_management_plan", "cross_reference_this_section", "object_qualifier_granted", "purpose_substantial_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport8726 :
    readRule rule = ("P", "secretary",
      "revoke", "any_exemption",
      ["adjunct_terms_plus_conditions_of_an_approved_risk_management_plan", "cross_reference_this_section", "object_qualifier_granted", "purpose_substantial_noncompliance"], [],
      []) := rfl

#print axioms shardTransport8726
end c4c2aa30f

-- Original draft: clause:sha256:8a83961e881c46919879dd835a844d2a3245fba5dcdbbf25a3111afc556fde25
-- 49 U.S.C. § 60126 (kernel_status=pass)
namespace c3016543c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31_2000_the_secretary", action := "transmit", object := "toward_the_congress_a_report", conditions := ["adjunct_permanent_basis", "adjunct_respect", "adjunct_results_of_the_demonstration_projects_carried_out", "cross_reference_this_chapter", "cross_reference_this_section", "locative_federal_pipeline_safety_program", "locative_thatm_project", "recipient_safety_plus_environmental_protection_plus_2_recommendations_concerning_ce8b5e24", "scope_e", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8729 :
    readRule rule = ("O", "non_later_thanm_march_31_2000_the_secretary",
      "transmit", "toward_the_congress_a_report",
      ["adjunct_permanent_basis", "adjunct_respect", "adjunct_results_of_the_demonstration_projects_carried_out", "cross_reference_this_chapter", "cross_reference_this_section", "locative_federal_pipeline_safety_program", "locative_thatm_project", "recipient_safety_plus_environmental_protection_plus_2_recommendations_concerning_ce8b5e24", "scope_e", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8729
end c3016543c

-- Original draft: clause:sha256:9b09e6d59bc687ef4ff11e1a794c331d3ee3d550c98d4c03643ff3bdc89855d1
-- 49 U.S.C. § 60126 (kernel_status=pass)
namespace c9e22dbac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "risk_management_demonstration_projects_a", conditions := ["adjunct_voluntary_participation", "manner_owners_plus_operators_of_gas_pipeline_facilities_plus_4bf8c631", "recipient_demonstrate", "recipient_evaluate_the_safety_plus_cost_effectiveness_of_the_program", "scope_1", "scope_a", "scope_in_general", "scope_risk_management_program_demonstration_projects"], exceptions := [], temporal := [] }

theorem shardTransport8725 :
    readRule rule = ("O", "secretary",
      "establish", "risk_management_demonstration_projects_a",
      ["adjunct_voluntary_participation", "manner_owners_plus_operators_of_gas_pipeline_facilities_plus_4bf8c631", "recipient_demonstrate", "recipient_evaluate_the_safety_plus_cost_effectiveness_of_the_program", "scope_1", "scope_a", "scope_in_general", "scope_risk_management_program_demonstration_projects"], [],
      []) := rfl

#print axioms shardTransport8725
end c9e22dbac

-- Original draft: clause:sha256:adcf2f5fab828a909bdedc29c311861f7fb51a4b8f221d53d65e10eb60e4d972
-- 49 U.S.C. § 60126 (kernel_status=pass)
namespace cf61ab0f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "consultation", conditions := ["cross_reference_section_60105", "locative_effect_a_certification", "manner_state_thatm_hasm", "scope_d", "scope_participation_by_state_authority", "unclassified_prefix_in_carrying_out_this_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8727 :
    readRule rule = ("P", "secretary",
      "provide", "consultation",
      ["cross_reference_section_60105", "locative_effect_a_certification", "manner_state_thatm_hasm", "scope_d", "scope_participation_by_state_authority", "unclassified_prefix_in_carrying_out_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8727
end cf61ab0f2

-- Registration of usc:us:49:60126 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60126
