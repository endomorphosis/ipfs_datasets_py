-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f78bc37246b683d0f4dbcfdcb04972b5c820af6a39effc17dbb73c9d74579ac
-- 17 U.S.C. § 105 (kernel_status=pass)
namespace cc9991f6f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered work"], verb := "means", body := "a literary work produced by a covered author in the course of employment at a covered institution for publication by a scholarly press or journal", scope := ["(3)", "Covered work .—"], crossRefs := [] }

theorem shardTransport91 :
    readDefinition rule = (["covered work"], "means", "a literary work produced by a covered author in the course of employment at a covered institution for publication by a scholarly press or journal", ["(3)", "Covered work .—"], []) := rfl

#print axioms shardTransport91
end cc9991f6f

-- Original draft: clause:sha256:318721db22b548fc9914551050be9c63c80914af5cec21723a3a416d1a9725cd
-- 17 U.S.C. § 105 (kernel_status=pass)
namespace c3ad8b35e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "direct", object := "covered_author", conditions := ["adjunct_irrevocable_royalty_free_worldwide_nonexclusive_license", "purpose_purposes_of_the_united_states_government", "recipient_provide_the_federal_government", "recipient_reproduce_distribute_perform_alt_display_such_covered_work", "scope_4", "scope_secretary_of_transportation_authority", "scope_with_respect_toward_a_covered_author_whomarker_produces_14cee24e"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "secretary_of_transportation",
      "direct", "covered_author",
      ["adjunct_irrevocable_royalty_free_worldwide_nonexclusive_license", "purpose_purposes_of_the_united_states_government", "recipient_provide_the_federal_government", "recipient_reproduce_distribute_perform_alt_display_such_covered_work", "scope_4", "scope_secretary_of_transportation_authority", "scope_with_respect_toward_a_covered_author_whomarker_produces_14cee24e"], [],
      []) := rfl

#print axioms shardTransport88
end c3ad8b35e

-- Original draft: clause:sha256:7e1726f8253363b81d7a1d296602a3ac25851cf5922cfa0c2dea663ef67ed6db
-- 17 U.S.C. § 105 (kernel_status=pass)
namespace ca66b1498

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "direct", object := "covered_author", conditions := ["adjunct_irrevocable_royalty_free_worldwide_nonexclusive_license", "adjunct_l_of_subsection_d_2_plus_subparagraph_m_of_such_subsection", "condition_coast_guard_ism_operating_asm_a_service", "condition_coast_guard_ism_operating_asm_a_service_in_the_navy", "locative_course_of_employment_at_a_covered_institution_described", "locative_navy", "locative_subparagraphs_a", "purpose_purposes_of_the_united_states_government", "recipient_provide_the_federal_government", "recipient_reproduce_distribute_perform_alt_display_such_covered_work", "scope_1", "scope_c", "scope_secretary_of_defense_authority", "scope_use_by_federal_government", "scope_with_respect_toward_a_covered_author_whomarker_produces_a_covered_work"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "secretary_of_defense",
      "direct", "covered_author",
      ["adjunct_irrevocable_royalty_free_worldwide_nonexclusive_license", "adjunct_l_of_subsection_d_2_plus_subparagraph_m_of_such_subsection", "condition_coast_guard_ism_operating_asm_a_service", "condition_coast_guard_ism_operating_asm_a_service_in_the_navy", "locative_course_of_employment_at_a_covered_institution_described", "locative_navy", "locative_subparagraphs_a", "purpose_purposes_of_the_united_states_government", "recipient_provide_the_federal_government", "recipient_reproduce_distribute_perform_alt_display_such_covered_work", "scope_1", "scope_c", "scope_secretary_of_defense_authority", "scope_use_by_federal_government", "scope_with_respect_toward_a_covered_author_whomarker_produces_a_covered_work"], [],
      []) := rfl

#print axioms shardTransport86
end ca66b1498

-- Original draft: clause:sha256:c5bf966ba5a574303a7801b412a183d1c843c4c30101892d6a49010d906df930
-- 17 U.S.C. § 105 (kernel_status=pass)
namespace c9c85cf42

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered author"], verb := "means", body := "a civilian member of the faculty of a covered institution", scope := ["(d)", "Definitions .—", "In this section: (1) Covered author .—"], crossRefs := [] }

theorem shardTransport89 :
    readDefinition rule = (["covered author"], "means", "a civilian member of the faculty of a covered institution", ["(d)", "Definitions .—", "In this section: (1) Covered author .—"], []) := rfl

#print axioms shardTransport89
end c9c85cf42

-- Original draft: clause:sha256:f3206e6eab9f1f4e06425cfb74881232e611d407b4f1346f5c394d870f53b234
-- 17 U.S.C. § 105 (kernel_status=pass)
namespace c9aba1338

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "direct", object := "covered_author", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_irrevocable_royalty_free_worldwide_nonexclusive_license", "purpose_purposes_of_the_united_states_government", "recipient_provide_the_federal_government", "recipient_reproduce_distribute_perform_alt_display_such_covered_work", "scope_3", "scope_director_of_national_intelligence_authority", "scope_with_respect_toward_a_covered_author_whomarker_produces_bf9b8e52"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("P", "director",
      "direct", "covered_author",
      ["actor_qualifier_of_national_intelligence", "adjunct_irrevocable_royalty_free_worldwide_nonexclusive_license", "purpose_purposes_of_the_united_states_government", "recipient_provide_the_federal_government", "recipient_reproduce_distribute_perform_alt_display_such_covered_work", "scope_3", "scope_director_of_national_intelligence_authority", "scope_with_respect_toward_a_covered_author_whomarker_produces_bf9b8e52"], [],
      []) := rfl

#print axioms shardTransport87
end c9aba1338

-- Original draft: clause:sha256:f745d61aa330292e6779f85a6943217ac4f2d14ee9915080ca146e784ade7d0e
-- 17 U.S.C. § 105 (kernel_status=pass)
namespace ca75e881f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered institution"], verb := "means", body := "the following: (A) National Defense University", scope := ["(2)", "Covered institution .—"], crossRefs := [] }

theorem shardTransport90 :
    readDefinition rule = (["covered institution"], "means", "the following: (A) National Defense University", ["(2)", "Covered institution .—"], []) := rfl

#print axioms shardTransport90
end ca75e881f

-- Registration of usc:us:17:105 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec105
