-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0997e723c56b5c54756015a93cf96cc954acc31e1c19762ff756015199cf920e
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c627eb4f7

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_uniform_regulations_prescribed", conditions := ["manner_secretaries_concerned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10722 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_uniform_regulations_prescribed",
      ["manner_secretaries_concerned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10722
end c627eb4f7

-- Original draft: clause:sha256:15c97591157e261ac9ab99be7a0cc9d09cc7a99570ff1cc388f2eb4f4fb53e38
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c38036bc5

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "inside_180_days", conditions := ["adjunct_date_of_thatm_order", "adjunct_date_of_the_order_setting_aside_alt_disapproving_the_sentence", "condition_rehearing_alt_new_trial_hasm_beenm_ordered_but_07aaa8e6", "manner_court_martial", "recipient_dismissal_alt_a_dishonorable_alt_bad_conduct_discharge", "recipient_rehearing_alt_new_trial", "scope_b", "temporal_lexeme_inside_120_days", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["within_120_days"] }

theorem shardTransport10718 :
    readRule rule = ("O", "payment",
      "be_made", "inside_180_days",
      ["adjunct_date_of_thatm_order", "adjunct_date_of_the_order_setting_aside_alt_disapproving_the_sentence", "condition_rehearing_alt_new_trial_hasm_beenm_ordered_but_07aaa8e6", "manner_court_martial", "recipient_dismissal_alt_a_dishonorable_alt_bad_conduct_discharge", "recipient_rehearing_alt_new_trial", "scope_b", "temporal_lexeme_inside_120_days", "temporal_lexeme_inside_180_days"], [],
      ["within_120_days"]) := rfl

#print axioms shardTransport10718
end c38036bc5

-- Original draft: clause:sha256:4b5eabf38b15f3ea4a94fe01fac61feb23bdca504500ef6591f9e136fd4450a2
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c305a5037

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "method_of_determining_a_member_s_income", conditions := ["recipient_havem_accrued_pay_plus_allowances_including_a_requirement_e4502df6", "recipient_verify_the_amount_of_his_income", "verb_particle_for"], exceptions := [], temporal := ["during_any_period_the_member_ism_deemed"] }

theorem shardTransport10723 :
    readRule rule = ("P", "such_regulations",
      "provide", "method_of_determining_a_member_s_income",
      ["recipient_havem_accrued_pay_plus_allowances_including_a_requirement_e4502df6", "recipient_verify_the_amount_of_his_income", "verb_particle_for"], [],
      ["during_any_period_the_member_ism_deemed"]) := rfl

#print axioms shardTransport10723
end c305a5037

-- Original draft: clause:sha256:5e7e2490a1ce0025e8c5b528fe67c82032584de300d159d263515e7805c1e226
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c2c5522a4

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_member", action := "be_paid", object := "amount_of_pay_plus_allowances", conditions := ["adjunct_9eb13121d28d", "adjunct_f741457e0a6c", "manner_1847ec1a8c35", "object_qualifier_47f736a474e4", "recipient_bcdea350234d", "recipient_fe6dfd0e5b85", "scope_0e77e68ba547", "temporal_2a0f1ec59a1a"], exceptions := [], temporal := [] }

theorem shardTransport10717 :
    readRule rule = ("O", "such_a_member",
      "be_paid", "amount_of_pay_plus_allowances",
      ["adjunct_9eb13121d28d", "adjunct_f741457e0a6c", "manner_1847ec1a8c35", "object_qualifier_47f736a474e4", "recipient_bcdea350234d", "recipient_fe6dfd0e5b85", "scope_0e77e68ba547", "temporal_2a0f1ec59a1a"], [],
      []) := rfl

#print axioms shardTransport10717
end c2c5522a4

-- Original draft: clause:sha256:87849a21978c5c6778b819c2c23764614018438810ea786dc4d35b321f9b0b50
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c129b4a76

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

