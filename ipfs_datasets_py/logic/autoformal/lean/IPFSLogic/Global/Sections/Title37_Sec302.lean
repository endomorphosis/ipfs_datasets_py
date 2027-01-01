-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c58ce648752aeb8b9fe9dd058c02c59670ab6a074919d1479ed2e9b3ab08438
-- 37 U.S.C. § 302 (kernel_status=pass)
namespace c1e148360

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_for_whichm_39a2c50d", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_for_whichm_39a2c50d", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport152
end c1e148360

-- Original draft: clause:sha256:4d4c5589f8c3890f3c8643135eebc06a795126253cc3cb079ed80905c849dbdf
-- 37 U.S.C. § 302 (kernel_status=pass)
namespace c8efc4385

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_paid", object := "incentive_special_pay", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_variable_special_pay_under_subsection_a_2", "condition_subject_toward_subsection_c_plus_paragraph_2_plus_under_regulations_prescribed_under", "purpose_any_twelve_month_period", "scope_1", "scope_b", "scope_incentive_special_pay"], exceptions := [], temporal := ["during_whichm_the_officer_ism_non_undergoing_medical_internship_alt_initial_residency_training"] }

theorem shardTransport147 :
    readRule rule = ("P", "officer",
      "be_paid", "incentive_special_pay",
      ["actor_qualifier_whomarker_ism_entitled_toward_variable_special_pay_under_subsection_a_2", "condition_subject_toward_subsection_c_plus_paragraph_2_plus_under_regulations_prescribed_under", "purpose_any_twelve_month_period", "scope_1", "scope_b", "scope_incentive_special_pay"], [],
      ["during_whichm_the_officer_ism_non_undergoing_medical_internship_alt_initial_residency_training"]) := rfl

#print axioms shardTransport147
end c8efc4385

-- Original draft: clause:sha256:9a7786129812609d497932cd1a4097ea4e27c56eaa4ebcc94dbb231897b81bc5
-- 37 U.S.C. § 302 (kernel_status=pass)
namespace cb7437482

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "at_any_time_an_officer_s_entitlement", conditions := ["actor_qualifier_of_the_military_department_concerned", "manner_subsection_a_4_alt_b_1", "recipient_special_pay_authorized", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_under"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("P", "secretary",
      "terminate", "at_any_time_an_officer_s_entitlement",
      ["actor_qualifier_of_the_military_department_concerned", "manner_subsection_a_4_alt_b_1", "recipient_special_pay_authorized", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_under"], [],
      []) := rfl

#print axioms shardTransport149
end cb7437482

-- Original draft: clause:sha256:ad3964c6a7a936d939fb3b722ad9b0630315a749a045fb56eac7a57bee9e3690
-- 37 U.S.C. § 302 (kernel_status=pass)
namespace cd74805c5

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

theorem shardTransport150 :
    readRule rule = ("O", "officer_concerned",
      "be_subject", "subject",
      ["condition_cond_such_entitlement_ism_terminated", "recipient_repayment_provisions_of"], [],
      []) := rfl

#print axioms shardTransport150
end cd74805c5

-- Original draft: clause:sha256:b06aa2ac4693ad1a3dce6dc9243c7c912e65e89e8098d19394bb86ef13c88981
-- 37 U.S.C. § 302 (kernel_status=pass)
namespace c97bb03ab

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_paid", object := "additional_special_pay", conditions := ["adjunct_active_duty", "adjunct_date_the_officer_accepts_the_award_of_such_special_pay", "cross_reference_a_4_alt_incentive_special_pay", "cross_reference_b", "purpose_any_twelve_month_period", "purpose_period_of_non_less_thanm_one_year_beginning", "recipient_remain", "scope_1", "scope_active_duty_agreement", "scope_c"], exceptions := ["exception_officer_first_executes_a_written_agreement_under_whichm_the_officer_agrees"], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("F", "officer",
      "be_paid", "additional_special_pay",
      ["adjunct_active_duty", "adjunct_date_the_officer_accepts_the_award_of_such_special_pay", "cross_reference_a_4_alt_incentive_special_pay", "cross_reference_b", "purpose_any_twelve_month_period", "purpose_period_of_non_less_thanm_one_year_beginning", "recipient_remain", "scope_1", "scope_active_duty_agreement", "scope_c"], ["exception_officer_first_executes_a_written_agreement_under_whichm_the_officer_agrees"],
      []) := rfl

#print axioms shardTransport148
end c97bb03ab

-- Original draft: clause:sha256:c7f35de4df3c4934128cd366832d392cc5ac84f99e76f2c7071af44239cb0f47
-- 37 U.S.C. § 302 (kernel_status=pass)
namespace c98674ce1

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

def rule : EnumeratedObligationRule := { preamble := "Regulations prescribed by the Secretary of Defense under", verb := "shall include standards for determining", items := ["(1) whether an officer is undergoing medical internship or initial residency training for purposes of subsections (a)(2)(A), (a)(2)(B), (a)(4), and (b)(1)", "(2) whether an officer is board certified for purposes of subsection (a)(5)"], scope := ["(d)", "Regulations .—"], crossRefs := [] }

theorem shardTransport151 :
    readEnumerated rule = ("Regulations prescribed by the Secretary of Defense under", "shall include standards for determining", ["(1) whether an officer is undergoing medical internship or initial residency training for purposes of subsections (a)(2)(A), (a)(2)(B), (a)(4), and (b)(1)", "(2) whether an officer is board certified for purposes of subsection (a)(5)"], ["(d)", "Regulations .—"], []) := rfl

#print axioms shardTransport151
end c98674ce1

-- Registration of usc:us:37:302 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302
