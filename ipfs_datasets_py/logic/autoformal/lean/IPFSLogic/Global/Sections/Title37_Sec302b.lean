-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bcfd9e6831f92283d152a07ad6931b3f6fdeb21387fda60af85d615c2eda3d
-- 37 U.S.C. § 302b (kernel_status=pass)
namespace cacace9dc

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_paid", object := "additional_special_pay_under_paragraph_4_alt_6", conditions := ["adjunct_active_duty", "adjunct_date_the_officer_accepts_the_award_of_such_special_pay", "object_qualifier_of_subsection_a", "purpose_any_12_month_period", "purpose_period_of_non_less_thanm_one_year_beginning", "recipient_remain", "scope_1", "scope_active_duty_agreement", "scope_b"], exceptions := ["exception_officer_first_executes_a_written_agreement_under_whichm_the_officer_agrees"], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("F", "officer",
      "be_paid", "additional_special_pay_under_paragraph_4_alt_6",
      ["adjunct_active_duty", "adjunct_date_the_officer_accepts_the_award_of_such_special_pay", "object_qualifier_of_subsection_a", "purpose_any_12_month_period", "purpose_period_of_non_less_thanm_one_year_beginning", "recipient_remain", "scope_1", "scope_active_duty_agreement", "scope_b"], ["exception_officer_first_executes_a_written_agreement_under_whichm_the_officer_agrees"],
      []) := rfl

#print axioms shardTransport159
end cacace9dc

-- Original draft: clause:sha256:3a93e57814f7af2fb885f3268e5ab6121fc93e15ef420937e470534bc2ea611f
-- 37 U.S.C. § 302b (kernel_status=pass)
namespace ceb845b7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "at_any_time_an_officer_s_entitlement", conditions := ["actor_qualifier_of_the_military_department_concerned", "manner_paragraph_4_alt_6_of_subsection_a", "recipient_special_pay_authorized", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_under"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("P", "secretary",
      "terminate", "at_any_time_an_officer_s_entitlement",
      ["actor_qualifier_of_the_military_department_concerned", "manner_paragraph_4_alt_6_of_subsection_a", "recipient_special_pay_authorized", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_under"], [],
      []) := rfl

#print axioms shardTransport160
end ceb845b7b

-- Original draft: clause:sha256:92e4c0934fac1868f6fe888ccbc3f2ffe5de74832030404aa0d6cec5d84e93ba
-- 37 U.S.C. § 302b (kernel_status=pass)
namespace ce901cf5d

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_special_pay", action := "be_paid", object := "at_a_rate_determined", conditions := ["condition_officer_hasm_less_thanm_three_years_of_creditable_service", "manner_secretary_concerned_whichm_rate_maym_non_exceed_the_807d097d"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "such_additional_special_pay",
      "be_paid", "at_a_rate_determined",
      ["condition_officer_hasm_less_thanm_three_years_of_creditable_service", "manner_secretary_concerned_whichm_rate_maym_non_exceed_the_807d097d"], [],
      []) := rfl

#print axioms shardTransport157
end ce901cf5d

-- Original draft: clause:sha256:9a7b75e3931b4d3c5ed1d40dfd4fcad6f02594d373a21b5f4dbda65caab3cd4a
-- 37 U.S.C. § 302b (kernel_status=pass)
namespace c08c9fe40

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_paid", object := "incentive_special_pay_at_the_same_rates_plus", conditions := ["actor_qualifier_described_in_paragraph_1_whomarker_ism_an_oral_alt_maxillofacial_surgeon", "condition_same_terms_plus_conditions_asm_incentive_special_pay_available", "purpose_medical_officers_under", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("P", "officer",
      "be_paid", "incentive_special_pay_at_the_same_rates_plus",
      ["actor_qualifier_described_in_paragraph_1_whomarker_ism_an_oral_alt_maxillofacial_surgeon", "condition_same_terms_plus_conditions_asm_incentive_special_pay_available", "purpose_medical_officers_under", "scope_6"], [],
      []) := rfl

#print axioms shardTransport158
end c08c9fe40

-- Original draft: clause:sha256:abe2c3793453e723e7858a8811a2b918a471c76be8b211539d04198440317ac2
-- 37 U.S.C. § 302b (kernel_status=pass)
namespace c4c865791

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

def rule : EnumeratedObligationRule := { preamble := "Regulations prescribed by the Secretary of Defense under", verb := "shall include standards for determining", items := ["(1) whether an officer is undergoing internship or residency training for purposes of subsections (a)(2)(A), (a)(2)(B), and (a)(4)", "(2) whether an officer is board certified for purposes of subsection (a)(5)"], scope := ["(c)", "Regulations .—"], crossRefs := [] }

theorem shardTransport162 :
    readEnumerated rule = ("Regulations prescribed by the Secretary of Defense under", "shall include standards for determining", ["(1) whether an officer is undergoing internship or residency training for purposes of subsections (a)(2)(A), (a)(2)(B), and (a)(4)", "(2) whether an officer is board certified for purposes of subsection (a)(5)"], ["(c)", "Regulations .—"], []) := rfl

#print axioms shardTransport162
end c4c865791

-- Original draft: clause:sha256:e7e98c885f64ac9ce3dd9454ab38610d0a143279fb2e7d463a25477ad9dacf80
-- 37 U.S.C. § 302b (kernel_status=pass)
namespace c03b75ffe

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_f8058b75", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_f8058b75", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport163
end c03b75ffe

-- Original draft: clause:sha256:f3fd4120e03c8c74b97d72e1922024c3dbcb0f34458075e4484fb76af8c9cd8a
-- 37 U.S.C. § 302b (kernel_status=pass)
namespace cdc31b5d2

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

def rule : CanonicalRule := { modality := "O", actor := "officer_concerned", action := "be_subject", object := "subject", conditions := ["condition_cond_such_entitlement_ism_terminated", "recipient_repayment_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "officer_concerned",
      "be_subject", "subject",
      ["condition_cond_such_entitlement_ism_terminated", "recipient_repayment_provisions_of"], [],
      []) := rfl

#print axioms shardTransport161
end cdc31b5d2

-- Registration of usc:us:37:302b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302b
