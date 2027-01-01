-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b72014867be85e4ab702960ddff1311e9c6635a3129c7c66bb1808e2b35cea3c
-- 42 U.S.C. § 295n-2 (kernel_status=pass)
namespace c6f786758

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_amounts_provided_under_a_grant_alt_contract_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "manner_this_subchapter", "object_qualifier_faculty_development_model_demonstrations_trainee_support", "object_qualifier_including_tuition_books_program_fees_plus_reasonable_living_expenses", "purpose_training_program_development_plus_support", "recipient_meet_recognized_health_workforce_objectives", "scope_a"], exceptions := [], temporal := ["during_the_period_of_training_technical_assistance_workforce_analysis_dissemination_of_information_plus_exploring_new_policy_directions_asm_appropriate"] }

theorem shardTransport23967 :
    readRule rule = ("P", "in_general_amounts_provided_under_a_grant_alt_contract_awarded",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "manner_this_subchapter", "object_qualifier_faculty_development_model_demonstrations_trainee_support", "object_qualifier_including_tuition_books_program_fees_plus_reasonable_living_expenses", "purpose_training_program_development_plus_support", "recipient_meet_recognized_health_workforce_objectives", "scope_a"], [],
      ["during_the_period_of_training_technical_assistance_workforce_analysis_dissemination_of_information_plus_exploring_new_policy_directions_asm_appropriate"]) := rfl

#print axioms shardTransport23967
end c6f786758

-- Original draft: clause:sha256:f6a6750495847da05d9744d73a1110ffb900f084c530497e05206fa8cab92821
-- 42 U.S.C. § 295n-2 (kernel_status=pass)
namespace c85c9d39f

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_effort", action := "agree", object := "toward_maintain_expenditures_of_non_federal_amounts", conditions := ["adjunct_respect", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_awarded_under_this_subchapter_ism", "purpose_whichm_the_entity_receives_such_a_grant", "recipient_activities", "recipient_be_expended_the_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23968 :
    readRule rule = ("O", "maintenance_of_effort",
      "agree", "toward_maintain_expenditures_of_non_federal_amounts",
      ["adjunct_respect", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_awarded_under_this_subchapter_ism", "purpose_whichm_the_entity_receives_such_a_grant", "recipient_activities", "recipient_be_expended_the_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23968
end c85c9d39f

-- Registration of usc:us:42:295n-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295n2
