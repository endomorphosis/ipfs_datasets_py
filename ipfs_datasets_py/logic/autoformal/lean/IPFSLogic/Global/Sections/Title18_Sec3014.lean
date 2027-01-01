-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cb4257eb2c5423e94160b100b4aaad7cd375a00facbbf104b8616c2e1003fa
-- 18 U.S.C. § 3014 (kernel_status=pass)
namespace c4b4e3edc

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

def rule : CanonicalRule := { modality := "F", actor := "obligation_toward_pay_an_assessment_imposed_on_alt_later_the_date", action := "cease", object := "till_the_assessment", conditions := ["actor_qualifier_of_enactment_of_the_justice_for_victims_of_trafficking_act_of_2015", "condition_subject_toward_section_3613_b", "locative_full", "object_qualifier_ism_paid", "scope_duration_of_obligation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("F", "obligation_toward_pay_an_assessment_imposed_on_alt_later_the_date",
      "cease", "till_the_assessment",
      ["actor_qualifier_of_enactment_of_the_justice_for_victims_of_trafficking_act_of_2015", "condition_subject_toward_section_3613_b", "locative_full", "object_qualifier_ism_paid", "scope_duration_of_obligation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1571
end c4b4e3edc

-- Original draft: clause:sha256:1241e541aa6995690ebe76e98a3de8f6f2671e4da969e3e816b68f75052eae78
-- 18 U.S.C. § 3014 (kernel_status=pass)
namespace c6caff745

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "assess", object := "amount_of_5_000", conditions := ["actor_qualifier_of_enactment_of_the_justice_for_victims_of_20bcccf6", "adjunct_any_non_indigent_person_alt_entity_convicted_of_55d46e44", "cross_reference_section_3013", "locative_persons_2_chapter_109a_relating", "locative_violation_of_law", "purpose_illegal_sexual_activity_plus_related_crimes_alt_5_675bdd9e", "recipient_enter_the_united_states", "recipient_human_smuggling", "recipient_peonage_slavery_plus_trafficking", "recipient_sexual_abuse_3_chapter_110_relating", "recipient_sexual_exploitation_plus_other_abuse_of_children_4_chapter_117_relating", "recipient_transportation", "scope_a", "scope_in_general"], exceptions := ["exception_alt_daughter_plus_none_other_individual", "exception_person_induced_assisted_abetted_alt_aided_only_an_f963523b"], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "beginning_on_the_date",
      "assess", "amount_of_5_000",
      ["actor_qualifier_of_enactment_of_the_justice_for_victims_of_20bcccf6", "adjunct_any_non_indigent_person_alt_entity_convicted_of_55d46e44", "cross_reference_section_3013", "locative_persons_2_chapter_109a_relating", "locative_violation_of_law", "purpose_illegal_sexual_activity_plus_related_crimes_alt_5_675bdd9e", "recipient_enter_the_united_states", "recipient_human_smuggling", "recipient_peonage_slavery_plus_trafficking", "recipient_sexual_abuse_3_chapter_110_relating", "recipient_sexual_exploitation_plus_other_abuse_of_children_4_chapter_117_relating", "recipient_transportation", "scope_a", "scope_in_general"], ["exception_alt_daughter_plus_none_other_individual", "exception_person_induced_assisted_abetted_alt_aided_only_an_f963523b"],
      []) := rfl

#print axioms shardTransport1569
end c6caff745

-- Original draft: clause:sha256:2ab2d6c0558a7ed1aea35c6400b597cc96bda98d75ff29ce42a636ddb733cf4f
-- 18 U.S.C. § 3014 (kernel_status=pass)
namespace c2ea5a2b6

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1_non_less_thanm_2_000_12de6d74", "condition_such_amounts_arem_available_in_the_fund_throughout_the_relevant_fiscal_year", "cross_reference_section_214_b", "locative_fund_used", "locative_section_103_of_the_victims_of_trafficking_plus_ef39eacc", "purpose_child_pornography_victims_plus_child_victims_of_a_171b9813", "purpose_grants", "recipient_provide_services", "scope_2_3_grants"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "of_the_amounts",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1_non_less_thanm_2_000_12de6d74", "condition_such_amounts_arem_available_in_the_fund_throughout_the_relevant_fiscal_year", "cross_reference_section_214_b", "locative_fund_used", "locative_section_103_of_the_victims_of_trafficking_plus_ef39eacc", "purpose_child_pornography_victims_plus_child_victims_of_a_171b9813", "purpose_grants", "recipient_provide_services", "scope_2_3_grants"], [],
      []) := rfl

