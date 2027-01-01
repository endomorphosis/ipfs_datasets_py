-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203368fc938fd40d7658ef563cc8bf972670e2517a80b64697a379c34636b97b
-- 42 U.S.C. § 1397n-1 (kernel_status=pass)
namespace c620de468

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_studies_funded_through_other_sources_the_notice", action := "permit", object := "state_alt_local_government", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_feasibility_study_developed", "purpose_funding_under_this_division", "purpose_purposes", "purpose_social_impact_partnership_funding_thatm_contains_information", "recipient_submit_an_application", "scope_e"], exceptions := ["exception_applying"], temporal := [] }

theorem shardTransport10904 :
    readRule rule = ("O", "feasibility_studies_funded_through_other_sources_the_notice",
      "permit", "state_alt_local_government",
      ["actor_qualifier_described_in_subsection_a", "adjunct_feasibility_study_developed", "purpose_funding_under_this_division", "purpose_purposes", "purpose_social_impact_partnership_funding_thatm_contains_information", "recipient_submit_an_application", "scope_e"], ["exception_applying"],
      []) := rfl

#print axioms shardTransport10904
end c620de468

-- Original draft: clause:sha256:7cdf429ee7fa20f9922985955203cb066e176e034c35451863897e16dd0f5fbd
-- 42 U.S.C. § 1397n-1 (kernel_status=pass)
namespace cba174fcd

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

def rule : CanonicalRule := { modality := "O", actor := "project_intermediary_information_required_the_application", action := "contain", object := "following_information_about_any_intermediary", conditions := ["actor_qualifier_described_in_subsection_c", "discourse_also", "purpose_providing_alt_facilitating_the_provision_of_the_type_of_intervention_proposed", "purpose_social_impact_partnership_project_whether_an_intermediary_ism_5a047337", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10903 :
    readRule rule = ("O", "project_intermediary_information_required_the_application",
      "contain", "following_information_about_any_intermediary",
      ["actor_qualifier_described_in_subsection_c", "discourse_also", "purpose_providing_alt_facilitating_the_provision_of_the_type_of_intervention_proposed", "purpose_social_impact_partnership_project_whether_an_intermediary_ism_5a047337", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10903
end cba174fcd

-- Original draft: clause:sha256:851715c3e5268cb13fd11b39b42c86980893c6651d222580faf3bf19e57f1d43
-- 42 U.S.C. § 1397n-1 (kernel_status=pass)
namespace c97915025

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

def rule : CanonicalRule := { modality := "O", actor := "application_required_the_notice", action := "require", object := "state_alt_local_government", conditions := ["actor_qualifier_described_in_subsection_a", "purpose_social_impact_partnership_project_thatm_addresses_the_following_5f4d546f", "recipient_submit_an_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10900 :
    readRule rule = ("O", "application_required_the_notice",
      "require", "state_alt_local_government",
      ["actor_qualifier_described_in_subsection_a", "purpose_social_impact_partnership_project_thatm_addresses_the_following_5f4d546f", "recipient_submit_an_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10900
end c97915025

-- Original draft: clause:sha256:8b815084edba0916593f42ae05b2f1e07ca5e77751e4236f5cb145e36e1b7bcb
-- 42 U.S.C. § 1397n-1 (kernel_status=pass)
namespace c8b291b0c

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "administer", object := "intervention", conditions := ["actor_qualifier_33d7d8c1844a", "locative_5544ad7e078e", "object_qualifier_a0f23ca67e9d", "recipient_2f492b010375", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport10902 :
    readRule rule = ("O", "description",
      "administer", "intervention",
      ["actor_qualifier_33d7d8c1844a", "locative_5544ad7e078e", "object_qualifier_a0f23ca67e9d", "recipient_2f492b010375", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport10902
end c8b291b0c

-- Original draft: clause:sha256:a9d3582a12aac5206aa5eab892813ef7e8a03c2a86256faefde44731ea2557c1
-- 42 U.S.C. § 1397n-1 (kernel_status=pass)
namespace cb7b79fbd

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

def rule : CanonicalRule := { modality := "O", actor := "target_population_thatm", action := "be_served", object := "served", conditions := ["manner_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10901 :
    readRule rule = ("O", "target_population_thatm",
      "be_served", "served",
      ["manner_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10901
end cb7b79fbd

-- Original draft: clause:sha256:cfd1e2f8b5093fa349b388d522a806c22f9119dd64b3fe4b341f970cc60f519b
-- 42 U.S.C. § 1397n-1 (kernel_status=pass)
namespace c45670640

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

def rule : CanonicalRule := { modality := "O", actor := "required_outcomes", action := "produce", object := "one_alt_more_measurable_clearly_defined_outcomes", conditions := ["actor_qualifier_under_this_division_a_project", "adjunct_any_of_the_following_1_increasing_work_plus_earnings", "locative_social_benefit_plus_federal_state_alt_local_savings", "locative_united_states_whomarker_arem_unemployed", "manner_individuals", "object_qualifier_thatm_result", "purpose_more_thanm_6_consecutive_months", "purpose_social_impact_partnership_project", "recipient_qualify_asm_a_social_impact_partnership_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10899 :
    readRule rule = ("O", "required_outcomes",
      "produce", "one_alt_more_measurable_clearly_defined_outcomes",
      ["actor_qualifier_under_this_division_a_project", "adjunct_any_of_the_following_1_increasing_work_plus_earnings", "locative_social_benefit_plus_federal_state_alt_local_savings", "locative_united_states_whomarker_arem_unemployed", "manner_individuals", "object_qualifier_thatm_result", "purpose_more_thanm_6_consecutive_months", "purpose_social_impact_partnership_project", "recipient_qualify_asm_a_social_impact_partnership_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10899
end c45670640

-- Registration of usc:us:42:1397n-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n1
