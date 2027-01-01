-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4298fdea2e22b268b38dcfa66f969c85ab429d3f6bc6a88eacb9b55de63dedc4
-- 19 U.S.C. § 4454 (kernel_status=pass)
namespace c45e3808d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_united_states_cost", action := "exceed", object := "15_percent_of_the_appraised_value", conditions := ["actor_coordination_12a507db5e0f", "locative_7a63f7bd89b6", "locative_c7017009b348", "object_qualifier_7ba9d2dfd40d", "object_qualifier_c68e2e9fc667", "purpose_b97147280aca", "recipient_2586e532c889", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("F", "limitation_on_united_states_cost",
      "exceed", "15_percent_of_the_appraised_value",
      ["actor_coordination_12a507db5e0f", "locative_7a63f7bd89b6", "locative_c7017009b348", "object_qualifier_7ba9d2dfd40d", "object_qualifier_c68e2e9fc667", "purpose_b97147280aca", "recipient_2586e532c889", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3086
end c45e3808d

-- Original draft: clause:sha256:b8c72a93bfbd1511f581b37ef1c763a145834e11e804bc4209f36975fd54ea34
-- 19 U.S.C. § 4454 (kernel_status=pass)
namespace c2e984088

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_requirements_1", action := "authorize", object := "provision_of_preferential_treatment", conditions := ["adjunct_7_of_subsection_c_of_section_502_of_c394a838", "adjunct_nepal", "condition_president_determines_a_thatm_nepal_meets_the_requirements_eb809208", "condition_president_determines_a_thatm_nepal_meets_the_requirements_set_forth", "cross_reference_this_section", "locative_account_the_factors_set_forth", "locative_customs_territory_of_the_united_states_pursuant", "locative_general_the_president", "locative_paragraphs_1", "locative_paragraphs_1_2_plus_3_of_section_3703_23ae056b", "recipient_articles_thatm_arem_imported_directly", "recipient_subsection_c", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport3084 :
    readRule rule = ("P", "eligibility_requirements_1",
      "authorize", "provision_of_preferential_treatment",
      ["adjunct_7_of_subsection_c_of_section_502_of_c394a838", "adjunct_nepal", "condition_president_determines_a_thatm_nepal_meets_the_requirements_eb809208", "condition_president_determines_a_thatm_nepal_meets_the_requirements_set_forth", "cross_reference_this_section", "locative_account_the_factors_set_forth", "locative_customs_territory_of_the_united_states_pursuant", "locative_general_the_president", "locative_paragraphs_1", "locative_paragraphs_1_2_plus_3_of_section_3703_23ae056b", "recipient_articles_thatm_arem_imported_directly", "recipient_subsection_c", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport3084
end c2e984088

-- Original draft: clause:sha256:cb188153a9c8cacae555b5a3f39316386d9d094be689550bfe0e903b4d5672c8
-- 19 U.S.C. § 4454 (kernel_status=pass)
namespace c55049701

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_articles_1", action := "enter", object := "customs_territory_of_the_united_states_free_of_duty", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_general_an_article", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("P", "eligible_articles_1",
      "enter", "customs_territory_of_the_united_states_free_of_duty",
      ["actor_qualifier_described_in_paragraph_2", "locative_general_an_article", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3085
end c55049701

-- Original draft: clause:sha256:e4092534a062450ecfc5e8fbdd54f63bca6d6275ea7d59fa87f9c0a7ed751711
-- 19 U.S.C. § 4454 (kernel_status=pass)
namespace cac11b8e3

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_president_cond_the_commissioner_determines_under_subparagraph_a", action := "report", object := "determination", conditions := ["actor_qualifier_thatm_textile_plus_apparel_articles_imported", "adjunct_nepal", "condition_commissioner_determines_under_subparagraph_a_thatm_textile_plus_apparel_articles_imported", "cross_reference_this_section", "locative_united_states", "locative_united_states_the_commissioner", "recipient_president", "recipient_whichm_preferential_treatment_ism_extended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("O", "report_toward_president_cond_the_commissioner_determines_under_subparagraph_a",
      "report", "determination",
      ["actor_qualifier_thatm_textile_plus_apparel_articles_imported", "adjunct_nepal", "condition_commissioner_determines_under_subparagraph_a_thatm_textile_plus_apparel_articles_imported", "cross_reference_this_section", "locative_united_states", "locative_united_states_the_commissioner", "recipient_president", "recipient_whichm_preferential_treatment_ism_extended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3087
end cac11b8e3

-- Registration of usc:us:19:4454 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4454
