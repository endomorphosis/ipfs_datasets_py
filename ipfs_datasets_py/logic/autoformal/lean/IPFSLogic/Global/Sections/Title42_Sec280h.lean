-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2e92b06029b8421a7b3c1aabe4770d3a77acd80281fa7a57eb0da03fa4e140
-- 42 U.S.C. § 280h (kernel_status=pass)
namespace c65faa064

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amount_received_under_a_grant", conditions := ["actor_qualifier_of_funds_a_state_alt_political_subdivision_of_a_state", "adjunct_cognitive_plus_physical_disabilities", "cross_reference_this_section", "locative_school_plus_community_based_settings_plus_3_develop_52032db5", "locative_states", "purpose_children", "purpose_physical_activity_programs", "recipient_1_develop_implement_disseminate_plus_evaluate_school_plus_community_based_strategies", "recipient_reduce_inactivity_plus_improve_dietary_choices_among_children_b13eb056", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21591 :
    readRule rule = ("O", "use",
      "use", "amount_received_under_a_grant",
      ["actor_qualifier_of_funds_a_state_alt_political_subdivision_of_a_state", "adjunct_cognitive_plus_physical_disabilities", "cross_reference_this_section", "locative_school_plus_community_based_settings_plus_3_develop_52032db5", "locative_states", "purpose_children", "purpose_physical_activity_programs", "recipient_1_develop_implement_disseminate_plus_evaluate_school_plus_community_based_strategies", "recipient_reduce_inactivity_plus_improve_dietary_choices_among_children_b13eb056", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21591
end c65faa064

-- Original draft: clause:sha256:54fd39c41ff33034b0190d5b6431553046a5a525e1662825ced76e8fec09dfa9
-- 42 U.S.C. § 280h (kernel_status=pass)
namespace c9b620781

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "set_aside", object := "amount_non", conditions := ["adjunct_promotion_of_good_nutrition_plus_physical_activity", "adjunct_technical_support", "cross_reference_h", "cross_reference_this_section", "locative_development_plus_implementation_of_programs", "locative_preventing_plus_treating_obesity", "purpose_disease_control_plus_prevention", "purpose_fiscal_year", "recipient_1_provide_states_plus_political_subdivisions_of_states", "recipient_exceed_10_percent_of_the_amount_appropriated", "recipient_permit_the_director_of_the_centers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21592 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "set_aside", "amount_non",
      ["adjunct_promotion_of_good_nutrition_plus_physical_activity", "adjunct_technical_support", "cross_reference_h", "cross_reference_this_section", "locative_development_plus_implementation_of_programs", "locative_preventing_plus_treating_obesity", "purpose_disease_control_plus_prevention", "purpose_fiscal_year", "recipient_1_provide_states_plus_political_subdivisions_of_states", "recipient_exceed_10_percent_of_the_amount_appropriated", "recipient_permit_the_director_of_the_centers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21592
end c9b620781

-- Original draft: clause:sha256:756267cfc22ffe40a7de7911eeed4f568f59963b5a798e368ebf0321d4f6583b
-- 42 U.S.C. § 280h (kernel_status=pass)
namespace c6d0bff62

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_grant_awarded", action := "be_for", object := "term_of_3_years", conditions := ["cross_reference_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21593 :
    readRule rule = ("O", "term_a_grant_awarded",
      "be_for", "term_of_3_years",
      ["cross_reference_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21593
end c6d0bff62

-- Original draft: clause:sha256:cd73dfbf1935c8bfa04cdcbd9e41e6d22ca16abebaf7f6b0686f0efed41fa3c5
-- 42 U.S.C. § 280h (kernel_status=pass)
namespace c548039fe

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport21594 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport21594
end c548039fe

-- Original draft: clause:sha256:d343497b0e99932cb126307017b59620027355df42582558a9ab3c8adac710f6
-- 42 U.S.C. § 280h (kernel_status=pass)
namespace cd932dd6c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "competitive_grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_though", "locative_children_plus_adolescents", "purpose_development_plus_implementation_of_state_plus_community_based_intervention_programs", "recipient_promote_good_nutrition_plus_physical_activity", "recipient_states_plus_political_subdivisions_of_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21590 :
    readRule rule = ("O", "director",
      "award", "competitive_grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_though", "locative_children_plus_adolescents", "purpose_development_plus_implementation_of_state_plus_community_based_intervention_programs", "recipient_promote_good_nutrition_plus_physical_activity", "recipient_states_plus_political_subdivisions_of_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21590
end cd932dd6c

-- Registration of usc:us:42:280h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h