def rule : CanonicalRule := { modality := "O", actor := "periods", action := "be_extended", object := "till_30_days", conditions := ["actor_qualifier_of_time_prescribed_in_paragraph_2", "adjunct_whichm_the_member_provides_the_information_requested", "condition_cond_a_member_ism_entitled_toward_be_paid", "condition_member_ism_entitled_toward_be_paid_under_this_321e1663", "condition_such_information_ism_requested_under_regulations_prescribed", "condition_such_information_ism_requested_under_regulations_prescribed_under_subsection_c", "cross_reference_c", "cross_reference_this_section", "locative_timely_manner_regarding_his_income", "recipient_provide_sufficient_information", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10721 :
    readRule rule = ("O", "periods",
      "be_extended", "till_30_days",
      ["actor_qualifier_of_time_prescribed_in_paragraph_2", "adjunct_whichm_the_member_provides_the_information_requested", "condition_cond_a_member_ism_entitled_toward_be_paid", "condition_member_ism_entitled_toward_be_paid_under_this_321e1663", "condition_such_information_ism_requested_under_regulations_prescribed", "condition_such_information_ism_requested_under_regulations_prescribed_under_subsection_c", "cross_reference_c", "cross_reference_this_section", "locative_timely_manner_regarding_his_income", "recipient_provide_sufficient_information", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10721
end c129b4a76

-- Original draft: clause:sha256:bd60f9b06f3bdad804a4c81b7eef14005fe9f8497139e5164176f9e3c087f600
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c8f6785c7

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "inside_60_days", conditions := ["condition_cond_a_rehearing_alt_new_trial_hasm_beenm_95836962", "locative_result_of_such_rehearing_alt_new_trial", "object_qualifier_of_the_date_of_the_announcement_of_the_32b5d64d", "scope_c", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport10719 :
    readRule rule = ("O", "payment",
      "be_made", "inside_60_days",
      ["condition_cond_a_rehearing_alt_new_trial_hasm_beenm_95836962", "locative_result_of_such_rehearing_alt_new_trial", "object_qualifier_of_the_date_of_the_announcement_of_the_32b5d64d", "scope_c", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport10719
end c8f6785c7

-- Original draft: clause:sha256:d3d71822a7bd7c1abb655a6e1adf86b34eca4296a96320c84b7a722307e47d70
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c480ef24b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Otherwise, such pay and allowances", verb := "shall be deemed", complement := "to have accrued in the pay grade held by the member on the day before the day on which his court-martial sentence was approved by the convening authority", scope := [], crossRefs := [] }

theorem shardTransport10716 :
    readConstitutive rule = ("Otherwise, such pay and allowances", "shall be deemed", "to have accrued in the pay grade held by the member on the day before the day on which his court-martial sentence was approved by the convening authority", [], []) := rfl

#print axioms shardTransport10716
end c480ef24b

-- Original draft: clause:sha256:de59d61f30f257f74260181715e60982ca216d438aec1a46bf276cb4b72836bc
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace c4add72e1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the pay grade of the member was reduced to a lower grade as a result of the court-martial sentence (including any reduction in pay grade under ) and such reduction has not been set aside, disapproved, or otherwise vacated, pay and allowances to be paid under this section", verb := "shall be deemed", complement := "to have accrued in such lower grade", scope := [], crossRefs := ["this section"] }

theorem shardTransport10715 :
    readConstitutive rule = ("If the pay grade of the member was reduced to a lower grade as a result of the court-martial sentence (including any reduction in pay grade under ) and such reduction has not been set aside, disapproved, or otherwise vacated, pay and allowances to be paid under this section", "shall be deemed", "to have accrued in such lower grade", [], ["this section"]) := rfl

#print axioms shardTransport10715
end c4add72e1

-- Original draft: clause:sha256:ee8d91e29dc4091e9b4827ed1f1aab53d4580826dbe52f9e66ab2a7679554150
-- 10 U.S.C. § 707 (kernel_status=pass)
namespace cd5bb6c81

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "inside_60_days_of_the_date_of_the_order", conditions := ["condition_cond_a_rehearing_alt_new_trial_hasm_beenm_20e5ec12", "locative_result_of_such_rehearing_alt_new_trial", "locative_result_of_such_rehearing_alt_new_trial_but_36a868ec", "object_qualifier_whichm_set_aside_disapproved_alt_otherwisem_vacated_such_dismissal_alt_discharge", "scope_d", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport10720 :
    readRule rule = ("O", "payment",
      "be_made", "inside_60_days_of_the_date_of_the_order",
      ["condition_cond_a_rehearing_alt_new_trial_hasm_beenm_20e5ec12", "locative_result_of_such_rehearing_alt_new_trial", "locative_result_of_such_rehearing_alt_new_trial_but_36a868ec", "object_qualifier_whichm_set_aside_disapproved_alt_otherwisem_vacated_such_dismissal_alt_discharge", "scope_d", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport10720
end cd5bb6c81

-- Registration of usc:us:10:707 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec707
