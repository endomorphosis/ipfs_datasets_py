-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bfb8d077e0ba2211564b23b3a2c38dac9e2d8d8a5f13993cca82a85f95ef94
-- 42 U.S.C. § 3154b (kernel_status=pass)
namespace c1d6e22d4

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "use", object := "any_amounts", conditions := ["object_qualifier_made_available", "purpose_economic_development_assistance_programs", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28074 :
    readRule rule = ("O", "funding_the_secretary",
      "use", "any_amounts",
      ["object_qualifier_made_available", "purpose_economic_development_assistance_programs", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28074
end c1d6e22d4

-- Original draft: clause:sha256:2a81dfae105dd9cab0d92e8bcde02dcd0e498088277dc2c3afd4b91a2e15be36
-- 42 U.S.C. § 3154b (kernel_status=pass)
namespace cd64bf1c0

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_despite_the_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_planning_performance_award", "recipient_100_percent_of_the_cost_of_a_project_under_this_subchapter", "recipient_pay_up", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28073 :
    readRule rule = ("P", "federal_share_despite_the_funds",
      "be_used", "used",
      ["actor_qualifier_of_a_planning_performance_award", "recipient_100_percent_of_the_cost_of_a_project_under_this_subchapter", "recipient_pay_up", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28073
end cd64bf1c0

-- Original draft: clause:sha256:34defd9b58f2d9c462e81c18e844b9395b9d547c5a31ecd83b85aeb0c59da5a4
-- 42 U.S.C. § 3154b (kernel_status=pass)
namespace c0ba9b61c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "award", conditions := ["actor_qualifier_of_awards_a_recipient_of_a_planning_performance_award", "cross_reference_a", "recipient_increase_the_federal_share_of_the_cost_of_c2e69dfa", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28072 :
    readRule rule = ("O", "use",
      "use", "award",
      ["actor_qualifier_of_awards_a_recipient_of_a_planning_performance_award", "cross_reference_a", "recipient_increase_the_federal_share_of_the_cost_of_c2e69dfa", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28072
end c0ba9b61c

-- Original draft: clause:sha256:4c90b90a34d8763c8297159271e663252901a2e2999e5c2e0f0159ad2b93a2ef
-- 42 U.S.C. § 3154b (kernel_status=pass)
namespace c591a2497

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_the_secretary", action := "make", object := "planning_performance_award", conditions := ["adjunct_comprehensive_economic_development_strategy_of_the_district_3_the_recipient_worked", "adjunct_federal_state_plus_local_economic_development_entities_throughout_9eb0e6b4", "adjunct_grant", "condition_secretary_determines", "condition_secretary_determines_prior_closeout_of_the_project_thatm_eb4c53b1", "cross_reference_a", "locative_connection", "locative_economic_development_activities_of_the_economic_development_district", "locative_whichm_the_project_ism_located", "locative_whichm_the_project_ism_located_2_the_project_ism_consistent", "manner_comprehensive_economic_development_strategy_of_the_district", "purpose_project", "recipient_eligible_recipient", "scope_b"], exceptions := [], temporal := ["before_closeout_of_the_project_thatm_1_the_recipient_actively_participated"] }

theorem shardTransport28070 :
    readRule rule = ("P", "eligibility_the_secretary",
      "make", "planning_performance_award",
      ["adjunct_comprehensive_economic_development_strategy_of_the_district_3_the_recipient_worked", "adjunct_federal_state_plus_local_economic_development_entities_throughout_9eb0e6b4", "adjunct_grant", "condition_secretary_determines", "condition_secretary_determines_prior_closeout_of_the_project_thatm_eb4c53b1", "cross_reference_a", "locative_connection", "locative_economic_development_activities_of_the_economic_development_district", "locative_whichm_the_project_ism_located", "locative_whichm_the_project_ism_located_2_the_project_ism_consistent", "manner_comprehensive_economic_development_strategy_of_the_district", "purpose_project", "recipient_eligible_recipient", "scope_b"], [],
      ["before_closeout_of_the_project_thatm_1_the_recipient_actively_participated"]) := rfl

#print axioms shardTransport28070
end c591a2497

-- Original draft: clause:sha256:9d4d69c9856ba0ce02abc09a9375834e15b0ccd076a43b99c3d3d2c89a6d65b5
-- 42 U.S.C. § 3154b (kernel_status=pass)
namespace ced942516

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_amount", action := "exceed", object := "5_percent_of_the_amount_of_the_grant", conditions := ["actor_qualifier_made_under_subsection_a_in_connection_with_a_grant", "actor_qualifier_of_a_planning_performance_award", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28071 :
    readRule rule = ("F", "maximum_amount_the_amount",
      "exceed", "5_percent_of_the_amount_of_the_grant",
      ["actor_qualifier_made_under_subsection_a_in_connection_with_a_grant", "actor_qualifier_of_a_planning_performance_award", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28071
end ced942516

-- Original draft: clause:sha256:ec2dfcf7b0489e1efaa9ef348fcb6f07bbd12c64f67813f5703eb5a3239bab5c
-- 42 U.S.C. § 3154b (kernel_status=pass)
namespace c272a61cd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "planning_performance_award", conditions := ["adjunct_alt", "adjunct_grant_made", "locative_connection", "locative_economic_development_district", "purpose_project_under_this_subchapter_located", "recipient_eligible_recipient", "scope_a"], exceptions := [], temporal := ["after_october_27_2004"] }

theorem shardTransport28069 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "planning_performance_award",
      ["adjunct_alt", "adjunct_grant_made", "locative_connection", "locative_economic_development_district", "purpose_project_under_this_subchapter_located", "recipient_eligible_recipient", "scope_a"], [],
      ["after_october_27_2004"]) := rfl

#print axioms shardTransport28069
end c272a61cd

-- Registration of usc:us:42:3154b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154b
