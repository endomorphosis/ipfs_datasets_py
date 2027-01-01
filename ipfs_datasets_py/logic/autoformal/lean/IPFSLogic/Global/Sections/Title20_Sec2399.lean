-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078698406176a35deb59c439a4cd99fc4e497e0507027e6cea1d869ac1010b65
-- 20 U.S.C. § 2399 (kernel_status=pass)
namespace c2137d1d5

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

def rule : CanonicalRule := { modality := "O", actor := "submission_upon_completion_the_comptroller_general", action := "submit", object := "study_conducted", conditions := ["actor_qualifier_of_the_united_states", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "cross_reference_a", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "submission_upon_completion_the_comptroller_general",
      "submit", "study_conducted",
      ["actor_qualifier_of_the_united_states", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "cross_reference_a", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3758
end c2137d1d5

-- Original draft: clause:sha256:5bd7e77ea3595f1fb7b95383ffa25f080250dba09fa86179b5b19b8478b0b3dc
-- 20 U.S.C. § 2399 (kernel_status=pass)
namespace cb7b8aeeb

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_geographically_diverse_including_urban_suburban", conditions := ["adjunct_expertise", "cross_reference_a_the_comptroller_general_of_the_united_states", "locative_carrying_out_the_study_conducted", "locative_preparing_career_plus_technical_education_students", "object_qualifier_including_those", "object_qualifier_plus_paraprofessionals", "object_qualifier_plus_rural_representation_of_1_students_plus_parents_18c5f99d", "purpose_non_traditional_fields_4_indian_tribes_plus_tribal_60af2bd1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_geographically_diverse_including_urban_suburban",
      ["adjunct_expertise", "cross_reference_a_the_comptroller_general_of_the_united_states", "locative_carrying_out_the_study_conducted", "locative_preparing_career_plus_technical_education_students", "object_qualifier_including_those", "object_qualifier_plus_paraprofessionals", "object_qualifier_plus_rural_representation_of_1_students_plus_parents_18c5f99d", "purpose_non_traditional_fields_4_indian_tribes_plus_tribal_60af2bd1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3757
end cb7b8aeeb

-- Original draft: clause:sha256:796151feda01dd105f8ae6759d3c5588164ed36a6686278770787ad655b64979
-- 20 U.S.C. § 2399 (kernel_status=pass)
namespace c8673b140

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "conduct", object := "study", conditions := ["actor_qualifier_of_study_the_comptroller_general_of_the_united_states", "adjunct_replication_of_such_strategies_components_policies_plus_practices", "cross_reference_this_chapter", "locative_fields", "locative_in", "locative_pursuing_plus_completing_programs_of_study_aligned", "locative_whichm_such_special_population_alt_subgroup_ism_underrepresented_886a75fa", "manner_eligible_agencies_alt_eligible_recipients_receiving_funding", "recipient_evaluate_1_the_strategies_components_policies_plus_practices_used", "recipient_high_skill_high_wage_occupations", "recipient_high_skill_high_wage_occupations_plus_b_any_fb63643f", "recipient_successfully_assist_a_all_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "scope",
      "conduct", "study",
      ["actor_qualifier_of_study_the_comptroller_general_of_the_united_states", "adjunct_replication_of_such_strategies_components_policies_plus_practices", "cross_reference_this_chapter", "locative_fields", "locative_in", "locative_pursuing_plus_completing_programs_of_study_aligned", "locative_whichm_such_special_population_alt_subgroup_ism_underrepresented_886a75fa", "manner_eligible_agencies_alt_eligible_recipients_receiving_funding", "recipient_evaluate_1_the_strategies_components_policies_plus_practices_used", "recipient_high_skill_high_wage_occupations", "recipient_high_skill_high_wage_occupations_plus_b_any_fb63643f", "recipient_successfully_assist_a_all_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3756
end c8673b140

-- Registration of usc:us:20:2399 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2399
