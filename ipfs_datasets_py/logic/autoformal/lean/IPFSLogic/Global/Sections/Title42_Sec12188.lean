-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0981dd405eb0637ec901736f387a8d084934e6e652a4faff814b612af6860f42
-- 42 U.S.C. § 12188 (kernel_status=pass)
namespace ca252525f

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_consideration", action := "give", object := "consideration", conditions := ["actor_qualifier_under_paragraph_1_b_the_court_when_considering_08ed03f8", "adjunct_this_chapter", "condition_any", "condition_considering_what_amount_of_civil_penalty", "locative_civil_action", "manner_entity", "recipient_any_good_faith_effort_alt_attempt", "recipient_comply", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "judicial_consideration",
      "give", "consideration",
      ["actor_qualifier_under_paragraph_1_b_the_court_when_considering_08ed03f8", "adjunct_this_chapter", "condition_any", "condition_considering_what_amount_of_civil_penalty", "locative_civil_action", "manner_entity", "recipient_any_good_faith_effort_alt_attempt", "recipient_comply", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1711
end ca252525f

-- Original draft: clause:sha256:41b57978ee58341d9b5ba0ae013ae7defce28339d045c3cccc949b186558951d
-- 42 U.S.C. § 12188 (kernel_status=pass)
namespace cacd31c05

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

def rule : CanonicalRule := { modality := "O", actor := "single_violation", action := "be_counted", object := "asm_a_single_violation", conditions := ["actor_qualifier_thatm_the_covered_entity_hasm_engaged_in_more_thanm_one_discriminatory_act", "locative_determining_whether_a_first_alt_subsequent_violation_hasm_occurred_a_determination", "locative_single_action", "manner_judgment_alt_settlement", "purpose_purposes_of_paragraph_2_c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "single_violation",
      "be_counted", "asm_a_single_violation",
      ["actor_qualifier_thatm_the_covered_entity_hasm_engaged_in_more_thanm_one_discriminatory_act", "locative_determining_whether_a_first_alt_subsequent_violation_hasm_occurred_a_determination", "locative_single_action", "manner_judgment_alt_settlement", "purpose_purposes_of_paragraph_2_c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1710
end cacd31c05

-- Original draft: clause:sha256:5c327e4e382373ca8658e28fc7d82650945fc3cd4b6202409059399efc45ed71
-- 42 U.S.C. § 12188 (kernel_status=pass)
namespace c58ed0e3a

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

def rule : CanonicalRule := { modality := "O", actor := "injunctive_relief", action := "include", object := "requiring_the_provision", conditions := ["condition_where_appropriate", "discourse_also", "manner_this_subchapter", "object_qualifier_of_an_auxiliary_aid_alt_service_modification_of_69485abb", "recipient_extent_required"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "injunctive_relief",
      "include", "requiring_the_provision",
      ["condition_where_appropriate", "discourse_also", "manner_this_subchapter", "object_qualifier_of_an_auxiliary_aid_alt_service_modification_of_69485abb", "recipient_extent_required"], [],
      []) := rfl

#print axioms shardTransport1706
end c58ed0e3a

-- Original draft: clause:sha256:81e5596937a370d172d91bef5c3597967ac09ded65d371c64c23455b0748b18c
-- 42 U.S.C. § 12188 (kernel_status=pass)
namespace ced6cd1fd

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_attorney_general_1_denial", action := "undertake", object := "periodic_reviews_of_compliance_of_covered_entities_under_this_subchapter", conditions := ["actor_qualifier_3e69d1dccd7c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "enforcement_by_attorney_general_1_denial",
      "undertake", "periodic_reviews_of_compliance_of_covered_entities_under_this_subchapter",
      ["actor_qualifier_3e69d1dccd7c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1708
end ced6cd1fd

-- Original draft: clause:sha256:bb279ab8952dd297fdd84ab7e2251f10072ed3dffc77a0be2ab0dfdf5d29ee10
-- 42 U.S.C. § 12188 (kernel_status=pass)
namespace c47b5fc7e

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification_by_the_attorney_general", action := "be_rebuttable", object := "evidence", conditions := ["condition_at_any_enforcement_proceeding_under_this_section", "object_qualifier_thatm_such_state_law_alt_local_ordinance_does_d599b41f"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "such_certification_by_the_attorney_general",
      "be_rebuttable", "evidence",
      ["condition_at_any_enforcement_proceeding_under_this_section", "object_qualifier_thatm_such_state_law_alt_local_ordinance_does_d599b41f"], [],
      []) := rfl

#print axioms shardTransport1709
end c47b5fc7e

-- Registration of usc:us:42:12188 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12188
