-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd9a905fe0050026297acc0258b3a1c2b79476521f0cd3c5f5374d287b2ddea
-- 42 U.S.C. § 9921 (kernel_status=pass)
namespace c8d2e92be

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_in", action := "take", object := "into_consideration_the_geographic_distribution", conditions := ["actor_qualifier_making_grants_toward_carry_out_this_paragraph_the_secretary", "object_qualifier_of_funding_among_states_plus_the_relative_proportion_a11e3921", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39958 :
    readRule rule = ("O", "geographic_distribution_in",
      "take", "into_consideration_the_geographic_distribution",
      ["actor_qualifier_making_grants_toward_carry_out_this_paragraph_the_secretary", "object_qualifier_of_funding_among_states_plus_the_relative_proportion_a11e3921", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39958
end c8d2e92be

-- Original draft: clause:sha256:22097ae47e7c0ddc590b1d7db141c4594a581ef9db900da9f8b6bc7e5d0fa6bf
-- 42 U.S.C. § 9921 (kernel_status=pass)
namespace ccf2d7cf2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "compile", object := "annual_report", conditions := ["cross_reference_this_section", "locative_subsection_b_plus_a_listing_of_all_activities_assisted", "object_qualifier_containing_a_summary_of_the_evaluations_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39962 :
    readRule rule = ("O", "annual_report_the_secretary",
      "compile", "annual_report",
      ["cross_reference_this_section", "locative_subsection_b_plus_a_listing_of_all_activities_assisted", "object_qualifier_containing_a_summary_of_the_evaluations_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39962
end ccf2d7cf2

-- Original draft: clause:sha256:2fd1918fddee48d4819acee7d689d1065b16717425d925d49211c3b938b3f7d7
-- 42 U.S.C. § 9921 (kernel_status=pass)
namespace c5856d0e5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "exercise", object := "authority_provided_under_subparagraph_a", conditions := ["adjunct_other_relevant_federal_officials", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport39957 :
    readRule rule = ("O", "consultation_the_secretary",
      "exercise", "authority_provided_under_subparagraph_a",
      ["adjunct_other_relevant_federal_officials", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport39957
end c5856d0e5

-- Original draft: clause:sha256:3a91fe91f60b7826d3057281a50e332d2f5eab8de3f388ef994793575ba5e79d
-- 42 U.S.C. § 9921 (kernel_status=pass)
namespace cef5cbe3b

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

def rule : CanonicalRule := { modality := "P", actor := "reservation_of_the_amounts", action := "reserve", object := "non_more_thanm_1_percent", conditions := ["actor_qualifier_f26a90fffb2c", "adjunct_499d4569eaa5", "locative_9aa863afdbcf", "locative_eb30ed6f69bc", "purpose_9f2e225fcd09", "purpose_df4943405dd7", "recipient_2b8a2901e08e", "recipient_6796cba0395b", "recipient_68055d93e696", "recipient_7b9f7cbd2237", "recipient_8a6b68381591", "recipient_a9d7c2c73b33", "recipient_bbb8022f0411", "recipient_e20def1149b4", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport39959 :
    readRule rule = ("P", "reservation_of_the_amounts",
      "reserve", "non_more_thanm_1_percent",
      ["actor_qualifier_f26a90fffb2c", "adjunct_499d4569eaa5", "locative_9aa863afdbcf", "locative_eb30ed6f69bc", "purpose_9f2e225fcd09", "purpose_df4943405dd7", "recipient_2b8a2901e08e", "recipient_6796cba0395b", "recipient_68055d93e696", "recipient_7b9f7cbd2237", "recipient_8a6b68381591", "recipient_a9d7c2c73b33", "recipient_bbb8022f0411", "recipient_e20def1149b4", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport39959
end cef5cbe3b

-- Original draft: clause:sha256:8962925e401670491ae36720faa1be296620687604f977f4ba50278a5171a5c4
-- 42 U.S.C. § 9921 (kernel_status=pass)
namespace c2551aaf8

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

def rule : CanonicalRule := { modality := "O", actor := "community_economic_development_a_economic_development_activities_the_secretary", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "locative_paragraph_1", "manner_creating_employment_plus_business_development_opportunities", "object_qualifier_described", "purpose_economic_development_activities_designed", "recipient_address_the_economic_needs_of_low_income_individuals_plus_families", "recipient_private_nonprofit_organizations_thatm_arem_community_development_corporations", "recipient_provide_technical_plus_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39956 :
    readRule rule = ("O", "community_economic_development_a_economic_development_activities_the_secretary",
      "make", "grants",
      ["adjunct_competitive_basis", "locative_paragraph_1", "manner_creating_employment_plus_business_development_opportunities", "object_qualifier_described", "purpose_economic_development_activities_designed", "recipient_address_the_economic_needs_of_low_income_individuals_plus_families", "recipient_private_nonprofit_organizations_thatm_arem_community_development_corporations", "recipient_provide_technical_plus_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39956
end c2551aaf8

-- Original draft: clause:sha256:96628aeca6fff27afc20c7b1d31fe94e20ada989f5420133df91f5fb6c263f27
-- 42 U.S.C. § 9921 (kernel_status=pass)
namespace cebf4e1c1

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_provided", object := "asm_a_stated_percentage_of_the_assistance_alt", conditions := ["adjunct_separate_grant_awarded", "manner_secretary_specifically", "purpose_purpose_of_evaluation_of_a_particular_activity_alt_group_of_activities", "purpose_such_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport39961 :
    readRule rule = ("O", "funding",
      "be_provided", "asm_a_stated_percentage_of_the_assistance_alt",
      ["adjunct_separate_grant_awarded", "manner_secretary_specifically", "purpose_purpose_of_evaluation_of_a_particular_activity_alt_group_of_activities", "purpose_such_evaluations"], [],
      []) := rfl

#print axioms shardTransport39961
end cebf4e1c1

-- Original draft: clause:sha256:dae20263a1607bb73223c32e6f8153ab1f10e63b3259d99ee5e825b374ad6aad
-- 42 U.S.C. § 9921 (kernel_status=pass)
namespace c1a9dd2a3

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "require", object := "all_activities_receiving_assistance", conditions := ["cross_reference_this_section", "purpose_their_effectiveness", "recipient_be_evaluated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39960 :
    readRule rule = ("O", "evaluation_the_secretary",
      "require", "all_activities_receiving_assistance",
      ["cross_reference_this_section", "purpose_their_effectiveness", "recipient_be_evaluated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39960
end c1a9dd2a3

-- Registration of usc:us:42:9921 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9921
