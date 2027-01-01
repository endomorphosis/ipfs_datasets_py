-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568b47d3835f091b8a0724f2bdf133fb5a2215ecbbf8cdcfd21f4341b84b6c95
-- 15 U.S.C. § 278g-1 (kernel_status=pass)
namespace c1565b7d4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_activities", conditions := ["cross_reference_this_subsection", "locative_support_of_the_institute_s_mission", "recipient_general_public_industry_plus_diverse_types_of_institutions_52a58f57", "recipient_plus_community_colleges", "recipient_plus_minority_serving_institutions"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "director",
      "carry", "out_activities",
      ["cross_reference_this_subsection", "locative_support_of_the_institute_s_mission", "recipient_general_public_industry_plus_diverse_types_of_institutions_52a58f57", "recipient_plus_community_colleges", "recipient_plus_minority_serving_institutions"], [],
      []) := rfl

#print axioms shardTransport3434
end c1565b7d4

-- Original draft: clause:sha256:63729dbd51772a355e38f487659f73aae2f55c6f72fc85a106c99a39137b0e05
-- 15 U.S.C. § 278g-1 (kernel_status=pass)
namespace c103d2fe0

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "subject_toward_regulations", conditions := ["actor_qualifier_0fd0fed7485f", "adjunct_7e39378de6d9", "condition_11ddfab9c275", "condition_ed38d7dad53b", "manner_8c049b782b6c", "object_qualifier_c91a3cc769f8", "purpose_52665a71782d", "purpose_d4d62cd26752", "purpose_e2124cabc663", "recipient_0af1207eeabd", "recipient_c674a8d962f4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("P", "acceptance",
      "accept", "subject_toward_regulations",
      ["actor_qualifier_0fd0fed7485f", "adjunct_7e39378de6d9", "condition_11ddfab9c275", "condition_ed38d7dad53b", "manner_8c049b782b6c", "object_qualifier_c91a3cc769f8", "purpose_52665a71782d", "purpose_d4d62cd26752", "purpose_e2124cabc663", "recipient_0af1207eeabd", "recipient_c674a8d962f4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3437
end c103d2fe0

-- Original draft: clause:sha256:93b62288c9de4f4d42f4ade5ed0640620635c2c9a8b39c17099477a617557fb3
-- 15 U.S.C. § 278g-1 (kernel_status=pass)
namespace c9def4882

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

def rule : CanonicalRule := { modality := "P", actor := "research_fellowships_1", action := "expend", object := "funds_appropriated", conditions := ["locative_any_fiscal_year_asm_the_director_considers_appropriate", "locative_general_the_director", "purpose_activities_of_the_institute", "purpose_awards_of_research_fellowships_plus_other_forms_of_55fb5e67", "purpose_research_plus_technical_activities_of_the_institute_including_programs", "recipient_a_students_at_institutions_of_higher_learning", "recipient_mission_of_the_institute_plus_b_united_states_citizens", "scope_d"], exceptions := [], temporal := ["within_the_united_states_whomarker_show_promise_asm_present_alt_future_contributors"] }

theorem shardTransport3438 :
    readRule rule = ("P", "research_fellowships_1",
      "expend", "funds_appropriated",
      ["locative_any_fiscal_year_asm_the_director_considers_appropriate", "locative_general_the_director", "purpose_activities_of_the_institute", "purpose_awards_of_research_fellowships_plus_other_forms_of_55fb5e67", "purpose_research_plus_technical_activities_of_the_institute_including_programs", "recipient_a_students_at_institutions_of_higher_learning", "recipient_mission_of_the_institute_plus_b_united_states_citizens", "scope_d"], [],
      ["within_the_united_states_whomarker_show_promise_asm_present_alt_future_contributors"]) := rfl

#print axioms shardTransport3438
end c9def4882

-- Original draft: clause:sha256:ce900fda68a67acfb27c2c302d650e5bc99e1abf4da1f4f7d601a0108cc08a92
-- 15 U.S.C. § 278g-1 (kernel_status=pass)
namespace c3c924ff4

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_selection", action := "be_made", object := "on_the_basis", conditions := ["actor_qualifier_of_persons_toward_receive_such_fellowships_plus_assistance", "object_qualifier_of_ability_plus_of_the_relevance_of_the_proposed_work", "recipient_mission_plus_programs_of_the_institute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "selection_criteria_the_selection",
      "be_made", "on_the_basis",
      ["actor_qualifier_of_persons_toward_receive_such_fellowships_plus_assistance", "object_qualifier_of_ability_plus_of_the_relevance_of_the_proposed_work", "recipient_mission_plus_programs_of_the_institute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3439
end c3c924ff4

-- Original draft: clause:sha256:d17bffba65d6cc6bd3d135b6ac380e0324d844f18370812b71d1c8a138fb5535
-- 15 U.S.C. § 278g-1 (kernel_status=pass)
namespace c4ea60df8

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

def rule : CanonicalRule := { modality := "P", actor := "hiring_the_director", action := "revise", object := "procedures_the_director_applies", conditions := ["adjunct_developing_new_capabilities", "adjunct_director_of_the_office_of_personnel_management", "adjunct_noncore_plus_core_areas_alt_5", "condition_making_appointments", "condition_making_appointments_toward_laboratory_positions_inside_the_competitive_3653aed6", "locative_coordination", "locative_fundamental_ongoing_work_plus", "locative_marketplace", "locative_priority_areas_2", "purpose_qualified_personnel", "recipient_balance_emphases", "recipient_compete", "recipient_ensure_corporate_memory_of_plus_expertise", "recipient_improve_staff_diversity_4", "recipient_improve_the_ability_of_the_institute", "recipient_laboratory_positions", "recipient_maintain_high_overall_technical_competence_3", "scope_b"], exceptions := [], temporal := ["within_the_competitive_service_1"] }

theorem shardTransport3435 :
    readRule rule = ("P", "hiring_the_director",
      "revise", "procedures_the_director_applies",
      ["adjunct_developing_new_capabilities", "adjunct_director_of_the_office_of_personnel_management", "adjunct_noncore_plus_core_areas_alt_5", "condition_making_appointments", "condition_making_appointments_toward_laboratory_positions_inside_the_competitive_3653aed6", "locative_coordination", "locative_fundamental_ongoing_work_plus", "locative_marketplace", "locative_priority_areas_2", "purpose_qualified_personnel", "recipient_balance_emphases", "recipient_compete", "recipient_ensure_corporate_memory_of_plus_expertise", "recipient_improve_staff_diversity_4", "recipient_improve_the_ability_of_the_institute", "recipient_laboratory_positions", "recipient_maintain_high_overall_technical_competence_3", "scope_b"], [],
      ["within_the_competitive_service_1"]) := rfl

#print axioms shardTransport3435
end c4ea60df8

-- Original draft: clause:sha256:e17b66a3180bd401dbeaad83598fff7f2555ab66e4416333d1148947090b3825
-- 15 U.S.C. § 278g-1 (kernel_status=pass)
namespace cf8c6790d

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

def rule : CanonicalRule := { modality := "P", actor := "volunteers_1", action := "establish", object := "program", conditions := ["locative_carrying_out_the_programs_of_the_institute", "locative_general_the_director", "recipient_use_volunteers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("P", "volunteers_1",
      "establish", "program",
      ["locative_carrying_out_the_programs_of_the_institute", "locative_general_the_director", "recipient_use_volunteers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3436
end cf8c6790d

-- Registration of usc:us:15:278g-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g1
