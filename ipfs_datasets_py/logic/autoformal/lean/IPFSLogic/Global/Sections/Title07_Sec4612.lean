-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9d0e07bbe15c926d5914fcaa1b04e27c1845830c9d9c6b593ec6ba8cc468a5
-- 7 U.S.C. § 4612 (kernel_status=pass)
namespace cd1904da8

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

def rule : CanonicalRule := { modality := "O", actor := "referenda_on_request_1", action := "conduct", object := "referendum", conditions := ["adjunct_request_of_the_honey_board_alt_the_petition_311a609b", "condition_assessment_under_the_order_approve_continuation_of_the_order", "condition_assessment_under_the_order_the_secretary", "condition_persons", "condition_persons_subject_toward_assessment_under_the_order_approve_652343ba", "locative_general", "manner_in_accordance_with", "recipient_determine", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("O", "referenda_on_request_1",
      "conduct", "referendum",
      ["adjunct_request_of_the_honey_board_alt_the_petition_311a609b", "condition_assessment_under_the_order_approve_continuation_of_the_order", "condition_assessment_under_the_order_the_secretary", "condition_persons", "condition_persons_subject_toward_assessment_under_the_order_approve_652343ba", "locative_general", "manner_in_accordance_with", "recipient_determine", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6470
end cd1904da8

-- Original draft: clause:sha256:afdd1636e1564ed1f7527634ac6a90fa6edb9ce288441738c7447b9070936eda
-- 7 U.S.C. § 4612 (kernel_status=pass)
namespace c14844373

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_referenda_exceptm_asm_provided", action := "conduct", object := "referendum", conditions := ["actor_coordination_on_the_date_thatm_ism_5_years_later_the_date", "adjunct_honey_alt_honey_products", "adjunct_whichm_the_secretary_issues_an_order_authorizing_the_collection_of_assessments", "condition_assessment_under_the_order_approve_continuation_of_the_order", "condition_persons", "condition_persons_subject_toward_assessment_under_the_order_approve_652343ba", "cross_reference_this_chapter", "locative_subsection_d_3_plus", "manner_in_accordance_with", "recipient_determine", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("O", "periodic_referenda_exceptm_asm_provided",
      "conduct", "referendum",
      ["actor_coordination_on_the_date_thatm_ism_5_years_later_the_date", "adjunct_honey_alt_honey_products", "adjunct_whichm_the_secretary_issues_an_order_authorizing_the_collection_of_assessments", "condition_assessment_under_the_order_approve_continuation_of_the_order", "condition_persons", "condition_persons_subject_toward_assessment_under_the_order_approve_652343ba", "cross_reference_this_chapter", "locative_subsection_d_3_plus", "manner_in_accordance_with", "recipient_determine", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6469
end c14844373

-- Original draft: clause:sha256:bff4ea3c4e37d50da0ea22a8b73690fa13b9549eae83007426184e4a5733cfc5
-- 7 U.S.C. § 4612 (kernel_status=pass)
namespace c903c47d6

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_periodic_referenda_cond_a_referendum_ism_conducted", action := "be_held", object := "prior_the_date", conditions := ["condition_referendum_ism_conducted_under_this_subsection_plus_the_b9af93f0", "cross_reference_c", "cross_reference_this_subsection", "object_qualifier_thatm_ism_5_years", "recipient_be_conducted", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_referendum_conducted"] }

theorem shardTransport6471 :
    readRule rule = ("F", "effect_on_periodic_referenda_cond_a_referendum_ism_conducted",
      "be_held", "prior_the_date",
      ["condition_referendum_ism_conducted_under_this_subsection_plus_the_b9af93f0", "cross_reference_c", "cross_reference_this_subsection", "object_qualifier_thatm_ism_5_years", "recipient_be_conducted", "scope_3"], [],
      ["after_the_date_of_the_referendum_conducted"]) := rfl

#print axioms shardTransport6471
end c903c47d6

-- Original draft: clause:sha256:d103d4538259f6c4c769cc7b1b77f2ea5dc17b29a28780bfa48a188595ee8249
-- 7 U.S.C. § 4612 (kernel_status=pass)
namespace c11fa4e51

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_requirements", action := "terminate", object := "alt_suspend_an_order_at_the_end", conditions := ["condition_secretary_determines_thatm_continuation_of_an_order_ism_non_approved_under", "cross_reference_c_alt_d", "locative_general_the_secretary", "object_qualifier_of_the_marketing_year", "purpose_termination_alt_suspension_1", "scope_e"], exceptions := [], temporal := ["during_whichm_a_referendum_ism_conducted"] }

theorem shardTransport6472 :
    readRule rule = ("O", "timing_plus_requirements",
      "terminate", "alt_suspend_an_order_at_the_end",
      ["condition_secretary_determines_thatm_continuation_of_an_order_ism_non_approved_under", "cross_reference_c_alt_d", "locative_general_the_secretary", "object_qualifier_of_the_marketing_year", "purpose_termination_alt_suspension_1", "scope_e"], [],
      ["during_whichm_a_referendum_ism_conducted"]) := rfl

#print axioms shardTransport6472
end c11fa4e51

-- Original draft: clause:sha256:fa7f017600bd70744b746c064d84a81726d02f3afa7f5bb6e09073c763ad83e9
-- 7 U.S.C. § 4612 (kernel_status=pass)
namespace c3ea2c946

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "alt_suspend_the_operation_of_the_order_alt_provision", conditions := ["actor_qualifier_of_secretary_cond_the_secretary_finds", "actor_qualifier_thatm_an_order_issued_under_this_chapter_alt_f2a087b9", "condition_secretary_finds_thatm_an_order_issued_under_this_chapter", "recipient_effectuate_the_purposes_of_this_chapter_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6468 :
    readRule rule = ("O", "authority",
      "terminate", "alt_suspend_the_operation_of_the_order_alt_provision",
      ["actor_qualifier_of_secretary_cond_the_secretary_finds", "actor_qualifier_thatm_an_order_issued_under_this_chapter_alt_f2a087b9", "condition_secretary_finds_thatm_an_order_issued_under_this_chapter", "recipient_effectuate_the_purposes_of_this_chapter_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6468
end c3ea2c946

-- Registration of usc:us:7:4612 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4612
