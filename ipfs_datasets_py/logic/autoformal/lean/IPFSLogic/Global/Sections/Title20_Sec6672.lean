-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4ffd343a148be07473d7080dce70daffb08e1ccceadc8f2bb191adacbad88a
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace cab9b51ba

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "alt_modify_the_requirement_of_paragraph_1", conditions := ["locative_cases_of_demonstrated_financial_hardship", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "alt_modify_the_requirement_of_paragraph_1",
      ["locative_cases_of_demonstrated_financial_hardship", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4982
end cab9b51ba

-- Original draft: clause:sha256:57a6af6905957a738bd8809cdc986ee78ce11339ece06c3cca61688dfe259bc1
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace c6a1a7bb8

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "grant_awarded", conditions := ["cross_reference_this_section", "purpose_1_additional_2_year_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4977 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "grant_awarded",
      ["cross_reference_this_section", "purpose_1_additional_2_year_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4977
end c6a1a7bb8

-- Original draft: clause:sha256:5ca4ed7730fcad760837a430ffd403666427a4e510c9051f7c0bbc18c9a5e040
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace cdc4fe3c8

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

def rule : CanonicalRule := { modality := "O", actor := "program_periods_plus_diversity", action := "be_for", object := "period_of_non_more_thanm_3_years", conditions := ["actor_qualifier_of_projects_1_in_general_a_grant_awarded_cead27f7", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("O", "program_periods_plus_diversity",
      "be_for", "period_of_non_more_thanm_3_years",
      ["actor_qualifier_of_projects_1_in_general_a_grant_awarded_cead27f7", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4976
end cdc4fe3c8

-- Original draft: clause:sha256:861cadc971f757190dfcc18f3a74f4961f169ba19b076321316b94177b60e7d5
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace c5bca3b56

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1", action := "provide", object := "from_non_federal_sources", conditions := ["actor_qualifier_7e7a0dfe9255", "cross_reference_03870c04d399", "locative_9bfa39d1d848", "object_qualifier_15f8218e14e3", "purpose_44f7d6731931", "purpose_d266a959846f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("O", "cost_sharing_1",
      "provide", "from_non_federal_sources",
      ["actor_qualifier_7e7a0dfe9255", "cross_reference_03870c04d399", "locative_9bfa39d1d848", "object_qualifier_15f8218e14e3", "purpose_44f7d6731931", "purpose_d266a959846f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4980
end c5bca3b56

-- Original draft: clause:sha256:abc1dbd6a021cda1dde485c304a9ec95d147017ecf5e27dacf9774dff2cdebf3
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace c37d14527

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

def rule : CanonicalRule := { modality := "P", actor := "acceptable_contributions_an_eligible_entity", action := "meet", object := "requirement_of_paragraph_1", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_cash_alt", "locative_kind_fairly_evaluated_including_plant_equipment_plus_services", "manner_providing_contributions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("P", "acceptable_contributions_an_eligible_entity",
      "meet", "requirement_of_paragraph_1",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_cash_alt", "locative_kind_fairly_evaluated_including_plant_equipment_plus_services", "manner_providing_contributions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4981
end c37d14527

-- Original draft: clause:sha256:be24f2f44ad581444a52b1f087d97582935c5151a6f2d0639ee6ecc2607e41c8
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace c0b8177ae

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "award", object := "more_thanm_1_grant", conditions := ["cross_reference_this_section", "recipient_eligible_entity", "scope_4"], exceptions := [], temporal := ["during_a_grant_competition"] }

theorem shardTransport4979 :
    readRule rule = ("F", "limitation_the_secretary",
      "award", "more_thanm_1_grant",
      ["cross_reference_this_section", "recipient_eligible_entity", "scope_4"], [],
      ["during_a_grant_competition"]) := rfl

#print axioms shardTransport4979
end c0b8177ae

-- Original draft: clause:sha256:d441c6fa23599fe42d217fbaea0d6641b422733efcc282f1f04d103e3c19dfd8
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace c4fb83614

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_projects_in_awarding_grants", "cross_reference_this_section", "recipient_extent_practicable_grants_arem_distributed_among_eligible_entities_0bf5feee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4978 :
    readRule rule = ("O", "diversity",
      "ensure", "thatm",
      ["actor_qualifier_of_projects_in_awarding_grants", "cross_reference_this_section", "recipient_extent_practicable_grants_arem_distributed_among_eligible_entities_0bf5feee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4978
end c4fb83614

-- Original draft: clause:sha256:f381c234476c68baf2d6a9c4fd4b403b0f5cb2f633cc95a74e0381b34430bbeb
-- 20 U.S.C. § 6672 (kernel_status=pass)
namespace c021010ae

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_thatm_will_implement_evidence_based_activities_defined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_thatm_will_implement_evidence_based_activities_defined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4983
end c021010ae

-- Registration of usc:us:20:6672 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6672
