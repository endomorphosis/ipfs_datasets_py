-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:622f2f1be736750b86cff114c1642d1dfb9d7149eceeae36fe6ccf8f66748b8d
-- 34 U.S.C. § 10752 (kernel_status=pass)
namespace c4ef99742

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "give", object := "preference", conditions := ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_community_care_component_1", "adjunct_continuity_of_care", "adjunct_correctional_facility_plus_adopt_policies_thatm_focus", "adjunct_programming_strategies_plus_educational_components", "locative_awarding_grants", "locative_community_care_provider_program_upon_release", "locative_general", "locative_program_funded", "manner_grant_under_this_subchapter_will_be_provided", "manner_paragraph_2", "purpose_preference", "purpose_reducing_recidivism_plus_probation_violations", "recipient_state_indian_tribe_unit_of_local_government_alt_247f05b8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "eligibility",
      "give", "preference",
      ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_community_care_component_1", "adjunct_continuity_of_care", "adjunct_correctional_facility_plus_adopt_policies_thatm_focus", "adjunct_programming_strategies_plus_educational_components", "locative_awarding_grants", "locative_community_care_provider_program_upon_release", "locative_general", "locative_program_funded", "manner_grant_under_this_subchapter_will_be_provided", "manner_paragraph_2", "purpose_preference", "purpose_reducing_recidivism_plus_probation_violations", "recipient_state_indian_tribe_unit_of_local_government_alt_247f05b8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport745
end c4ef99742

-- Original draft: clause:sha256:86477841388a619a24d2d74321678767f463805e17d26a1529ad508a23d3a4bb
-- 34 U.S.C. § 10752 (kernel_status=pass)
namespace ce28f3537

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general To request a grant under this subchapter, the chief executive of a State, Indian Tribe, unit of local government, or community-based non-profit organization", verb := "shall submit an application to the Attorney General", items := ["(1) in such form and containing such information as the Attorney General may reasonably require", "(2) that includes assurances that Federal funds received under this subchapter shall be used to supplement, not supplant, non-Federal funds that would otherwise be available for activities funded under this subchapter", "(3) that describes the coordination between State, Tribal, or local criminal and juvenile justice agencies, mental health agencies and community-based behavioral health providers, preliminary qualified offenders, and family and community members in— (A) program design", "(B) program implementation", "(C) training on crisis response, medication adherence, and continuity of recovery in the community"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport744 :
    readEnumerated rule = ("In general To request a grant under this subchapter, the chief executive of a State, Indian Tribe, unit of local government, or community-based non-profit organization", "shall submit an application to the Attorney General", ["(1) in such form and containing such information as the Attorney General may reasonably require", "(2) that includes assurances that Federal funds received under this subchapter shall be used to supplement, not supplant, non-Federal funds that would otherwise be available for activities funded under this subchapter", "(3) that describes the coordination between State, Tribal, or local criminal and juvenile justice agencies, mental health agencies and community-based behavioral health providers, preliminary qualified offenders, and family and community members in— (A) program design", "(B) program implementation", "(C) training on crisis response, medication adherence, and continuity of recovery in the community"], ["(a)"], []) := rfl

#print axioms shardTransport744
end ce28f3537

-- Original draft: clause:sha256:f240d3e023d29badf26a678c984c8f1d3667f8523eb4d4399d0d9f61cab6ca28
-- 34 U.S.C. § 10752 (kernel_status=pass)
namespace cf634ac25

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "involve", object := "coordination_of_the_correctional_facility_treatment_program", conditions := ["adjunct_correctional_facility", "adjunct_qualified_community_behavioral_health_providers_plus_other_recovery_99a3d598", "locative_ongoing_recovery", "locative_peer_recovery_group_programs_whichm_maym_aid", "purpose_purposes_of_paragraph_1_the_continuity_of_care", "scope_2"], exceptions := [], temporal := ["after_the_individual_ism_released"] }

theorem shardTransport746 :
    readRule rule = ("O", "requirements",
      "involve", "coordination_of_the_correctional_facility_treatment_program",
      ["adjunct_correctional_facility", "adjunct_qualified_community_behavioral_health_providers_plus_other_recovery_99a3d598", "locative_ongoing_recovery", "locative_peer_recovery_group_programs_whichm_maym_aid", "purpose_purposes_of_paragraph_1_the_continuity_of_care", "scope_2"], [],
      ["after_the_individual_ism_released"]) := rfl

#print axioms shardTransport746
end cf634ac25

-- Registration of usc:us:34:10752 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10752
