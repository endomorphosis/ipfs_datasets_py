-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf3a0076e964b43f53ab76469155a4f1334c753d62c2cd942d4f9cc98679ffd
-- 5 U.S.C. § 9807 (kernel_status=pass)
namespace cc79cd0a8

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_less", object := "thanm_the_rate_of_basic_pay_including_any_comparability_payments", conditions := ["actor_qualifier_of_basic_pay_fixed", "condition_this_section_had_nevermarker_beenm_enacted", "cross_reference_this_section", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "purpose_position_involved", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("F", "rate",
      "be_less", "thanm_the_rate_of_basic_pay_including_any_comparability_payments",
      ["actor_qualifier_of_basic_pay_fixed", "condition_this_section_had_nevermarker_beenm_enacted", "cross_reference_this_section", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "purpose_position_involved", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4533
end cc79cd0a8

-- Original draft: clause:sha256:25bd1e4f01efb712e01f500691838d00222658eb59b016570bc309b36f273814
-- 5 U.S.C. § 9807 (kernel_status=pass)
namespace cbc991ed8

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "delegate", object := "this_authority", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("F", "administrator",
      "delegate", "this_authority",
      [], [],
      []) := rfl

#print axioms shardTransport4531
end cbc991ed8

-- Original draft: clause:sha256:4009de3b6c4ccda2237c7713ee0477b0e0f4d9bfd6d1d5c7e38c580ffef11531
-- 5 U.S.C. § 9807 (kernel_status=pass)
namespace c8af08ff4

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "10_at_any_time", conditions := ["actor_qualifier_of_positions_with_pay_fixed", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("F", "number",
      "exceed", "10_at_any_time",
      ["actor_qualifier_of_positions_with_pay_fixed", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4532
end c8af08ff4

-- Original draft: clause:sha256:6d532c0f332d8c1a421d36517756825b2812689f8b7cfdc1638682298fa9b0c1
-- 5 U.S.C. § 9807 (kernel_status=pass)
namespace cc29160b3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "fix", object := "rate_of_basic_pay", conditions := ["locative_administration", "manner_this_section", "purpose_position", "scope_1", "scope_c"], exceptions := ["exception_despite_section_5377"], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("P", "administrator",
      "fix", "rate_of_basic_pay",
      ["locative_administration", "manner_this_section", "purpose_position", "scope_1", "scope_c"], ["exception_despite_section_5377"],
      []) := rfl

#print axioms shardTransport4530
end cc29160b3

-- Original draft: clause:sha256:a0e2695fd50a1f0d932026cd91a8d50246082a427f94be12741683f160642d9f
-- 5 U.S.C. § 9807 (kernel_status=pass)
namespace c7b22ccff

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

def rule : CanonicalRule := { modality := "F", actor := "annual_rate", action := "exceed", object := "per_annum_rate_of_salary_payable_under", conditions := ["actor_qualifier_of_basic_pay_fixed", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("F", "annual_rate",
      "exceed", "per_annum_rate_of_salary_payable_under",
      ["actor_qualifier_of_basic_pay_fixed", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4534
end c7b22ccff

-- Original draft: clause:sha256:dd641189162f674cf075138736d7dd742d0ab46a379a161314db43100a5bd630
-- 5 U.S.C. § 9807 (kernel_status=pass)
namespace c43d26f53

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

def rule : CanonicalRule := { modality := "P", actor := "alt_similar_cash_payment", action := "be_paid", object := "paid", conditions := ["condition_added", "condition_added_toward_basic_pay_paid_alt_payable", "condition_alt", "condition_employee_whomarker", "cross_reference_this_section", "locative_executive_branch_alt_asm_an_employee_outside_the_executive_branch", "locative_such_calendar_year_asm_an_employee", "purpose_service_performed", "recipient_basic_pay_paid_alt_payable", "recipient_exceed_the_per_annum_rate_of_salary_whichm_2d7a12d3", "recipient_extent_thatm", "recipient_such_employee", "recipient_whommarker_chapter_51_applies", "recipient_whommarker_chapter_51_applies_such_payment_wouldm_cause_the_total", "scope_3"], exceptions := ["exception_despite_any_provision_of_section_5307"], temporal := ["during_any_calendar_year_ism_receiving_pay_at_a_rate_fixed"] }

theorem shardTransport4535 :
    readRule rule = ("P", "alt_similar_cash_payment",
      "be_paid", "paid",
      ["condition_added", "condition_added_toward_basic_pay_paid_alt_payable", "condition_alt", "condition_employee_whomarker", "cross_reference_this_section", "locative_executive_branch_alt_asm_an_employee_outside_the_executive_branch", "locative_such_calendar_year_asm_an_employee", "purpose_service_performed", "recipient_basic_pay_paid_alt_payable", "recipient_exceed_the_per_annum_rate_of_salary_whichm_2d7a12d3", "recipient_extent_thatm", "recipient_such_employee", "recipient_whommarker_chapter_51_applies", "recipient_whommarker_chapter_51_applies_such_payment_wouldm_cause_the_total", "scope_3"], ["exception_despite_any_provision_of_section_5307"],
      ["during_any_calendar_year_ism_receiving_pay_at_a_rate_fixed"]) := rfl

#print axioms shardTransport4535
end c43d26f53

-- Registration of usc:us:5:9807 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9807
