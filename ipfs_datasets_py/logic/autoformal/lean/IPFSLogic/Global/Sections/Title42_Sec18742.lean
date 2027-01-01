-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3fdb607473167b890c4fd15e3ea61301d7327e97d2128cecb3367b5d362d4f
-- 42 U.S.C. § 18742 (kernel_status=pass)
namespace cbab06870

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

def rule : CanonicalRule := { modality := "O", actor := "project_completion_plus_location_return", action := "be_required", object := "required", conditions := ["actor_qualifier_of_unobligated_funds_1_completion_return_of_unobligated_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "manner_grant", "recipient_complete_the_qualifying_advanced_energy_project_funded", "recipient_return", "recipient_secretary_any_grant_funds_thatm_remain_unobligated_at_22b7042b", "scope_a", "scope_d"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_grant_funds_plus_b", "within_3_years"] }

theorem shardTransport16838 :
    readRule rule = ("O", "project_completion_plus_location_return",
      "be_required", "required",
      ["actor_qualifier_of_unobligated_funds_1_completion_return_of_unobligated_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "manner_grant", "recipient_complete_the_qualifying_advanced_energy_project_funded", "recipient_return", "recipient_secretary_any_grant_funds_thatm_remain_unobligated_at_22b7042b", "scope_a", "scope_d"], [],
      ["after_the_date_of_receipt_of_the_grant_funds_plus_b", "within_3_years"]) := rfl

#print axioms shardTransport16838
end cbab06870

-- Original draft: clause:sha256:4db22f93d4129f27b23514aa5cce0fb422431c2bf9d9afd301152a7b39de8e58
-- 42 U.S.C. § 18742 (kernel_status=pass)
namespace c3792ac72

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "give", object := "higher_priority", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_respect", "locative_selecting_eligible_entities", "locative_subsection_c_2_a", "purpose_consideration", "purpose_enhancement_of_the_impact_of_the_project", "purpose_technical_assistance", "recipient_eligible_entities_thatm_propose_a_qualifying_advanced_energy_78456135", "recipient_selection_criteria_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16840 :
    readRule rule = ("O", "factors",
      "give", "higher_priority",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_respect", "locative_selecting_eligible_entities", "locative_subsection_c_2_a", "purpose_consideration", "purpose_enhancement_of_the_impact_of_the_project", "purpose_technical_assistance", "recipient_eligible_entities_thatm_propose_a_qualifying_advanced_energy_78456135", "recipient_selection_criteria_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16840
end c3792ac72

-- Original draft: clause:sha256:57bfcc11d78ba5c5f9719929f0dd7e167199b7df2a07ed29e27c01eb7a5cba6f
-- 42 U.S.C. § 18742 (kernel_status=pass)
namespace c8eb2ab92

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities", action := "give", object := "priority", conditions := ["locative_selecting_eligible_entities", "recipient_eligible_entities_thatm_arem_minority_owned", "recipient_receive_grants_under_the_program_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16837 :
    readRule rule = ("O", "eligible_entities",
      "give", "priority",
      ["locative_selecting_eligible_entities", "recipient_eligible_entities_thatm_arem_minority_owned", "recipient_receive_grants_under_the_program_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16837
end c8eb2ab92

-- Original draft: clause:sha256:6d933f3462991b1db532566d46c70676de3253b0cf7a870a8f10982373c8815d
-- 42 U.S.C. § 18742 (kernel_status=pass)
namespace c4f02f5ad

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

def rule : CanonicalRule := { modality := "O", actor := "location_cond_the_secretary_determines", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_an_eligible_entity_awarded_a_grant_under_b60d013e", "adjunct_location_specified", "condition_secretary_determines_thatm_an_eligible_entity_awarded_a_1fbc86d0", "locative_application", "purpose_grant", "purpose_grant_the_eligible_entity", "recipient_return_the_grant_funds", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16839 :
    readRule rule = ("O", "location_cond_the_secretary_determines",
      "be_required", "required",
      ["actor_qualifier_thatm_an_eligible_entity_awarded_a_grant_under_b60d013e", "adjunct_location_specified", "condition_secretary_determines_thatm_an_eligible_entity_awarded_a_1fbc86d0", "locative_application", "purpose_grant", "purpose_grant_the_eligible_entity", "recipient_return_the_grant_funds", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16839
end c4f02f5ad

-- Original draft: clause:sha256:818c7b02bcb9e90abe01a4d1f049824c24613cca9eb0f94ff6f74580122b4abf
-- 42 U.S.C. § 18742 (kernel_status=pass)
namespace cf19e7440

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "make", object := "publicly_available_the_identity", conditions := ["actor_qualifier_d3b2aeedd3c6", "object_qualifier_f3acc9d5601e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport16841 :
    readRule rule = ("O", "publication",
      "make", "publicly_available_the_identity",
      ["actor_qualifier_d3b2aeedd3c6", "object_qualifier_f3acc9d5601e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport16841
end cf19e7440

-- Original draft: clause:sha256:95c330fc4154217b3ae42790890fb0c3e8a9a8581d1d5ef0e0315fc75e2a1354
-- 42 U.S.C. § 18742 (kernel_status=pass)
namespace c80e753f0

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 4 years after November 15, 2021 , the Secretary", verb := "shall", items := ["(1) review the grants awarded under the Program", "(2) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Energy and Commerce of the House of Representatives a report describing those grants"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport16842 :
    readEnumerated rule = ("Report Not later than 4 years after November 15, 2021 , the Secretary", "shall", ["(1) review the grants awarded under the Program", "(2) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Energy and Commerce of the House of Representatives a report describing those grants"], ["(g)"], []) := rfl

#print axioms shardTransport16842
end c80e753f0

-- Registration of usc:us:42:18742 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18742
