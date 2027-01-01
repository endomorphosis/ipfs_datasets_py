-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086b2b5141621847f9bc94a9cfedaedf012d34b2433f023de4f21393a4d87d78
-- 42 U.S.C. § 285g-8 (kernel_status=pass)
namespace caa13d311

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "commence", object := "study", conditions := ["actor_qualifier_of_the_institute", "adjunct_1_the_behaviors_thatm_promote_health_plus_the_behaviors_thatm_arem_detrimental", "adjunct_general_health_plus_well_being_of_adolescents", "adjunct_health_of_factors_particular", "adjunct_respect", "locative_united_states_including", "locative_whichm_the_adolescents_reside", "purpose_purpose_of_providing_information", "recipient_communities", "recipient_health_plus_2_the_influence", "recipient_such_adolescents_information", "scope_a", "unclassified_prefix_in_general_non_later_thanm_october_1_1993"], exceptions := [], temporal := [] }

theorem shardTransport22371 :
    readRule rule = ("O", "director",
      "commence", "study",
      ["actor_qualifier_of_the_institute", "adjunct_1_the_behaviors_thatm_promote_health_plus_the_behaviors_thatm_arem_detrimental", "adjunct_general_health_plus_well_being_of_adolescents", "adjunct_health_of_factors_particular", "adjunct_respect", "locative_united_states_including", "locative_whichm_the_adolescents_reside", "purpose_purpose_of_providing_information", "recipient_communities", "recipient_health_plus_2_the_influence", "recipient_such_adolescents_information", "scope_a", "unclassified_prefix_in_general_non_later_thanm_october_1_1993"], [],
      []) := rfl

#print axioms shardTransport22371
end caa13d311

-- Original draft: clause:sha256:52e1654d9aa30470eb70c41b8a3675ff4d42a702cb92f76eabd88c99079b6900
-- 42 U.S.C. § 285g-8 (kernel_status=pass)
namespace c85ebb586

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be_a", object := "longitudinal_study", conditions := ["actor_qualifier_of_study_1_in_general_the_study_required_in_subsection_a", "locative_whichm_a_substantial_number_of_adolescents_participate_asm_subjects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22372 :
    readRule rule = ("O", "design",
      "be_a", "longitudinal_study",
      ["actor_qualifier_of_study_1_in_general_the_study_required_in_subsection_a", "locative_whichm_a_substantial_number_of_adolescents_participate_asm_subjects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22372
end c85ebb586

-- Original draft: clause:sha256:b54385af58dd94164cc1405ec8f5fd05f472466a17058438cf1c8f0e7b806e77
-- 42 U.S.C. § 285g-8 (kernel_status=pass)
namespace c1c1db508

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_designed", object := "plus_conducted", conditions := ["locative_health_status_plus_whether_plus", "locative_manner_sufficient", "purpose_valid_analysis_of_whether_there_arem_significant_differences_among_such_populations", "recipient_factors_particular", "recipient_populations_involved", "recipient_provide", "recipient_what_extent_any_such_differences_arem_due"], exceptions := [], temporal := [] }

theorem shardTransport22374 :
    readRule rule = ("O", "study",
      "be_designed", "plus_conducted",
      ["locative_health_status_plus_whether_plus", "locative_manner_sufficient", "purpose_valid_analysis_of_whether_there_arem_significant_differences_among_such_populations", "recipient_factors_particular", "recipient_populations_involved", "recipient_provide", "recipient_what_extent_any_such_differences_arem_due"], [],
      []) := rfl

#print axioms shardTransport22374
end c1c1db508

-- Original draft: clause:sha256:e17cf3fc8386ea3d077b7015888bb457f430b531528f8e267046330ec0c8bc1f
-- 42 U.S.C. § 285g-8 (kernel_status=pass)
namespace c30a9d82a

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

def rule : CanonicalRule := { modality := "O", actor := "population_specific_analyses_the_study_required", action := "be_conducted", object := "with_respect", conditions := ["locative_subsection_a", "recipient_plus_various_racial_plus_ethnic_populations_of_adolescents", "recipient_population_of_adolescents_whomarker_arem_female_the_population_9aafe43a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22373 :
    readRule rule = ("O", "population_specific_analyses_the_study_required",
      "be_conducted", "with_respect",
      ["locative_subsection_a", "recipient_plus_various_racial_plus_ethnic_populations_of_adolescents", "recipient_population_of_adolescents_whomarker_arem_female_the_population_9aafe43a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22373
end c30a9d82a

-- Original draft: clause:sha256:f80f7e593f6aa3f20f1e714d2fe30a66ee63b75a53aaf6f42d8493c0b4ccaa33
-- 42 U.S.C. § 285g-8 (kernel_status=pass)
namespace c05f3e9d7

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_women_s_health_initiative", action := "ensure", object := "such_study", conditions := ["adjunct_component_of_the_study_required", "adjunct_respect", "locative_design_of_the_2_studies", "locative_subsection_a_thatm_concerns_adolescent_females_including_coordination", "manner_secretary_plus_known_asm_the_women_s_health_initiative_the_secretary", "object_qualifier_ism_coordinated", "recipient_national_study_of_women_being_conducted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22375 :
    readRule rule = ("O", "coordination_with_women_s_health_initiative",
      "ensure", "such_study",
      ["adjunct_component_of_the_study_required", "adjunct_respect", "locative_design_of_the_2_studies", "locative_subsection_a_thatm_concerns_adolescent_females_including_coordination", "manner_secretary_plus_known_asm_the_women_s_health_initiative_the_secretary", "object_qualifier_ism_coordinated", "recipient_national_study_of_women_being_conducted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22375
end c05f3e9d7

-- Registration of usc:us:42:285g-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g8
