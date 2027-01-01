-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57c4f1ae5a11eebcbe44d9f2fad64292126a0c8acd8fd44fe069a527102fde87
-- 37 U.S.C. § 302e (kernel_status=pass)
namespace c203bff42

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

theorem shardTransport177 :
    readRule rule = ("O", "officer_concerned",
      "be_subject", "subject",
      ["condition_cond_such_entitlement_ism_terminated", "recipient_repayment_provisions_of"], [],
      []) := rfl

#print axioms shardTransport177
end c203bff42

-- Original draft: clause:sha256:770521289e506bc322e8a22aab7e70884c9593a96801c714b328ba56fcbc62e0
-- 37 U.S.C. § 302e (kernel_status=pass)
namespace ce90970fd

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport178
end ce90970fd

-- Original draft: clause:sha256:8a21efe3a7a33cbdff480cdc520001990f4b41974f7ece9dfbcf58d8e1029a4f
-- 37 U.S.C. § 302e (kernel_status=pass)
namespace cb5cd9f23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consider", object := "period_of_obligated_service_provided", conditions := ["locative_agreement_under_thatm_paragraph", "purpose_for", "unclassified_prefix_in_determining_thatm_amount"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "secretary_concerned",
      "consider", "period_of_obligated_service_provided",
      ["locative_agreement_under_thatm_paragraph", "purpose_for", "unclassified_prefix_in_determining_thatm_amount"], [],
      []) := rfl

#print axioms shardTransport174
end cb5cd9f23

-- Original draft: clause:sha256:a0df0b55353faeff32a40251679b41c94460c4b6e3f2f73b5643381fd64de0b1
-- 37 U.S.C. § 302e (kernel_status=pass)
namespace c126b19f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "extend", object := "special_pay_authorized", conditions := ["cross_reference_a", "locative_nursing_specialty", "manner_secretary_of_the_military_department_concerned_asm_critical", "recipient_meet_requirements_whether_such_specialty_ism_designated_asm_critical", "recipient_meet_wartime_alt_peacetime_requirements_plus_b_requires_postbaccalaureate_education_plus_training", "recipient_officers_of_the_armed_forces_whomarker_serve", "scope_2"], exceptions := ["exception_asm_nurse_anesthetists_thatm_a_ism_designated"], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "secretary_of_defense",
      "extend", "special_pay_authorized",
      ["cross_reference_a", "locative_nursing_specialty", "manner_secretary_of_the_military_department_concerned_asm_critical", "recipient_meet_requirements_whether_such_specialty_ism_designated_asm_critical", "recipient_meet_wartime_alt_peacetime_requirements_plus_b_requires_postbaccalaureate_education_plus_training", "recipient_officers_of_the_armed_forces_whomarker_serve", "scope_2"], ["exception_asm_nurse_anesthetists_thatm_a_ism_designated"],
      []) := rfl

#print axioms shardTransport175
end c126b19f4

-- Original draft: clause:sha256:ec38d1ecd3f3690aba39fbaf0ee44ed04a4201caea4353004ba9906e7d56471a
-- 37 U.S.C. § 302e (kernel_status=pass)
namespace c9a0f07dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "terminate", object := "agreement_entered", conditions := ["adjunct_respect", "cross_reference_a", "locative_into", "recipient_army_navy_plus_air_force_plus_the_secretary_81b6ac5d", "recipient_public_health_service", "scope_c", "scope_termination_of_agreement", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "secretary_concerned",
      "terminate", "agreement_entered",
      ["adjunct_respect", "cross_reference_a", "locative_into", "recipient_army_navy_plus_air_force_plus_the_secretary_81b6ac5d", "recipient_public_health_service", "scope_c", "scope_termination_of_agreement", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport176
end c9a0f07dd

-- Original draft: clause:sha256:f362a2a8ac073e21fa26d52c0d5135a2dfa872225fd2c246b6a889ec1a56873d
-- 37 U.S.C. § 302e (kernel_status=pass)
namespace c27ab02a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "amount_of_incentive_special_pay", conditions := ["recipient_be_paid", "recipient_officer_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "amount_of_incentive_special_pay",
      ["recipient_be_paid", "recipient_officer_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport173
end c27ab02a4

-- Registration of usc:us:37:302e is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302e
