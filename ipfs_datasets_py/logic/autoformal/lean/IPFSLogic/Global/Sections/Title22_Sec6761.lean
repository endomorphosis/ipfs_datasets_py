-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4ba70d1be4683c6183e75c2da659d2e84891ae0af5834d3a8a4128f900a579
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace cc2b902cf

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "prior_an_administrative_law_judge", conditions := ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6120 :
    readRule rule = ("O", "conduct",
      "be_conducted", "prior_an_administrative_law_judge",
      ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6120
end cc2b902cf

-- Original draft: clause:sha256:157ddc009ba44f752f4e693738d7246132b192030ffa61babdccbaee6c261754
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace ca40e2b19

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

def rule : CanonicalRule := { modality := "P", actor := "offsets_the_amount", action := "be_deducted", object := "from_any_sums_owed", conditions := ["actor_qualifier_of_the_civil_penalty_under_a_final_order_8da50d8d", "manner_united_states", "recipient_person", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6124 :
    readRule rule = ("P", "offsets_the_amount",
      "be_deducted", "from_any_sums_owed",
      ["actor_qualifier_of_the_civil_penalty_under_a_final_order_8da50d8d", "manner_united_states", "recipient_person", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6124
end ca40e2b19

-- Original draft: clause:sha256:396646464b085ef83b3566c838cfe5e2098f4e75c60349100b0f7d7ae9b9515c
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace c8edc1077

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "in_accordance_with_the_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6121 :
    readRule rule = ("O", "hearing",
      "be_conducted", "in_accordance_with_the_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport6121
end c8edc1077

-- Original draft: clause:sha256:42439a5148717e4f7798796033768b026cd06ecea8120582c743a272971fd985
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace c679d7779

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_violations_any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_98588e9c4822", "locative_1b2ee63b0c52", "manner_b78d0c7fbed0", "purpose_f6bf73081a2a", "recipient_283b366ee64d", "recipient_f028bb695daf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6118 :
    readRule rule = ("O", "recordkeeping_violations_any_person",
      "be_required", "required",
      ["actor_qualifier_98588e9c4822", "locative_1b2ee63b0c52", "manner_b78d0c7fbed0", "purpose_f6bf73081a2a", "recipient_283b366ee64d", "recipient_f028bb695daf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6118
end c679d7779

-- Original draft: clause:sha256:45679a2faa95bfc02b509c9cf678754217edf73b030a9670473915ed622514fe
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace c8e15973e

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "state", object := "his_findings_of_fact_plus_issue_plus_cause", conditions := ["actor_qualifier_of_orders_cond_the_administrative_law_judge_determines_f4cbcc53", "actor_qualifier_thatm_a_person_alt_entity_named_in_the_e8fd13c0", "adjunct_such_person_alt_entity_an_order_described", "condition_administrative_law_judge_determines", "locative_paragraph_1", "recipient_be_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6123 :
    readRule rule = ("O", "issuance",
      "state", "his_findings_of_fact_plus_issue_plus_cause",
      ["actor_qualifier_of_orders_cond_the_administrative_law_judge_determines_f4cbcc53", "actor_qualifier_thatm_a_person_alt_entity_named_in_the_e8fd13c0", "adjunct_such_person_alt_entity_an_order_described", "condition_administrative_law_judge_determines", "locative_paragraph_1", "recipient_be_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6123
end c8e15973e

-- Original draft: clause:sha256:51716a43e9ae00864ddbf5cdd777153beae46c939b2b717edcaab3cf3ea04d48
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace cdec5c6bb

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

def rule : CanonicalRule := { modality := "O", actor := "civil_1_penalty_amounts_a_prohibited_acts_relating_toward_inspections_any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_98588e9c4822", "locative_1b2ee63b0c52", "manner_b78d0c7fbed0", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_283b366ee64d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("O", "civil_1_penalty_amounts_a_prohibited_acts_relating_toward_inspections_any_person",
      "be_required", "required",
      ["actor_qualifier_98588e9c4822", "locative_1b2ee63b0c52", "manner_b78d0c7fbed0", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_283b366ee64d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6116
end cdec5c6bb

-- Original draft: clause:sha256:8746a6015e6a06213023e799df1c6d1c52e452910854d49125d16becd4bfc039
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace cf5b7e8fd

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order", "recipient_review", "unclassified_prefix_in_any_such_suit"], exceptions := [], temporal := [] }

theorem shardTransport6125 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order", "recipient_review", "unclassified_prefix_in_any_such_suit"], [],
      []) := rfl

#print axioms shardTransport6125
end cf5b7e8fd

-- Original draft: clause:sha256:96b7c800ee2067f5de9ff6a81a90e6894717addbc109eea84acaee912ba7dc1b
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace c479586dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "constitute", object := "final_plus_unappealable_order", conditions := ["actor_qualifier_of_state_s_imposition_of_the_order", "condition_cond_none_hearing_ism_so_requested"], exceptions := [], temporal := [] }

theorem shardTransport6122 :
    readRule rule = ("O", "secretary",
      "constitute", "final_plus_unappealable_order",
      ["actor_qualifier_of_state_s_imposition_of_the_order", "condition_cond_none_hearing_ism_so_requested"], [],
      []) := rfl

#print axioms shardTransport6122
end c479586dd

-- Original draft: clause:sha256:c8b08ec9d3b8dadebd842c7f5eadb506ed97769c8cb11233b8bb6f59e805469c
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace cf0de2752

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_a", action := "provide", object := "person_alt_entity", conditions := ["actor_qualifier_ccf9b0d0d5d0", "adjunct_7f564c4674a0", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_777b4534f5b8", "scope_0e77e68ba547", "temporal_456fe56d3d9b", "temporal_79e4e2b3b6f7"], exceptions := [], temporal := [] }

theorem shardTransport6119 :
    readRule rule = ("O", "hearing_a",
      "provide", "person_alt_entity",
      ["actor_qualifier_ccf9b0d0d5d0", "adjunct_7f564c4674a0", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_777b4534f5b8", "scope_0e77e68ba547", "temporal_456fe56d3d9b", "temporal_79e4e2b3b6f7"], [],
      []) := rfl

#print axioms shardTransport6119
end cf0de2752

-- Original draft: clause:sha256:e6e429095d2f9076c07708289780940182560c1beb16186efea190cc4a592cab
-- 22 U.S.C. § 6761 (kernel_status=pass)
namespace c16fd5878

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

def rule : CanonicalRule := { modality := "O", actor := "day_such_a_violation", action := "constitute", object := "separate_violation_of", conditions := ["actor_qualifier_3b394859b67c", "actor_quantifier_bec1687971e3", "object_qualifier_a23805c66149", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport6117 :
    readRule rule = ("O", "day_such_a_violation",
      "constitute", "separate_violation_of",
      ["actor_qualifier_3b394859b67c", "actor_quantifier_bec1687971e3", "object_qualifier_a23805c66149", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport6117
end c16fd5878

-- Registration of usc:us:22:6761 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6761
