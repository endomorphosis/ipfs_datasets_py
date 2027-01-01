-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b9084c462f5752172dd77224b8a2b62769753f559ed6ca11b83772d5f983a7a
-- 51 U.S.C. § 20303 (kernel_status=pass)
namespace c0813f737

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_a", object := "full_participant", conditions := ["adjunct_administration_s_mission_including_authorized_activities", "adjunct_near_term_plus_long_term_basic_scientific_research_d1f97898", "locative_any_interagency_effort", "recipient_promote_innovation_plus_economic_competitiveness", "scope_a", "scope_participation_in_interagency_activities"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "administration",
      "be_a", "full_participant",
      ["adjunct_administration_s_mission_including_authorized_activities", "adjunct_near_term_plus_long_term_basic_scientific_research_d1f97898", "locative_any_interagency_effort", "recipient_promote_innovation_plus_economic_competitiveness", "scope_a", "scope_participation_in_interagency_activities"], [],
      []) := rfl

#print axioms shardTransport906
end c0813f737

-- Original draft: clause:sha256:9c9ad2c95ffbebf7dec86508b19a8ae94772ffa378ba5eb805ba17343e9b5b91
-- 51 U.S.C. § 20303 (kernel_status=pass)
namespace c5fe73582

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "build", object := "on_the_historic_role_of_the_administration", conditions := ["locative_advancement_of_physical_science_plus_engineering_disciplines_plus", "locative_providing_opportunities_plus_incentives", "locative_science_technology_engineering_plus_mathematics", "locative_stimulating_excellence", "purpose_pursuit_of_academic_studies", "scope_b", "scope_historic_foundation", "unclassified_prefix_in_order_toward_carry_out_the_participation_described_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "administrator",
      "build", "on_the_historic_role_of_the_administration",
      ["locative_advancement_of_physical_science_plus_engineering_disciplines_plus", "locative_providing_opportunities_plus_incentives", "locative_science_technology_engineering_plus_mathematics", "locative_stimulating_excellence", "purpose_pursuit_of_academic_studies", "scope_b", "scope_historic_foundation", "unclassified_prefix_in_order_toward_carry_out_the_participation_described_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport907
end c5fe73582

-- Original draft: clause:sha256:ab29ba4db64a80cc90d8349d3eb09cff5b202cb0d56e056d6c105f1ae10b4a0d
-- 51 U.S.C. § 20303 (kernel_status=pass)
namespace c08d11ddb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_congress_plus_the_president_an_annual_report_describing_the_activities_conducted_pursuant", conditions := ["recipient_this_section_including_a_description_of_the_goals_2c538852", "scope_1", "scope_annual_report", "scope_d", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "administrator",
      "submit", "toward_congress_plus_the_president_an_annual_report_describing_the_activities_conducted_pursuant",
      ["recipient_this_section_including_a_description_of_the_goals_2c538852", "scope_1", "scope_annual_report", "scope_d", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport909
end c08d11ddb

-- Original draft: clause:sha256:d371d38c22136cba3efb1359c9fedcae7dba2fa2a2b15af835701a677041fa2e
-- 51 U.S.C. § 20303 (kernel_status=pass)
namespace cc98ea069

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

def rule : CanonicalRule := { modality := "O", actor := "balanced_science_program_authorized_by_section_101_d", action := "be_an", object := "element_of_the_contribution", conditions := ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_authorization_act_of_2005", "manner_administration", "recipient_interagency_programs", "scope_balanced_science_program_plus_robust_authorization_levels", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "balanced_science_program_authorized_by_section_101_d",
      "be_an", "element_of_the_contribution",
      ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_authorization_act_of_2005", "manner_administration", "recipient_interagency_programs", "scope_balanced_science_program_plus_robust_authorization_levels", "scope_c"], [],
      []) := rfl

#print axioms shardTransport908
end cc98ea069

-- Registration of usc:us:51:20303 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20303
