-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b1a5b228dba2852c829221384630c054006f08d84b4955b45a4eceadde4564
-- 42 U.S.C. § 296b (kernel_status=pass)
namespace c64c4409c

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_amounts_provided_under_a_grant_alt_contract_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "manner_this_subchapter", "object_qualifier_faculty_development_model_demonstrations_trainee_support", "object_qualifier_including_tuition_books_program_fees_plus_reasonable_living_expenses", "purpose_training_program_development_plus_support", "recipient_meet_recognized_nursing_objectives", "scope_a"], exceptions := [], temporal := ["during_the_period_of_training_technical_assistance_workforce_analysis_plus_dissemination_of_information_asm_appropriate"] }

theorem shardTransport24012 :
    readRule rule = ("P", "in_general_amounts_provided_under_a_grant_alt_contract_awarded",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "manner_this_subchapter", "object_qualifier_faculty_development_model_demonstrations_trainee_support", "object_qualifier_including_tuition_books_program_fees_plus_reasonable_living_expenses", "purpose_training_program_development_plus_support", "recipient_meet_recognized_nursing_objectives", "scope_a"], [],
      ["during_the_period_of_training_technical_assistance_workforce_analysis_plus_dissemination_of_information_asm_appropriate"]) := rfl

#print axioms shardTransport24012
end c64c4409c

-- Original draft: clause:sha256:652996fc03706ffa81235ccddf395372071e2afac179b0b35be473e45127743d
-- 42 U.S.C. § 296b (kernel_status=pass)
namespace c9f17e5fe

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

theorem shardTransport24013 :
    readRule rule = ("O", "maintenance_of_effort",
      "agree", "toward_maintain_expenditures_of_non_federal_amounts",
      ["adjunct_respect", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_awarded_under_this_subchapter_ism", "purpose_whichm_the_entity_receives_such_a_grant", "recipient_activities", "recipient_be_expended_the_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24013
end c9f17e5fe

-- Registration of usc:us:42:296b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296b
