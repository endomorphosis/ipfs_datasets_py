-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf56a892358123e90989e09390ef52868f0087258e28ba2e586f9ad6283a00c
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace ca08253c5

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

def rule : CanonicalRule := { modality := "O", actor := "receiver_appointed_toward_manage_residential_alt_commercial_property", action := "havem", object := "demonstrable_expertise", conditions := ["locative_management_of_these_types_of_property"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "receiver_appointed_toward_manage_residential_alt_commercial_property",
      "havem", "demonstrable_expertise",
      ["locative_management_of_these_types_of_property"], [],
      []) := rfl

#print axioms shardTransport1444
end ca08253c5

-- Original draft: clause:sha256:10e4a82703e7578285a597b1751c6faaf38a82c5b0c5a4bbb21f1611f4f387d4
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c8895faa0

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

def rule : CanonicalRule := { modality := "O", actor := "receiver_s_accounts", action := "be_open", object := "open", conditions := ["locative_property", "manner_any_person_having_an_apparent_interest", "recipient_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "receiver_s_accounts",
      "be_open", "open",
      ["locative_property", "manner_any_person_having_an_apparent_interest", "recipient_inspection"], [],
      []) := rfl

#print axioms shardTransport1448
end c8895faa0

-- Original draft: clause:sha256:a21461d676b7ae34fe345c0b4611e140ebbcacdc49b68fa267f04a2abe2e00f3
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace ceb26a8e8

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

def rule : CanonicalRule := { modality := "O", actor := "receiver", action := "serve", object := "debtor_plus_the_united_states", conditions := ["adjunct_copy_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "receiver",
      "serve", "debtor_plus_the_united_states",
      ["adjunct_copy_thereof"], [],
      []) := rfl

#print axioms shardTransport1450
end ceb26a8e8

-- Original draft: clause:sha256:ad913af5dffbed5a89f5e590457a9c82014c1c5599b11400c4624db29a43bb46
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c389e15cd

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

def rule : CanonicalRule := { modality := "F", actor := "receivership", action := "continue", object := "past_the_entry", conditions := ["cross_reference_b4ab245d7811", "object_qualifier_c2cbd5d24d12", "scope_713af4f1b888", "scope_be0b40ece2d0"], exceptions := ["exception_2052ceab074e", "exception_2e1ed64cedb8", "exception_c5c67b95b7e4"], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("F", "receivership",
      "continue", "past_the_entry",
      ["cross_reference_b4ab245d7811", "object_qualifier_c2cbd5d24d12", "scope_713af4f1b888", "scope_be0b40ece2d0"], ["exception_2052ceab074e", "exception_2e1ed64cedb8", "exception_c5c67b95b7e4"],
      []) := rfl

#print axioms shardTransport1446
end c389e15cd

-- Original draft: clause:sha256:ba34f0fa6697c564f6067cf9d0d6715366424f650f9f0e5d00b6d60b57f04e78
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace cc5cfb74e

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

def rule : CanonicalRule := { modality := "O", actor := "receiver", action := "file", object := "final_accounting_of_the_receipts_plus_disbursements_plus_apply", conditions := ["condition_at_the_termination_of_a_receivership", "manner_receiver", "purpose_compensation_setting_forth_the_amount_sought_plus_the_services_rendered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "receiver",
      "file", "final_accounting_of_the_receipts_plus_disbursements_plus_apply",
      ["condition_at_the_termination_of_a_receivership", "manner_receiver", "purpose_compensation_setting_forth_the_amount_sought_plus_the_services_rendered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1455
end cc5cfb74e

-- Original draft: clause:sha256:c48c192cb6489c5025b077d549382a22650f80cd2db25c6d4a41b9db0eaa1715
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c3e156862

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

def rule : CanonicalRule := { modality := "P", actor := "on_motion", action := "remove", object := "receiver_alt_modify_the_receiver_s_powers_at_any_time", conditions := ["actor_qualifier_of_the_receiver_alt_on_its_own_initiative_the_court", "actor_qualifier_whichm_appointed_the_receiver", "scope_e", "scope_modification_of_powers_removal"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("P", "on_motion",
      "remove", "receiver_alt_modify_the_receiver_s_powers_at_any_time",
      ["actor_qualifier_of_the_receiver_alt_on_its_own_initiative_the_court", "actor_qualifier_whichm_appointed_the_receiver", "scope_e", "scope_modification_of_powers_removal"], [],
      []) := rfl

#print axioms shardTransport1451
end c3e156862

-- Original draft: clause:sha256:d6d2c87aa577f7ea0757773e0399b894db17ff7e76f651e61c9f1ac7971ba5fa
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c26fb1c3f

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

def rule : CanonicalRule := { modality := "O", actor := "receiver", action := "havem", object := "none_power", conditions := ["condition_exceptmarker_expressly_authorized_by_order_of_the_court", "recipient_employ_attorneys_accountants_appraisers_auctioneers_alt_other_professional_persons", "scope_2"], exceptions := ["exception_expressly_authorized_by_order_of_the_court"], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "receiver",
      "havem", "none_power",
      ["condition_exceptmarker_expressly_authorized_by_order_of_the_court", "recipient_employ_attorneys_accountants_appraisers_auctioneers_alt_other_professional_persons", "scope_2"], ["exception_expressly_authorized_by_order_of_the_court"],
      []) := rfl

#print axioms shardTransport1445
end c26fb1c3f

-- Original draft: clause:sha256:d7f6572dc51bb35b2e9b5ba568140537c33f13ed946050363bc1cbd4745e2fcf
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c8a072359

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

def rule : ConstitutiveRule := { preamble := "If more than one court appoints a receiver for particular property, the receiver first qualifying under law", verb := "shall be entitled", complement := "to take possession, control, or custody of the property", scope := ["(f)", "Priority .—"], crossRefs := [] }

theorem shardTransport1452 :
    readConstitutive rule = ("If more than one court appoints a receiver for particular property, the receiver first qualifying under law", "shall be entitled", "to take possession, control, or custody of the property", ["(f)", "Priority .—"], []) := rfl

#print axioms shardTransport1452
end c8a072359

-- Original draft: clause:sha256:ddf27442d4abfcc8633e279bbed56673de99296602aa1112ac52ab5660cb377b
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c50730c8a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "receiver", conditions := ["adjunct_jurisdiction_of_the_court", "adjunct_jurisdiction_of_the_court_lost_concealed_materially_injured_alt_damaged_alt_mismanaged", "condition_cond_the_requirements_of_section_3101_arem_satisfied", "condition_united_states_shows_reasonable_cause", "locative_whichm_the_debtor_hasm_a_substantial_nonexempt_interest", "purpose_property", "recipient_believe_thatm_there_ism_a_substantial_danger_thatm_d5c1bcaa", "scope_a", "scope_appointment_of_a_receiver"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("P", "court",
      "appoint", "receiver",
      ["adjunct_jurisdiction_of_the_court", "adjunct_jurisdiction_of_the_court_lost_concealed_materially_injured_alt_damaged_alt_mismanaged", "condition_cond_the_requirements_of_section_3101_arem_satisfied", "condition_united_states_shows_reasonable_cause", "locative_whichm_the_debtor_hasm_a_substantial_nonexempt_interest", "purpose_property", "recipient_believe_thatm_there_ism_a_substantial_danger_thatm_d5c1bcaa", "scope_a", "scope_appointment_of_a_receiver"], [],
      []) := rfl

#print axioms shardTransport1443
end c50730c8a

-- Original draft: clause:sha256:fc6145d3d2ddd59f2516bb9e2e006f0361554c97133b8d8be0d1fab26e75254a
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c011add84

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

def rule : CanonicalRule := { modality := "O", actor := "receiver", action := "keep", object := "written_accounts_itemizing_receipts_plus_expenditures", conditions := ["object_qualifier_describing_the_property_plus_naming_the_depository_of_receivership_funds", "scope_accounts_requirement_toward_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "receiver",
      "keep", "written_accounts_itemizing_receipts_plus_expenditures",
      ["object_qualifier_describing_the_property_plus_naming_the_depository_of_receivership_funds", "scope_accounts_requirement_toward_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1447
end c011add84

-- Original draft: clause:sha256:ff72b7a3c2dfb250f6c75d2de92202448a1d4695dac9a021a6d008874a8e50c6
-- 28 U.S.C. § 3103 (kernel_status=pass)
namespace c24de8366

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "party", conditions := ["condition_cond_at_the_termination_of_a_receivership_there_9a492d0e", "locative_addition", "manner_receiver_whichm_remain_unpaid", "object_qualifier_whomarker_moved", "purpose_appointment_of_the_receiver", "recipient_necessary_expenditures_incurred", "recipient_pay_such_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("P", "court",
      "direct", "party",
      ["condition_cond_at_the_termination_of_a_receivership_there_9a492d0e", "locative_addition", "manner_receiver_whichm_remain_unpaid", "object_qualifier_whomarker_moved", "purpose_appointment_of_the_receiver", "recipient_necessary_expenditures_incurred", "recipient_pay_such_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1454
end c24de8366

-- Registration of usc:us:28:3103 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3103
