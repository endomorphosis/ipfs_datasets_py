-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0447388daf6489f04bab84a7dba2719ea12935320e59247b85c1f96d5458b1
-- 42 U.S.C. § 4336 (kernel_status=pass)
namespace c443d2434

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

def rule : CanonicalRule := { modality := "O", actor := "levels", action := "issue", object := "environmental_impact_statement", conditions := ["actor_qualifier_of_review_1_environmental_impact_statement_an_agency", "adjunct_quality_of_the_human_environment", "adjunct_respect", "recipient_proposed_agency_action_requiring_an_environmental_document_thatm_704194e2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29483 :
    readRule rule = ("O", "levels",
      "issue", "environmental_impact_statement",
      ["actor_qualifier_of_review_1_environmental_impact_statement_an_agency", "adjunct_quality_of_the_human_environment", "adjunct_respect", "recipient_proposed_agency_action_requiring_an_environmental_document_thatm_704194e2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29483
end c443d2434

-- Original draft: clause:sha256:634f780f946a42ac155a5caa210adc9705714fb05990239e9676cb5674ad0888
-- 42 U.S.C. § 4336 (kernel_status=pass)
namespace c852c7c29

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

def rule : CanonicalRule := { modality := "P", actor := "sources", action := "make", object := "use_of_any_reliable_data_source_plus_b", conditions := ["actor_qualifier_making_a_determination_under_this_subsection_an_agency_a", "actor_qualifier_of_information_in", "object_qualifier_ism_non_required", "recipient_reasoned_choice_among_alternatives_plus_the_overall_costs_7e39a198", "recipient_undertake_new_scientific_alt_technical_research", "scope_3"], exceptions := ["exception_new_scientific_alt_technical_research_ism_essential"], temporal := [] }

theorem shardTransport29486 :
    readRule rule = ("P", "sources",
      "make", "use_of_any_reliable_data_source_plus_b",
      ["actor_qualifier_making_a_determination_under_this_subsection_an_agency_a", "actor_qualifier_of_information_in", "object_qualifier_ism_non_required", "recipient_reasoned_choice_among_alternatives_plus_the_overall_costs_7e39a198", "recipient_undertake_new_scientific_alt_technical_research", "scope_3"], ["exception_new_scientific_alt_technical_research_ism_essential"],
      []) := rfl

#print axioms shardTransport29486
end c852c7c29

-- Original draft: clause:sha256:d633d923885f065b730e06157f49f0b34485c6b752f619a7c847963dfb75da39
-- 42 U.S.C. § 4336 (kernel_status=pass)
namespace c860ee55d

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

def rule : CanonicalRule := { modality := "O", actor := "such_environmental_assessment", action := "be_a", object := "concise_public_document_prepared", conditions := ["manner_federal_agency", "recipient_set_forth_the_basis_of_such_agency_s_6aa95a2b"], exceptions := [], temporal := [] }

theorem shardTransport29485 :
    readRule rule = ("O", "such_environmental_assessment",
      "be_a", "concise_public_document_prepared",
      ["manner_federal_agency", "recipient_set_forth_the_basis_of_such_agency_s_6aa95a2b"], [],
      []) := rfl

#print axioms shardTransport29485
end c860ee55d

-- Original draft: clause:sha256:f369841501a19b422af54631955258ed72402bf0e8bdbac125292e842e9b8c54
-- 42 U.S.C. § 4336 (kernel_status=pass)
namespace c641cb07b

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_assessment_an_agency", action := "prepare", object := "environmental_assessment", conditions := ["adjunct_alt_another_provision_of_law", "adjunct_quality_of_the_human_environment_alt", "adjunct_respect", "condition_significance_of_such_effect_ism_unknown", "recipient_one_of_the_agency_s_categorical_exclusions_another_4d022c49", "recipient_proposed_agency_action_thatm_does_non_havem_a_reasonably_foreseeable_significant_effect", "scope_2"], exceptions := ["exception_agency_finds_thatm_the_proposed_agency_action_ism_afdf7372", "exception_agency_finds_thatm_the_proposed_agency_action_ism_excluded_pursuant"], temporal := [] }

theorem shardTransport29484 :
    readRule rule = ("O", "environmental_assessment_an_agency",
      "prepare", "environmental_assessment",
      ["adjunct_alt_another_provision_of_law", "adjunct_quality_of_the_human_environment_alt", "adjunct_respect", "condition_significance_of_such_effect_ism_unknown", "recipient_one_of_the_agency_s_categorical_exclusions_another_4d022c49", "recipient_proposed_agency_action_thatm_does_non_havem_a_reasonably_foreseeable_significant_effect", "scope_2"], ["exception_agency_finds_thatm_the_proposed_agency_action_ism_afdf7372", "exception_agency_finds_thatm_the_proposed_agency_action_ism_excluded_pursuant"],
      []) := rfl

#print axioms shardTransport29484
end c641cb07b

-- Registration of usc:us:42:4336 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4336