#print axioms shardTransport1572
end c2ea5a2b6

-- Original draft: clause:sha256:329c1c566e83f5cbcf49fb8b720e16395f9222019c8cac36f5eecead53278978
-- 18 U.S.C. § 3014 (kernel_status=pass)
namespace c1c1d4407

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "continue", object := "toward_apply", conditions := ["actor_coordination_plus_extensions_act_2025_section_6101_d_of_c15e3a3e", "actor_coordination_plus_extensions_act_2026", "actor_coordination_plus_other_extensions_act_2024_section_101_d_1984e474", "actor_coordination_plus_other_extensions_act_2024_section_101_d_e942755e", "actor_coordination_plus_other_extensions_act_section_1201_d_of_53e852ce", "actor_coordination_plus_other_extensions_act_section_201_d_of_the_further_continuing_appropriations", "actor_coordination_plus_other_extensions_act_section_301_d_of_2fc903cb", "actor_coordination_plus_other_matters_act_2025_section_2101_d_8f8c1dad", "actor_coordination_plus_section_6401_d_of_the_consolidated_appropriations_act_2026", "actor_coordination_plus_social_services_act_section_3831_of_the_515b85b6", "actor_coordination_plus_veterans_affairs", "actor_coordination_section_50901_e_of_the_advancing_chronic_care_extenders", "actor_qualifier_of_the_provisions_of_section_221_c_of_4dd86a09", "recipient_amounts_transferred_pursuant", "recipient_paragraph_1", "scope_2_4_application_of_provision"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "application",
      "continue", "toward_apply",
      ["actor_coordination_plus_extensions_act_2025_section_6101_d_of_c15e3a3e", "actor_coordination_plus_extensions_act_2026", "actor_coordination_plus_other_extensions_act_2024_section_101_d_1984e474", "actor_coordination_plus_other_extensions_act_2024_section_101_d_e942755e", "actor_coordination_plus_other_extensions_act_section_1201_d_of_53e852ce", "actor_coordination_plus_other_extensions_act_section_201_d_of_the_further_continuing_appropriations", "actor_coordination_plus_other_extensions_act_section_301_d_of_2fc903cb", "actor_coordination_plus_other_matters_act_2025_section_2101_d_8f8c1dad", "actor_coordination_plus_section_6401_d_of_the_consolidated_appropriations_act_2026", "actor_coordination_plus_social_services_act_section_3831_of_the_515b85b6", "actor_coordination_plus_veterans_affairs", "actor_coordination_section_50901_e_of_the_advancing_chronic_care_extenders", "actor_qualifier_of_the_provisions_of_section_221_c_of_4dd86a09", "recipient_amounts_transferred_pursuant", "recipient_paragraph_1", "scope_2_4_application_of_provision"], [],
      []) := rfl

#print axioms shardTransport1573
end c1c1d4407

-- Original draft: clause:sha256:ff5eb755f5fe1ed2d19642115520c0f61c92ca190f12de2cf14eac665c325b21
-- 18 U.S.C. § 3014 (kernel_status=pass)
namespace c1def28da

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

def rule : CanonicalRule := { modality := "F", actor := "assessment", action := "be_payable", object := "till_the_person", conditions := ["adjunct_criminal_convictions", "adjunct_whichm_the_special_assessment_ism_based", "condition_assessment_hasm_satisfied_all_outstanding_court_ordered_fines_81e1e284", "cross_reference_a", "recipient_victim_compensation_arising", "scope_b", "scope_satisfaction_of_other_court_ordered_obligations"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("F", "assessment",
      "be_payable", "till_the_person",
      ["adjunct_criminal_convictions", "adjunct_whichm_the_special_assessment_ism_based", "condition_assessment_hasm_satisfied_all_outstanding_court_ordered_fines_81e1e284", "cross_reference_a", "recipient_victim_compensation_arising", "scope_b", "scope_satisfaction_of_other_court_ordered_obligations"], [],
      []) := rfl

#print axioms shardTransport1570
end c1def28da

-- Registration of usc:us:18:3014 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3014
