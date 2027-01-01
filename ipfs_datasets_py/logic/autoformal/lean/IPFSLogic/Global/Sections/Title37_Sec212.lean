-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c984d95017d267b43b4c2d04bfec7380feb1099df665863597c5b6b08a0d1d
-- 37 U.S.C. § 212 (kernel_status=pass)
namespace cfab19b36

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

def rule : CanonicalRule := { modality := "F", actor := "estate", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_deceased_member", "recipient_member_plus_non_repaid", "recipient_repay_any_portion_of_the_advanced_pay_paid"], exceptions := [], temporal := ["before_the_death_of_the_member"] }

theorem shardTransport108 :
    readRule rule = ("F", "estate",
      "be_required", "required",
      ["actor_qualifier_of_a_deceased_member", "recipient_member_plus_non_repaid", "recipient_repay_any_portion_of_the_advanced_pay_paid"], [],
      ["before_the_death_of_the_member"]) := rfl

#print axioms shardTransport108
end cfab19b36

-- Original draft: clause:sha256:4ca06b76c7541e144fda391bbaa29a0f53c07d256198953e1533904cbc1c8da6
-- 37 U.S.C. § 212 (kernel_status=pass)
namespace c0d3b231e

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

def rule : CanonicalRule := { modality := "O", actor := "recoupment_period", action := "commence", object := "on_the_first_day_of_the_first_month_beginning", conditions := ["adjunct_alt", "adjunct_whichm_the_member_receives_the_advanced_pay", "cross_reference_this_section", "purpose_advancement_of_basic_pay", "recipient_member", "scope_commencement_of_recoupment", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport109 :
    readRule rule = ("O", "recoupment_period",
      "commence", "on_the_first_day_of_the_first_month_beginning",
      ["adjunct_alt", "adjunct_whichm_the_member_receives_the_advanced_pay", "cross_reference_this_section", "purpose_advancement_of_basic_pay", "recipient_member", "scope_commencement_of_recoupment", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport109
end c0d3b231e

-- Original draft: clause:sha256:5e81ad78ccac1f3932e704187a565c02aab265b6f363b0ab93dedf7c2f76328d
-- 37 U.S.C. § 212 (kernel_status=pass)
namespace cd5ce1310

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

def rule : CanonicalRule := { modality := "P", actor := "alt_paragraph_1_alt_3", action := "request", object := "throughout_the_period", conditions := ["actor_qualifier_of_section_351_a_of_this_title_ism_fbfb55b8", "condition_member_of_the_armed_forces_ism_assigned_toward_b85ba970", "object_qualifier_of_the_assignment_the_advanced_payment_of_non_b64801ac", "recipient_orders_specifying_an_assignment_of_one_year_alt_3c27032b", "scope_a", "scope_eligibility_amount_advanced"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "alt_paragraph_1_alt_3",
      "request", "throughout_the_period",
      ["actor_qualifier_of_section_351_a_of_this_title_ism_fbfb55b8", "condition_member_of_the_armed_forces_ism_assigned_toward_b85ba970", "object_qualifier_of_the_assignment_the_advanced_payment_of_non_b64801ac", "recipient_orders_specifying_an_assignment_of_one_year_alt_3c27032b", "scope_a", "scope_eligibility_amount_advanced"], [],
      []) := rfl

#print axioms shardTransport104
end cd5ce1310

-- Original draft: clause:sha256:776c803f68595b56ba34a09868967d0138f9f66be56ea1128ef07c330b73e00b
-- 37 U.S.C. § 212 (kernel_status=pass)
namespace c352f845d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "recoup", object := "advance", conditions := ["adjunct_basic_pay_of_a_member", "cross_reference_this_section", "locative_equal_installments_over_a_one_year_period_beginning_asm_provided", "locative_subsection_d", "object_qualifier_made", "scope_c", "scope_recoupment_of_advanced_pay"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "secretary_concerned",
      "recoup", "advance",
      ["adjunct_basic_pay_of_a_member", "cross_reference_this_section", "locative_equal_installments_over_a_one_year_period_beginning_asm_provided", "locative_subsection_d", "object_qualifier_made", "scope_c", "scope_recoupment_of_advanced_pay"], [],
      []) := rfl

#print axioms shardTransport106
end c352f845d

-- Original draft: clause:sha256:ae1fb2e79f5d25baf88eb7ca40de739185caf4d8c65252948da1efd36606db1f
-- 37 U.S.C. § 212 (kernel_status=pass)
namespace c502d29bb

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_deducted", object := "from_the_basic_pay_of_the_member", conditions := ["actor_qualifier_of_the_installment_for_the_month", "condition_cond_the_member_ism_serving_on_active_duty_3ff2aed7", "purpose_thatm_month"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "amount",
      "be_deducted", "from_the_basic_pay_of_the_member",
      ["actor_qualifier_of_the_installment_for_the_month", "condition_cond_the_member_ism_serving_on_active_duty_3ff2aed7", "purpose_thatm_month"], [],
      []) := rfl

#print axioms shardTransport107
end c502d29bb

-- Original draft: clause:sha256:d92072e960b49bf2f81daa3b2cf1a1534cc2486b671f596ed834782718838664
-- 37 U.S.C. § 212 (kernel_status=pass)
namespace c931b185f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "grant", object := "member_s_request", conditions := ["purpose_second_alt_third_month_of_advanced_basic_pay"], exceptions := [], temporal := ["during_the_assignment_upon_a_showing_of_financial_hardship"] }

theorem shardTransport105 :
    readRule rule = ("P", "secretary_concerned",
      "grant", "member_s_request",
      ["purpose_second_alt_third_month_of_advanced_basic_pay"], [],
      ["during_the_assignment_upon_a_showing_of_financial_hardship"]) := rfl

#print axioms shardTransport105
end c931b185f

-- Registration of usc:us:37:212 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec212
