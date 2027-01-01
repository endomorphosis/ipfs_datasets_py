-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0c9f67fe01afd9af4bc332b62535e9e12eb153b17dc9e745294975e42f2152
-- 10 U.S.C. § 2713 (kernel_status=pass)
namespace cf4a6e94f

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "begin", object := "in_one_fiscal_year_plus_end", conditions := ["condition_total_period_of_performance_does_non_exceed_five_calendar_years", "cross_reference_this_section", "locative_another_fiscal_year_only", "purpose_procurement_of_severable_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6562 :
    readRule rule = ("P", "cooperative_agreement",
      "begin", "in_one_fiscal_year_plus_end",
      ["condition_total_period_of_performance_does_non_exceed_five_calendar_years", "cross_reference_this_section", "locative_another_fiscal_year_only", "purpose_procurement_of_severable_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6562
end cf4a6e94f

-- Original draft: clause:sha256:24f9a2df4bc835dc259776a567a3063e6bd39eb71e04d2ab97c9029c5c1d4b1c
-- 10 U.S.C. § 2713 (kernel_status=pass)
namespace cc143244b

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

def rule : CanonicalRule := { modality := "P", actor := "development_plus_execution", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_a_policy_governing_consultation_with_indian_tribes", "actor_qualifier_thatm_havem_beenm_alt", "adjunct_policy", "manner_action", "manner_department_including_training_personnel_of_the_department", "recipient_ensure_compliance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("P", "development_plus_execution",
      "be_affected", "affected",
      ["actor_qualifier_of_a_policy_governing_consultation_with_indian_tribes", "actor_qualifier_thatm_havem_beenm_alt", "adjunct_policy", "manner_action", "manner_department_including_training_personnel_of_the_department", "recipient_ensure_compliance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6559
end cc143244b

-- Original draft: clause:sha256:2819bc8af09c5d93e20a35d68e62816c7771d2da54df77ca74b65c9153a1336b
-- 10 U.S.C. § 2713 (kernel_status=pass)
namespace c3b6b8f87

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_direct_benefit_of_the_united_states_government", "recipient_acquire_property_alt_services", "scope_2"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport6561 :
    readRule rule = ("P", "cooperative_agreement",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_direct_benefit_of_the_united_states_government", "recipient_acquire_property_alt_services", "scope_2"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport6561
end c3b6b8f87

-- Original draft: clause:sha256:2e4fbabfd4b1df0930ca2f0f28c7882494dcdf3e2a4c4acd6babe8cca70dace9
-- 10 U.S.C. § 2713 (kernel_status=pass)
namespace ce4b67d01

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

def rule : CanonicalRule := { modality := "P", actor := "activities_thatm", action := "be_carried", object := "out_under_the_program_established", conditions := ["cross_reference_a_arem_the_following_1_identification_investigation_plus_4c805cb6", "manner_department_of_defense", "recipient_past_actions", "scope_b", "scope_program_activities"], exceptions := [], temporal := [] }

theorem shardTransport6558 :
    readRule rule = ("P", "activities_thatm",
      "be_carried", "out_under_the_program_established",
      ["cross_reference_a_arem_the_following_1_identification_investigation_plus_4c805cb6", "manner_department_of_defense", "recipient_past_actions", "scope_b", "scope_program_activities"], [],
      []) := rfl

#print axioms shardTransport6558
end ce4b67d01

-- Original draft: clause:sha256:584aaef3d113b385e85d545abcbc3926ec4ce216278cf1d806503cec891e15f9
-- 10 U.S.C. § 2713 (kernel_status=pass)
namespace c3f68ce03

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( et seq.), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6563 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( et seq.), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(2)"], []) := rfl

#print axioms shardTransport6563
end c3f68ce03

-- Original draft: clause:sha256:930bc521b06284a877937c29560d2935c331a14194ac8e69fd0368b86199a88c
-- 10 U.S.C. § 2713 (kernel_status=pass)
namespace c6ccb1a23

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_indian_tribe_alt_an_instrumentality_of_tribal_government", "scope_1", "scope_c", "scope_cooperative_agreements", "unclassified_prefix_in_carrying_out_the_program_established_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6560 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_indian_tribe_alt_an_instrumentality_of_tribal_government", "scope_1", "scope_c", "scope_cooperative_agreements", "unclassified_prefix_in_carrying_out_the_program_established_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6560
end c6ccb1a23

-- Original draft: clause:sha256:b10691556843f10eefca7454badc03c32b6f0f75b64eaf48b2a482c94bfe72d4
-- 10 U.S.C. § 2713 (kernel_status=pass)
namespace c5f79d49d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "plus_carry_out_a_program", conditions := ["adjunct_indian_lands_plus", "adjunct_other_locations", "condition_department_an_indian_tribe_plus_the_current_land_58deaa68", "manner_department_of_defense", "recipient_mitigate_the_environmental_effects_of_actions", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6557 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "plus_carry_out_a_program",
      ["adjunct_indian_lands_plus", "adjunct_other_locations", "condition_department_an_indian_tribe_plus_the_current_land_58deaa68", "manner_department_of_defense", "recipient_mitigate_the_environmental_effects_of_actions", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport6557
end c5f79d49d

-- Registration of usc:us:10:2713 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2713
