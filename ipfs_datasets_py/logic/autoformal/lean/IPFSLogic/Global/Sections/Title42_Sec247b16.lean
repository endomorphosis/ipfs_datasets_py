-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:721af495fce13ad261bf6e975b2b7091aaee07cb4c4d7c67550fe9e6d366dd91
-- 42 U.S.C. § 247b-16 (kernel_status=pass)
namespace c52e601c8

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_the_secretary", action := "establish", object := "needs_indicators_plus_performance_measures", conditions := ["cross_reference_this_section", "recipient_evaluate_the_activities_carried_out_under_grants_awarded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19653 :
    readRule rule = ("O", "performance_measures_the_secretary",
      "establish", "needs_indicators_plus_performance_measures",
      ["cross_reference_this_section", "recipient_evaluate_the_activities_carried_out_under_grants_awarded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19653
end c52e601c8

-- Original draft: clause:sha256:db66700fe5a4cd6f101d5b2b4a89201fab94e055a92766cfe2d832ac52bbfdf6
-- 42 U.S.C. § 247b-16 (kernel_status=pass)
namespace c3407d55e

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

def rule : CanonicalRule := { modality := "O", actor := "such_indicators", action := "be_developed", object := "in_consultation", conditions := ["adjunct_director_of_the_centers", "purpose_disease_control_plus_prevention"], exceptions := [], temporal := [] }

theorem shardTransport19655 :
    readRule rule = ("O", "such_indicators",
      "be_developed", "in_consultation",
      ["adjunct_director_of_the_centers", "purpose_disease_control_plus_prevention"], [],
      []) := rfl

#print axioms shardTransport19655
end c3407d55e

-- Original draft: clause:sha256:df80a4f014f1648303f389f8aec82a12686fba4e016f7bce56643a98f619c1ff
-- 42 U.S.C. § 247b-16 (kernel_status=pass)
namespace ccf99ebe9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport19656 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport19656
end ccf99ebe9

-- Original draft: clause:sha256:e192bfe3c3231ad04f0323cee0181e8ed24e53b7e28b0d407fcfeee693681b4f
-- 42 U.S.C. § 247b-16 (kernel_status=pass)
namespace c3e00199e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_grants_1", action := "make", object := "grants", conditions := ["adjunct_a_effective_ongoing_outreach_plus_community_education_targeted", "adjunct_elevated_blood_lead_levels_including", "adjunct_home_visits_plus_coordination", "adjunct_other_programs_designed", "adjunct_surveillance", "condition_data_suggests_thatm_at_least_5_percent_of_a5bb8860", "locative_general_the_secretary", "locative_states_plus_localities", "purpose_children", "purpose_comprehensive_lead_poisoning_prevention", "purpose_lead_poisoning_b_individual_family_education_activities_thatm_arem_designed", "purpose_lead_poisoning_plus_c_the_development_coordination_plus_27d1328c", "recipient_be_at_risk", "recipient_families_most_likely", "recipient_identify_plus_treat_children_at_risk", "recipient_lead", "recipient_lead_hazard_control", "recipient_reduce_ongoing_exposures", "recipient_states", "recipient_support_public_health_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19652 :
    readRule rule = ("O", "authority_toward_make_grants_1",
      "make", "grants",
      ["adjunct_a_effective_ongoing_outreach_plus_community_education_targeted", "adjunct_elevated_blood_lead_levels_including", "adjunct_home_visits_plus_coordination", "adjunct_other_programs_designed", "adjunct_surveillance", "condition_data_suggests_thatm_at_least_5_percent_of_a5bb8860", "locative_general_the_secretary", "locative_states_plus_localities", "purpose_children", "purpose_comprehensive_lead_poisoning_prevention", "purpose_lead_poisoning_b_individual_family_education_activities_thatm_arem_designed", "purpose_lead_poisoning_plus_c_the_development_coordination_plus_27d1328c", "recipient_be_at_risk", "recipient_families_most_likely", "recipient_identify_plus_treat_children_at_risk", "recipient_lead", "recipient_lead_hazard_control", "recipient_reduce_ongoing_exposures", "recipient_states", "recipient_support_public_health_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19652
end c3e00199e

-- Registration of usc:us:42:247b-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b16
