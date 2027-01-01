-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc40c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e967eb513357e80b8896e0dc7ac2592bbaae32a532cad9e6eaec3f0c6539eff
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace c6bbaf62b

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_budgets_a", action := "prepare", object := "plus_submit", conditions := ["adjunct_respect", "locative_subparagraph_b", "purpose_carrying_out_the_plan", "purpose_fiscal_year", "recipient_fiscal_year_the_director_of_the_office", "recipient_secretary_plus_the_director_of_the_national_institutes_71d3a34f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24819 :
    readRule rule = ("O", "alternative_budgets_a",
      "prepare", "plus_submit",
      ["adjunct_respect", "locative_subparagraph_b", "purpose_carrying_out_the_plan", "purpose_fiscal_year", "recipient_fiscal_year_the_director_of_the_office", "recipient_secretary_plus_the_director_of_the_national_institutes_71d3a34f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24819
end c6bbaf62b

-- Original draft: clause:sha256:487211306f635b9cdfd2ec35085e0e53f116056f222ed96452189a4038cab2e6
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace c50967066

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_65a0397e8271", "adjunct_c08bd36ecfef", "purpose_e127b5e96368", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport24822 :
    readRule rule = ("P", "funding_1_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_65a0397e8271", "adjunct_c08bd36ecfef", "purpose_e127b5e96368", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport24822
end c50967066

-- Original draft: clause:sha256:59a88277010ff19b0b4ae9ef5e5aad3b12d3e3055437411609c691d61e04e799
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace c259b986e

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

def rule : CanonicalRule := { modality := "O", actor := "budget_estimates_1_full_funding_budget_a", action := "prepare", object := "plus_submit_directly", conditions := ["adjunct_change", "adjunct_respect", "manner_secretary_the_director_of_the_national_institutes_of_668dddd4", "purpose_carrying_out_the_plan", "purpose_comment_but", "purpose_fiscal_year", "purpose_review_plus_transmittal", "recipient_congress_a_budget_estimate", "recipient_fiscal_year_the_director_of_the_office", "recipient_president", "scope_c"], exceptions := [], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport24817 :
    readRule rule = ("O", "budget_estimates_1_full_funding_budget_a",
      "prepare", "plus_submit_directly",
      ["adjunct_change", "adjunct_respect", "manner_secretary_the_director_of_the_national_institutes_of_668dddd4", "purpose_carrying_out_the_plan", "purpose_comment_but", "purpose_fiscal_year", "purpose_review_plus_transmittal", "recipient_congress_a_budget_estimate", "recipient_fiscal_year_the_director_of_the_office", "recipient_president", "scope_c"], [],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport24817
end c259b986e

-- Original draft: clause:sha256:67b9ee64848d9cb1ce9a2d32d53bd2d0468c98b988e6f8248a992e3077240f2a
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace c5a5e5210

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_such_director", action := "consider", object := "of_such_estimates", conditions := ["locative_b9c679afd21b", "object_quantifier_bec1687971e3", "purpose_02b519bdbc0a", "purpose_89dbe3bec15f", "recipient_2fcef420869a"], exceptions := [], temporal := [] }

theorem shardTransport24820 :
    readRule rule = ("O", "secretary_plus_such_director",
      "consider", "of_such_estimates",
      ["locative_b9c679afd21b", "object_quantifier_bec1687971e3", "purpose_02b519bdbc0a", "purpose_89dbe3bec15f", "recipient_2fcef420869a"], [],
      []) := rfl

#print axioms shardTransport24820
end c5a5e5210

-- Original draft: clause:sha256:6dbdc4b7106e4328f2bc6c40f12b3fc62e1598a80a6a78d12215d7d14f6b8ff3
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace c66d619ed

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Subject to the provisions of this section and other applicable law, the Director of the Office, in carrying out ,", verb := "shall", items := ["(1) establish a comprehensive plan for the conduct and support of all AIDS activities of the agencies of the National Institutes of Health (which plan shall be first established under this paragraph not later than 12 months after June 10, 1993 )", "(2) ensure that the Plan establishes priorities among the AIDS activities that such agencies are authorized to carry out", "(3) ensure that the Plan establishes objectives regarding such activities, describes the means for achieving the objectives, and designates the date by which the objectives are expected to be achieved", "(4) ensure that all amounts appropriated for such activities are expended in accordance with the Plan", "(5) review the Plan not less than annually, and revise the Plan as appropriate", "(6) ensure that the Plan serves as a broad, binding statement of policies regarding AIDS activities of the agencies, but does not remove the responsibility of the heads of the agencies for the approval of specific programs or projects, or for other details of the daily administration of such activities, in accordance with the Plan"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport24815 :
    readEnumerated rule = ("In general Subject to the provisions of this section and other applicable law, the Director of the Office, in carrying out ,", "shall", ["(1) establish a comprehensive plan for the conduct and support of all AIDS activities of the agencies of the National Institutes of Health (which plan shall be first established under this paragraph not later than 12 months after June 10, 1993 )", "(2) ensure that the Plan establishes priorities among the AIDS activities that such agencies are authorized to carry out", "(3) ensure that the Plan establishes objectives regarding such activities, describes the means for achieving the objectives, and designates the date by which the objectives are expected to be achieved", "(4) ensure that all amounts appropriated for such activities are expended in accordance with the Plan", "(5) review the Plan not less than annually, and revise the Plan as appropriate", "(6) ensure that the Plan serves as a broad, binding statement of policies regarding AIDS activities of the agencies, but does not remove the responsibility of the heads of the agencies for the approval of specific programs or projects, or for other details of the daily administration of such activities, in accordance with the Plan"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport24815
end c66d619ed

-- Original draft: clause:sha256:7a77e6b88331ba5ebfd6a6d8a6d49fa374aa32dfdf07916717141fac03b83651
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace c9a952366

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

def rule : CanonicalRule := { modality := "O", actor := "budget_estimate", action := "estimate", object := "amounts_necessary", conditions := ["actor_qualifier_submitted_under_subparagraph_a", "adjunct_regard", "manner_director_of_the_office", "purpose_agencies_of_the_national_institutes_of_health", "recipient_be_appropriate", "recipient_carry_out_all_aids_activities_determined", "recipient_probability_thatm_such_amounts_will_be_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24818 :
    readRule rule = ("O", "budget_estimate",
      "estimate", "amounts_necessary",
      ["actor_qualifier_submitted_under_subparagraph_a", "adjunct_regard", "manner_director_of_the_office", "purpose_agencies_of_the_national_institutes_of_health", "recipient_be_appropriate", "recipient_carry_out_all_aids_activities_determined", "recipient_probability_thatm_such_amounts_will_be_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24818
end c9a952366

-- Original draft: clause:sha256:9bca37c46b80b3daddaf618ec299d43f861ef055a55708204153a5bb0a5dab93
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace cc6843957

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

def rule : CanonicalRule := { modality := "O", actor := "budget_estimate_developed_on_the_assumption", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_c4ba31256ded", "condition_47cbdaae68dc", "condition_680700dee987", "condition_b73d726fef57", "condition_f905b19542ed", "locative_9c8027f087cf", "locative_f672a94c6c7d", "manner_4dbb36a1b43f", "manner_bc0cdc5b9c16", "purpose_1fe419dedaad", "purpose_4f8ea784ebb6", "purpose_823ebc47ee47", "purpose_c7d79c08cb54", "recipient_07acaaf732f4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport24821 :
    readRule rule = ("O", "budget_estimate_developed_on_the_assumption",
      "be_sufficient", "sufficient",
      ["actor_qualifier_c4ba31256ded", "condition_47cbdaae68dc", "condition_680700dee987", "condition_b73d726fef57", "condition_f905b19542ed", "locative_9c8027f087cf", "locative_f672a94c6c7d", "manner_4dbb36a1b43f", "manner_bc0cdc5b9c16", "purpose_1fe419dedaad", "purpose_4f8ea784ebb6", "purpose_823ebc47ee47", "purpose_c7d79c08cb54", "recipient_07acaaf732f4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport24821
end cc6843957

-- Original draft: clause:sha256:a8226b6efafd5ccd44d3c5822b60de02ae9d5b3158d01dcf7d55ea40ee3d7ab7
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace caea51292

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "receive", object := "directly", conditions := ["actor_coordination_824aa5c0f5c7", "actor_qualifier_5ebef59b13fa", "actor_qualifier_c20f998e541e", "adjunct_986d5fdc3d0d", "purpose_ebe09d3298d2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24823 :
    readRule rule = ("O", "receipt",
      "receive", "directly",
      ["actor_coordination_824aa5c0f5c7", "actor_qualifier_5ebef59b13fa", "actor_qualifier_c20f998e541e", "adjunct_986d5fdc3d0d", "purpose_ebe09d3298d2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24823
end caea51292

-- Original draft: clause:sha256:e3a5b43af01e1aae95392a20985fd20f4b7cb1efb8d4c69c705bbb16c523dd06
-- 42 U.S.C. § 300cc-40c (kernel_status=pass)
namespace cabc39e41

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

def rule : CanonicalRule := { modality := "O", actor := "certain_components_of_plan", action := "ensure", object := "plan_1_provides", conditions := ["adjunct_respect", "manner_agencies_4_provides", "manner_agencies_5_provides", "manner_agencies_plus", "purpose_applied_research_3_provides", "purpose_basic_research_2_provides", "purpose_behavioral_research_plus_social_sciences_research", "purpose_proposals_developed_independently_of_such_solicitations_plus_6_provides", "purpose_proposals_developed_pursuant", "purpose_research_thatm_ism_conducted", "purpose_research_thatm_ism_supported", "recipient_aids_activities_of_the_agencies_of_the_national_34fa3dd2", "recipient_solicitations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24816 :
    readRule rule = ("O", "certain_components_of_plan",
      "ensure", "plan_1_provides",
      ["adjunct_respect", "manner_agencies_4_provides", "manner_agencies_5_provides", "manner_agencies_plus", "purpose_applied_research_3_provides", "purpose_basic_research_2_provides", "purpose_behavioral_research_plus_social_sciences_research", "purpose_proposals_developed_independently_of_such_solicitations_plus_6_provides", "purpose_proposals_developed_pursuant", "purpose_research_thatm_ism_conducted", "purpose_research_thatm_ism_supported", "recipient_aids_activities_of_the_agencies_of_the_national_34fa3dd2", "recipient_solicitations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24816
end cabc39e41

-- Registration of usc:us:42:300cc-40c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc40c
