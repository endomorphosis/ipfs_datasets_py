-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1af2b9c24d627cf0a8670ff28362501d5af5c3834ec14b61a44213950623f1
-- 49 U.S.C. § 306 (kernel_status=pass)
namespace ce462d8ab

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_excluded", object := "from_participating", conditions := ["adjunct_financial_assistance", "condition_any_part_of_the_project", "condition_any_part_of_the_project_program_alt_activity_ism_financed", "condition_discrimination_under_a_project_program_alt_activity_because_476a25f7", "cross_reference_chapter_221", "cross_reference_section_211", "locative_be_denied_the_benefits_of_alt_be", "locative_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("F", "person",
      "be_excluded", "from_participating",
      ["adjunct_financial_assistance", "condition_any_part_of_the_project", "condition_any_part_of_the_project_program_alt_activity_ism_financed", "condition_discrimination_under_a_project_program_alt_activity_because_476a25f7", "cross_reference_chapter_221", "cross_reference_section_211", "locative_be_denied_the_benefits_of_alt_be", "locative_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3108
end ce462d8ab

-- Original draft: clause:sha256:60e89553f3ec42870a87067c7c6aa4eba52b8048943e352f19504a0bd12ad985
-- 49 U.S.C. § 306 (kernel_status=pass)
namespace c26b69f29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "at_least_one_of_the_following_actions_1_direct", conditions := ["condition_cond_a_person_does_non_comply_with_subsection_b_of_this_section", "cross_reference_this_section", "object_qualifier_thatm_none_more_federal_financial_assistance_be_provided_the_person", "scope_d"], exceptions := [], temporal := ["after_receiving_a_notice", "within_a_reasonable_time"] }

theorem shardTransport3110 :
    readRule rule = ("O", "secretary",
      "take", "at_least_one_of_the_following_actions_1_direct",
      ["condition_cond_a_person_does_non_comply_with_subsection_b_of_this_section", "cross_reference_this_section", "object_qualifier_thatm_none_more_federal_financial_assistance_be_provided_the_person", "scope_d"], [],
      ["after_receiving_a_notice", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport3110
end c26b69f29

-- Original draft: clause:sha256:85d66ef068a748e64f2d19e30cd9ad7116b2fe12e52108865b3ab2affa476953
-- 49 U.S.C. § 306 (kernel_status=pass)
namespace c6c5c670e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_of_the_decision_plus_require_the_person", conditions := ["adjunct_thatm_subsection", "adjunct_thatm_subsection_a_federal_civil_rights_law_alt_2a4cb20d", "condition_secretary_of_transportation_decides_thatm_a_person_receiving_e75fb7f3", "condition_when_the_secretary_of_transportation_decides_thatm_a_0154c716", "locative_subsection_b_of_this_section_hasm_non_complied", "recipient_ensure_compliance", "recipient_take_necessary_action", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "secretary",
      "notify", "person_of_the_decision_plus_require_the_person",
      ["adjunct_thatm_subsection", "adjunct_thatm_subsection_a_federal_civil_rights_law_alt_2a4cb20d", "condition_secretary_of_transportation_decides_thatm_a_person_receiving_e75fb7f3", "condition_when_the_secretary_of_transportation_decides_thatm_a_0154c716", "locative_subsection_b_of_this_section_hasm_non_complied", "recipient_ensure_compliance", "recipient_take_necessary_action", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3109
end c6c5c670e

-- Original draft: clause:sha256:f2caafefbccc60cd9e5108c7d47d9781ff485630ea8401479222f7f31786e289
-- 49 U.S.C. § 306 (kernel_status=pass)
namespace c39845324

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

def rule : DefinitionRule := { terms := ["financial assistance"], verb := "includes", body := "obligation guarantees", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport3107 :
    readDefinition rule = (["financial assistance"], "includes", "obligation guarantees", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport3107
end c39845324

-- Registration of usc:us:49:306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec306
