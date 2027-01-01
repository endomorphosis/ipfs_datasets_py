-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bba608d494cb976869e298a8eca93a8019e025c5b3ff41bd6e8fddbd8d3611a
-- 42 U.S.C. § 19052 (kernel_status=pass)
namespace cc6631abe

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_director", action := "solicit", object := "stakeholder_input", conditions := ["adjunct_existing_ethical_policies_alt_related_requirements", "adjunct_what_constitutes_a_readily_foreseeable_alt_quantifiable_risk_asm_described", "locative_subsection_b_1_plus", "purpose_human_subjects", "recipient_develop_clear_guidance", "recipient_extent_practicable_harmonize_this_policy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17221 :
    readRule rule = ("O", "guidance_the_director",
      "solicit", "stakeholder_input",
      ["adjunct_existing_ethical_policies_alt_related_requirements", "adjunct_what_constitutes_a_readily_foreseeable_alt_quantifiable_risk_asm_described", "locative_subsection_b_1_plus", "purpose_human_subjects", "recipient_develop_clear_guidance", "recipient_extent_practicable_harmonize_this_policy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17221
end cc6631abe

-- Original draft: clause:sha256:296796f5f8d07eb2377466227576b1aeafab596e3f3bbc2b9c1229b394e1a880
-- 42 U.S.C. § 19052 (kernel_status=pass)
namespace c746f734d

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

def rule : CanonicalRule := { modality := "O", actor := "research_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "manner_such_research_including_the_benefits_plus_risks_identified_pursuant", "recipient_assess_the_potential_ethical_plus_societal_implications_of_a108ec81", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_proactively_mitigate_foreseeable_risks", "recipient_society_including_the_technical_plus_social_solutions_identified_pursuant", "recipient_subsection_b_1", "recipient_subsection_b_1_plus_2_the_development_plus_verification_of_approaches", "recipient_support_1_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17222 :
    readRule rule = ("O", "research_the_director",
      "make", "awards",
      ["adjunct_competitive_basis", "manner_such_research_including_the_benefits_plus_risks_identified_pursuant", "recipient_assess_the_potential_ethical_plus_societal_implications_of_a108ec81", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_proactively_mitigate_foreseeable_risks", "recipient_society_including_the_technical_plus_social_solutions_identified_pursuant", "recipient_subsection_b_1", "recipient_subsection_b_1_plus_2_the_development_plus_verification_of_approaches", "recipient_support_1_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17222
end c746f734d

-- Original draft: clause:sha256:60cb9147efc3f5f71af2c55a42aa2c7a69c640e246c834eae524b57027572f79
-- 42 U.S.C. § 19052 (kernel_status=pass)
namespace cd58a774e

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "revise", object := "proposal_instructions", conditions := ["actor_qualifier_of_ethics_considerations_drawing_on_stakeholder_input_non_917baada", "condition_such_considerations_arem_applicable", "purpose_funding_prior", "recipient_be_included_asm_part_of_a_proposal", "recipient_making_the_award", "recipient_require_thatm_ethical_plus_societal_considerations_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17218 :
    readRule rule = ("O", "incorporation",
      "revise", "proposal_instructions",
      ["actor_qualifier_of_ethics_considerations_drawing_on_stakeholder_input_non_917baada", "condition_such_considerations_arem_applicable", "purpose_funding_prior", "recipient_be_included_asm_part_of_a_proposal", "recipient_making_the_award", "recipient_require_thatm_ethical_plus_societal_considerations_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17218
end cd58a774e

-- Original draft: clause:sha256:e662b1fd2815f27fe0aa42d200408b4f3e8f2749d224b9963a786c288a0e6e25
-- 42 U.S.C. § 19052 (kernel_status=pass)
namespace caae384c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_considerations", action := "factor", object := "into_award_decisions", conditions := ["manner_director", "object_qualifier_asm_deemed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport17220 :
    readRule rule = ("O", "such_considerations",
      "factor", "into_award_decisions",
      ["manner_director", "object_qualifier_asm_deemed_necessary"], [],
      []) := rfl

#print axioms shardTransport17220
end caae384c2

-- Original draft: clause:sha256:f2eadd6cc31a8efbedf87962a94756749c3042cdeadda4b770a99da8d9cdd26f
-- 42 U.S.C. § 19052 (kernel_status=pass)
namespace c6307b697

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "help", object := "mitigate_potential_harms", conditions := ["actor_coordination_3a512c1ac72d", "actor_coordination_90be2fd017cf", "actor_qualifier_2221eb991b75", "adjunct_0b84f473fa9c", "adjunct_69c950cb3b3c", "adjunct_cb51586aa209", "locative_30eebda9249d", "locative_7f3fd1b80d97", "locative_b6cd47a15aa1", "purpose_3612c291355e", "purpose_c54f735e87c4", "recipient_1ce1c69da06f", "recipient_d362e807c7ea", "recipient_fa024ec5ca42", "recipient_ff116aa57173", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_907f0ea57cc8"], exceptions := [], temporal := [] }

theorem shardTransport17217 :
    readRule rule = ("P", "number",
      "help", "mitigate_potential_harms",
      ["actor_coordination_3a512c1ac72d", "actor_coordination_90be2fd017cf", "actor_qualifier_2221eb991b75", "adjunct_0b84f473fa9c", "adjunct_69c950cb3b3c", "adjunct_cb51586aa209", "locative_30eebda9249d", "locative_7f3fd1b80d97", "locative_b6cd47a15aa1", "purpose_3612c291355e", "purpose_c54f735e87c4", "recipient_1ce1c69da06f", "recipient_d362e807c7ea", "recipient_fa024ec5ca42", "recipient_ff116aa57173", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_907f0ea57cc8"], [],
      []) := rfl

#print axioms shardTransport17217
end c6307b697

-- Original draft: clause:sha256:f86c9e2500cfa0d8e03fc712200201501a862e7b2fb0dea8f9228da92bb0a004
-- 42 U.S.C. § 19052 (kernel_status=pass)
namespace c83a9eaa9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_director", action := "encourage", object := "recipients", conditions := ["manner_all_awardees_under_the_award_terms_plus_conditions", "recipient_update_their_consideration_of_potential_risks_plus_benefits_654eacbe", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17223 :
    readRule rule = ("O", "annual_report_the_director",
      "encourage", "recipients",
      ["manner_all_awardees_under_the_award_terms_plus_conditions", "recipient_update_their_consideration_of_potential_risks_plus_benefits_654eacbe", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17223
end c83a9eaa9

-- Registration of usc:us:42:19052 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19052
