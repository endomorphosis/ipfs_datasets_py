-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74b2c4545eb1f7a4468502f0f5e36392a935c3a4e6535b393bac1c17e87188a6
-- 28 U.S.C. § 620 (kernel_status=pass)
namespace ca785249f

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "havem", object := "following_functions_1", conditions := ["adjunct_part_of_other_public_plus_private_persons_plus_agencies_2", "adjunct_performance_of_the_other_functions_set_forth", "adjunct_plus_assist_agencies_of_the_federal_government_plus_other_appropriate_organizations", "adjunct_state_justice_institute", "locative_administration_of_justice", "locative_courts_of_foreign_countries_plus", "locative_establishment_plus_coordination_of_research_plus_programs_concerning_fd8b2da7", "locative_foreign_countries_thatm_maym_contribute", "locative_providing_information_plus_advice", "locative_such_programs_wouldm_improve_the_operation_of_the_338f7c26", "locative_this_section", "manner_judicial_conference_of_the_united_states_recommendations", "purpose_consideration", "purpose_improvement_of_the_administration_plus_management_of_the_f5b04c59", "purpose_personnel_of_the_judicial_branch_of_the_government_fc832ade", "recipient_acquire_information_about_judicial_administration", "recipient_conduct_research_plus_study_of_the_operation_of_44b43e36", "recipient_cooperate", "recipient_develop_plus_present", "recipient_further_improvement", "recipient_judges_united_states_magistrate_judges_clerks_of_court_bd627522", "recipient_judicial_conference_of_the_united_states_plus_its_a2dde87a", "recipient_performing_the_other_functions_set_forth", "recipient_provide_staff_research_plus_planning_assistance", "recipient_stimulate_create_develop_plus_conduct_programs_of_continuing_education_plus_training", "recipient_stimulate_plus_coordinate_such_research_plus_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "center",
      "havem", "following_functions_1",
      ["adjunct_part_of_other_public_plus_private_persons_plus_agencies_2", "adjunct_performance_of_the_other_functions_set_forth", "adjunct_plus_assist_agencies_of_the_federal_government_plus_other_appropriate_organizations", "adjunct_state_justice_institute", "locative_administration_of_justice", "locative_courts_of_foreign_countries_plus", "locative_establishment_plus_coordination_of_research_plus_programs_concerning_fd8b2da7", "locative_foreign_countries_thatm_maym_contribute", "locative_providing_information_plus_advice", "locative_such_programs_wouldm_improve_the_operation_of_the_338f7c26", "locative_this_section", "manner_judicial_conference_of_the_united_states_recommendations", "purpose_consideration", "purpose_improvement_of_the_administration_plus_management_of_the_f5b04c59", "purpose_personnel_of_the_judicial_branch_of_the_government_fc832ade", "recipient_acquire_information_about_judicial_administration", "recipient_conduct_research_plus_study_of_the_operation_of_44b43e36", "recipient_cooperate", "recipient_develop_plus_present", "recipient_further_improvement", "recipient_judges_united_states_magistrate_judges_clerks_of_court_bd627522", "recipient_judicial_conference_of_the_united_states_plus_its_a2dde87a", "recipient_performing_the_other_functions_set_forth", "recipient_provide_staff_research_plus_planning_assistance", "recipient_stimulate_create_develop_plus_conduct_programs_of_continuing_education_plus_training", "recipient_stimulate_plus_coordinate_such_research_plus_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2245
end ca785249f

-- Original draft: clause:sha256:8214802bf0e5c5cad060b698278c3e3189ba3a0fb7e9db5daf26b1b6170cb9db
-- 28 U.S.C. § 620 (kernel_status=pass)
namespace c80369e2a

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_inside_the_judicial_branch", action := "be_toward", object := "further_the_development_plus_adoption_of_improved_judicial_administration", conditions := ["actor_qualifier_2641fac2e747", "locative_b659684f424a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "there_ism_established_inside_the_judicial_branch",
      "be_toward", "further_the_development_plus_adoption_of_improved_judicial_administration",
      ["actor_qualifier_2641fac2e747", "locative_b659684f424a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2244
end c80369e2a

-- Registration of usc:us:28:620 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec620
