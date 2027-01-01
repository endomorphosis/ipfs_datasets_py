-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dfcf865da26a41179c3f3605a67e414655a5af2a2db56387263d6eaf9631a3f
-- 42 U.S.C. § 19114 (kernel_status=pass)
namespace cdb4ca787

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "consider", object := "at_a_minimum_1_the_relevance_of_the_project", conditions := ["cross_reference_this_section", "locative_products_plus_processes", "locative_selecting_recipients", "locative_transformational_advances", "locative_united_states", "purpose_award", "purpose_developing_plus_asm_appropriate_commercializing_the_technology", "purpose_evaluating_the_project_plus_a_plan", "purpose_evaluating_those_metrics_plus_5_the_path", "purpose_plus_security_implications_relevant", "purpose_plus_the_novelty_plus_risks_of_the_proposed_ebf40af3", "purpose_such_challenges_plus_the_key_technology_focus_areas_c6a5a4ce", "recipient_application_of_the_technology_4_the_appropriateness_of_quantitative_goals_plus_metrics", "recipient_challenges_plus_the_key_technology_focus_areas_under_59177cad", "recipient_result", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17323 :
    readRule rule = ("O", "selection_criteria",
      "consider", "at_a_minimum_1_the_relevance_of_the_project",
      ["cross_reference_this_section", "locative_products_plus_processes", "locative_selecting_recipients", "locative_transformational_advances", "locative_united_states", "purpose_award", "purpose_developing_plus_asm_appropriate_commercializing_the_technology", "purpose_evaluating_the_project_plus_a_plan", "purpose_evaluating_those_metrics_plus_5_the_path", "purpose_plus_security_implications_relevant", "purpose_plus_the_novelty_plus_risks_of_the_proposed_ebf40af3", "purpose_such_challenges_plus_the_key_technology_focus_areas_c6a5a4ce", "recipient_application_of_the_technology_4_the_appropriateness_of_quantitative_goals_plus_metrics", "recipient_challenges_plus_the_key_technology_focus_areas_under_59177cad", "recipient_result", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17323
end cdb4ca787

-- Original draft: clause:sha256:52677137d53b656a28cb5b4cfee31f668b3dda1df12e68eb374845229a1b50f2
-- 42 U.S.C. § 19114 (kernel_status=pass)
namespace c4e2cb73f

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "accelerate_technological_advances_plus_technology_adoption", conditions := ["actor_qualifier_of_the_awards", "cross_reference_this_section", "locative_key_technology_focus_areas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17322 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "accelerate_technological_advances_plus_technology_adoption",
      ["actor_qualifier_of_the_awards", "cross_reference_this_section", "locative_key_technology_focus_areas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17322
end c4e2cb73f

-- Original draft: clause:sha256:ea83ae4e85388244c0f6c4abd14f12156e8272c66d18b9358094c8573b41265a
-- 42 U.S.C. § 19114 (kernel_status=pass)
namespace c3d413d5d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "purpose_research_plus_technology_development", "recipient_challenges_under", "scope_a", "unclassified_prefix_in_general_from_amounts_made_available_for_the_directorate"], exceptions := [], temporal := ["within_the_key_technology_focus_areas_including_investments_thatm_advance_solutions"] }

theorem shardTransport17321 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_competitive_basis", "purpose_research_plus_technology_development", "recipient_challenges_under", "scope_a", "unclassified_prefix_in_general_from_amounts_made_available_for_the_directorate"], [],
      ["within_the_key_technology_focus_areas_including_investments_thatm_advance_solutions"]) := rfl

#print axioms shardTransport17321
end c3d413d5d

-- Registration of usc:us:42:19114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19114
