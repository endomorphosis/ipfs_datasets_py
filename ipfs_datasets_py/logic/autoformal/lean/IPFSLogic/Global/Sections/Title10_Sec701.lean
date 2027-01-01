-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1005d2daf2233989982d782b4a3812d2c61743cab96ccfca8a75857a8dc2d5e6
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c329432ca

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

def rule : CanonicalRule := { modality := "F", actor := "member_taking_convalescent_leave", action := "havem", object := "member_s_leave_account_reduced", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_a_result_of_taking_such_leave", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10590 :
    readRule rule = ("F", "member_taking_convalescent_leave",
      "havem", "member_s_leave_account_reduced",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_a_result_of_taking_such_leave", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10590
end c329432ca

-- Original draft: clause:sha256:1fa3d03529648a3be626fc55111f8cf5b157c71105e7df945d10ae24a05c5d23
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c46ff77b0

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "havem", object := "his_leave", conditions := ["actor_qualifier_whomarker_retired_later_august_9_1946_whomarker_ism_c1455262", "object_qualifier_whichm_accumulated", "recipient_his_period_of_service", "scope_c"], exceptions := [], temporal := ["after_retirement", "before_retirement_carried_over", "during_his_service"] }

theorem shardTransport10569 :
    readRule rule = ("P", "member",
      "havem", "his_leave",
      ["actor_qualifier_whomarker_retired_later_august_9_1946_whomarker_ism_c1455262", "object_qualifier_whichm_accumulated", "recipient_his_period_of_service", "scope_c"], [],
      ["after_retirement", "before_retirement_carried_over", "during_his_service"]) := rfl

#print axioms shardTransport10569
end c46ff77b0

-- Original draft: clause:sha256:266c11d38f28b07e5be8e1aeb795813240bc65812415518a2bddcd746685a94e
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace cbf827323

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

def rule : CanonicalRule := { modality := "O", actor := "excess_leave_retained_by_a_member", action := "be_forfeited", object := "forfeited", conditions := ["cross_reference_this_subsection", "locative_paragraph_2_a_terminated", "locative_whichm_the_service_alt_assignment_described", "scope_3"], exceptions := ["exception_used", "exception_used_prior_the_end_of_the_second_fiscal_year"], temporal := ["after_the_end_of_the_fiscal_year", "before_the_end_of_the_second_fiscal_year"] }

theorem shardTransport10571 :
    readRule rule = ("O", "excess_leave_retained_by_a_member",
      "be_forfeited", "forfeited",
      ["cross_reference_this_subsection", "locative_paragraph_2_a_terminated", "locative_whichm_the_service_alt_assignment_described", "scope_3"], ["exception_used", "exception_used_prior_the_end_of_the_second_fiscal_year"],
      ["after_the_end_of_the_fiscal_year", "before_the_end_of_the_second_fiscal_year"]) := rfl

#print axioms shardTransport10571
end cbf827323

-- Original draft: clause:sha256:38863021101ea912d9dcc84887310f9d33c409c7c1b868f1b6040d4a18289439
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c77e01853

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["military medical treatment facility"], verb := "means", body := "a facility described in subsection (b), (c), or (d) of", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport10591 :
    readDefinition rule = (["military medical treatment facility"], "means", "a facility described in subsection (b), (c), or (d) of", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport10591
end c77e01853

-- Original draft: clause:sha256:397b57dc914f06b1be6618e26896651e0d05e7cd12ee56a0a8df8745a18be86f
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace ce94527e4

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_extended", object := "in_order", conditions := ["actor_qualifier_of_active_duty_of_a_member_of_a_9ce1d69f", "manner_this_subsection", "recipient_permit_the_member", "recipient_take_leave_authorized", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10582 :
    readRule rule = ("F", "period",
      "be_extended", "in_order",
      ["actor_qualifier_of_active_duty_of_a_member_of_a_9ce1d69f", "manner_this_subsection", "recipient_permit_the_member", "recipient_take_leave_authorized", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10582
end ce94527e4

-- Original draft: clause:sha256:48237171205edc7d44b51caa16cac77c49613d3bf415f021df00ed86996f731f
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c00e60e8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_under_uniform_regulations_toward_be_prescribed_by_the_secretary", action := "authorize", object := "leave", conditions := ["actor_qualifier_baa8ecc2b8de", "condition_241705d44f6f", "locative_02b90b2ae489", "locative_12bbbb36d73e", "locative_6b7e066ce3eb", "locative_f52c4eb86233", "object_qualifier_9174583d68f1", "purpose_0273b97644c1", "recipient_6f908864de6a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_b11279547bc4"], temporal := ["after_the_one_year_period_described"] }

theorem shardTransport10576 :
    readRule rule = ("P", "secretary_concerned_under_uniform_regulations_toward_be_prescribed_by_the_secretary",
      "authorize", "leave",
      ["actor_qualifier_baa8ecc2b8de", "condition_241705d44f6f", "locative_02b90b2ae489", "locative_12bbbb36d73e", "locative_6b7e066ce3eb", "locative_f52c4eb86233", "object_qualifier_9174583d68f1", "purpose_0273b97644c1", "recipient_6f908864de6a", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_b11279547bc4"],
      ["after_the_one_year_period_described"]) := rfl

#print axioms shardTransport10576
end c00e60e8f

-- Original draft: clause:sha256:6a43797caccd35355ccb697b17bbc3c37ed1036d974200cb8e000f114b753144
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c148b7d6e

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

def rule : CanonicalRule := { modality := "O", actor := "leave_so_accrued", action := "be_accounted", object := "accounted", conditions := ["locative_missing_status", "purpose_separately_plus_paid", "purpose_under_the_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport10574 :
    readRule rule = ("O", "leave_so_accrued",
      "be_accounted", "accounted",
      ["locative_missing_status", "purpose_separately_plus_paid", "purpose_under_the_provisions_of"], [],
      []) := rfl

#print axioms shardTransport10574
end c148b7d6e

-- Original draft: clause:sha256:798e58b8835d43411dd2bf0e0de13599358424f3419eb9149ca646d530b439c5
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c66f765d1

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

def rule : CanonicalRule := { modality := "O", actor := "leave_accumulated_while", action := "be_accounted", object := "accounted", conditions := ["locative_missing_status", "purpose_separately"], exceptions := [], temporal := [] }

theorem shardTransport10573 :
    readRule rule = ("O", "leave_accumulated_while",
      "be_accounted", "accounted",
      ["locative_missing_status", "purpose_separately"], [],
      []) := rfl

#print axioms shardTransport10573
end c66f765d1

-- Original draft: clause:sha256:8c044e3e2476e57aac9a33c8b24751a446a173b7ef060876de666d8a4d0d8fcf
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c6c090321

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

def rule : CanonicalRule := { modality := "O", actor := "any_leave_authorized_by_this_subsection", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_thatm_ism_non_taken_inside_one_year_of_such_birth_alt_adoption", "condition_exceptions", "locative_paragraph_1_b_ii", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10580 :
    readRule rule = ("O", "any_leave_authorized_by_this_subsection",
      "be_forfeited", "forfeited",
      ["actor_qualifier_thatm_ism_non_taken_inside_one_year_of_such_birth_alt_adoption", "condition_exceptions", "locative_paragraph_1_b_ii", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10580
end c6c090321

-- Original draft: clause:sha256:9334c3480c7c9e57f03dcd37fac8f7e2bfdd93200c02cfbc2e6e965d1ab6eecd
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace cd6c37118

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

def rule : CanonicalRule := { modality := "O", actor := "members_with_30_alt_more_days", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_accrued_leave", "purpose_bereavement_leave"], exceptions := [], temporal := ["until_such_point_thatm_the_member_s_accrued_leave_ism_less_thanm_30_days"] }

theorem shardTransport10587 :
    readRule rule = ("O", "members_with_30_alt_more_days",
      "be_charged", "charged",
      ["actor_qualifier_of_accrued_leave", "purpose_bereavement_leave"], [],
      ["until_such_point_thatm_the_member_s_accrued_leave_ism_less_thanm_30_days"]) := rfl

#print axioms shardTransport10587
end cd6c37118

-- Original draft: clause:sha256:9a28f8604784bbbc9a7064e72a1134a42f79924554fb514fd011d77ed920a067
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c21773ed8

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

def rule : CanonicalRule := { modality := "F", actor := "any_remaining_bereavement_leave_taken_by_such_member", action := "be_chargeable", object := "chargeable", conditions := ["manner_paragraph_1", "recipient_member"], exceptions := [], temporal := ["after_such_point"] }

theorem shardTransport10588 :
    readRule rule = ("F", "any_remaining_bereavement_leave_taken_by_such_member",
      "be_chargeable", "chargeable",
      ["manner_paragraph_1", "recipient_member"], [],
      ["after_such_point"]) := rfl

#print axioms shardTransport10588
end c21773ed8

-- Original draft: clause:sha256:9ce88e688d9d9c2d8b53e961096a8bd7d10ab7ed41f1fdf62608a8d7afa70aec
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c5bdcb1f5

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

def rule : CanonicalRule := { modality := "P", actor := "however_leave_taken_throughout_a_fiscal_year", action := "be_charged", object := "charged", conditions := ["adjunct_regard", "recipient_leave_accumulated", "recipient_this_limitation"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport10568 :
    readRule rule = ("P", "however_leave_taken_throughout_a_fiscal_year",
      "be_charged", "charged",
      ["adjunct_regard", "recipient_leave_accumulated", "recipient_this_limitation"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport10568
end c5bdcb1f5

-- Original draft: clause:sha256:aa58a29d6d87d60e3b8f0560907249ee4577e37ec86220b110bcefcc38772e5b
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c12485e9f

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "toward", conditions := ["actor_qualifier_whomarker_hasm_taken_leave_in_excess_of_thatm_authorized", "adjunct_active_duty", "adjunct_new_term_of_service", "locative_armed_force", "locative_armed_force_alt_of_entering", "locative_enlistment_alt_an_extension_of_an_enlistment", "locative_new_term_of_service_whichever_ism_less_carried_over", "manner_this_section_plus_whomarker_ism_being_discharged_alt_released", "object_qualifier_havem_excess_leave_of_up", "purpose_purpose_of_accepting_an_appointment_alt_a_warrant", "recipient_30_days_alt_the_maximum_number_of_days_73339df4", "recipient_count_against_leave_thatm_will_accrue", "recipient_thatm_new_term_of_service", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10575 :
    readRule rule = ("P", "member",
      "elect", "toward",
      ["actor_qualifier_whomarker_hasm_taken_leave_in_excess_of_thatm_authorized", "adjunct_active_duty", "adjunct_new_term_of_service", "locative_armed_force", "locative_armed_force_alt_of_entering", "locative_enlistment_alt_an_extension_of_an_enlistment", "locative_new_term_of_service_whichever_ism_less_carried_over", "manner_this_section_plus_whomarker_ism_being_discharged_alt_released", "object_qualifier_havem_excess_leave_of_up", "purpose_purpose_of_accepting_an_appointment_alt_a_warrant", "recipient_30_days_alt_the_maximum_number_of_days_73339df4", "recipient_count_against_leave_thatm_will_accrue", "recipient_thatm_new_term_of_service", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10575
end c12485e9f

-- Original draft: clause:sha256:ab2f10d721b9e0ffdcd4ce2a251de15de74314ebe8be203efd42a947647b4d76
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c8dbdfd4d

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "take", object := "non_more_thanm_30_days", conditions := ["adjunct_0b84f473fa9c", "adjunct_75527bdc574b", "cross_reference_64e0206f6519", "locative_16105a776d82", "locative_890367307975", "locative_b972ca88e2fc", "manner_c9383a310608", "manner_c9eeb10c441f", "object_qualifier_940046a00fee", "recipient_205f296581a0", "recipient_640923f2544d", "scope_0e77e68ba547"], exceptions := ["exception_a66a86bd9358", "exception_ca218779e8d9"], temporal := [] }

theorem shardTransport10589 :
    readRule rule = ("P", "member",
      "take", "non_more_thanm_30_days",
      ["adjunct_0b84f473fa9c", "adjunct_75527bdc574b", "cross_reference_64e0206f6519", "locative_16105a776d82", "locative_890367307975", "locative_b972ca88e2fc", "manner_c9383a310608", "manner_c9eeb10c441f", "object_qualifier_940046a00fee", "recipient_205f296581a0", "recipient_640923f2544d", "scope_0e77e68ba547"], ["exception_a66a86bd9358", "exception_ca218779e8d9"],
      []) := rfl

#print axioms shardTransport10589
end c8dbdfd4d

-- Original draft: clause:sha256:b959e743b153573e1876a5fbcbda200c5b1ea97cfbb48b7d079884bda0c05799
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c752aabbd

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

def rule : CanonicalRule := { modality := "P", actor := "any_leave_taken_by_a_member", action := "be_taken", object := "in_more_thanm_one_increment", conditions := ["actor_qualifier_including_leave_under_paragraphs_1_plus_3", "adjunct_such_birth_alt_adoption", "cross_reference_this_subsection", "locative_connection", "manner_regulations_prescribed", "manner_secretary_concerned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10579 :
    readRule rule = ("P", "any_leave_taken_by_a_member",
      "be_taken", "in_more_thanm_one_increment",
      ["actor_qualifier_including_leave_under_paragraphs_1_plus_3", "adjunct_such_birth_alt_adoption", "cross_reference_this_subsection", "locative_connection", "manner_regulations_prescribed", "manner_secretary_concerned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10579
end c752aabbd

-- Original draft: clause:sha256:bd656b957e13b28f118005b293d01ebcb76bb73e24ba4be101cf47992e805406
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c75bbd2f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_under_uniform_regulations_toward_be_prescribed_by_the_secretary", action := "authorize", object := "member", conditions := ["actor_qualifier_of_defense", "locative_paragraph_2", "object_qualifier_described", "recipient_retain_non_more_thanm_30_days_of_excess_leave", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10570 :
    readRule rule = ("P", "secretary_concerned_under_uniform_regulations_toward_be_prescribed_by_the_secretary",
      "authorize", "member",
      ["actor_qualifier_of_defense", "locative_paragraph_2", "object_qualifier_described", "recipient_retain_non_more_thanm_30_days_of_excess_leave", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10570
end c75bbd2f9

-- Original draft: clause:sha256:bf8b71ee1d46c4568215b75104ef570900f3a4ce784642914d2ca273694ed400
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace cc84a3a22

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "carry", object := "over_any_leave_so_accumulated", conditions := ["actor_qualifier_a53e2b10d996", "actor_qualifier_a9d5e0bc111d", "adjunct_1d278095bb1f", "adjunct_c38e5660d3cb", "condition_e364d766228c", "condition_eddcf11052c9", "locative_8a9a00e82d88", "recipient_36726267430e", "recipient_67b715b0ab5c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10583 :
    readRule rule = ("P", "member",
      "carry", "over_any_leave_so_accumulated",
      ["actor_qualifier_a53e2b10d996", "actor_qualifier_a9d5e0bc111d", "adjunct_1d278095bb1f", "adjunct_c38e5660d3cb", "condition_e364d766228c", "condition_eddcf11052c9", "locative_8a9a00e82d88", "recipient_36726267430e", "recipient_67b715b0ab5c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10583
end cc84a3a22

-- Original draft: clause:sha256:cbb04a7578fb24bc9c696ef0e8fff2b0140d74b4d53e6aa9b3bfa3dfd90ad3c1
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace ce017fdca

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

def rule : CanonicalRule := { modality := "P", actor := "medical_convalescent_leave", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_0c705dc906f1", "condition_1c60b1058415", "condition_382967e731de", "locative_0e40c37704ac", "locative_a5121e1f28dd", "manner_3b60041f9090", "manner_da4d3e878fb9", "object_qualifier_9d214da4a7ad", "recipient_b6707b6c1c66"], exceptions := [], temporal := [] }

theorem shardTransport10578 :
    readRule rule = ("P", "medical_convalescent_leave",
      "be_authorized", "authorized",
      ["actor_qualifier_0c705dc906f1", "condition_1c60b1058415", "condition_382967e731de", "locative_0e40c37704ac", "locative_a5121e1f28dd", "manner_3b60041f9090", "manner_da4d3e878fb9", "object_qualifier_9d214da4a7ad", "recipient_b6707b6c1c66"], [],
      []) := rfl

#print axioms shardTransport10578
end ce017fdca

-- Original draft: clause:sha256:cc9422c8cd8986bbe2f8b1e9f3d5787712bdd88192731d5db7f5fc31400ebff5
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace cf8e7281a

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

def rule : CanonicalRule := { modality := "O", actor := "any_leave_authorized_by_this_subsection", action := "be_forfeited", object := "at", conditions := ["actor_qualifier_thatm_ism_non_taken_by_the_time_the_8b43c11b", "adjunct_active_duty", "object_qualifier_thatm_time", "purpose_member_of_a_reserve_component_alt_of_the_space_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10581 :
    readRule rule = ("O", "any_leave_authorized_by_this_subsection",
      "be_forfeited", "at",
      ["actor_qualifier_thatm_ism_non_taken_by_the_time_the_8b43c11b", "adjunct_active_duty", "object_qualifier_thatm_time", "purpose_member_of_a_reserve_component_alt_of_the_space_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10581
end cf8e7281a

-- Original draft: clause:sha256:d87555b126f7e8d734899f16b944b9156a94bf9da9a2ed575f6d9d78fa58a8c5
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c85f73e53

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "receive", object := "medical_convalescent_leave", conditions := ["actor_qualifier_whomarker_hasm_given_birth", "adjunct_such_birth", "locative_conjunction", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10577 :
    readRule rule = ("P", "member",
      "receive", "medical_convalescent_leave",
      ["actor_qualifier_whomarker_hasm_given_birth", "adjunct_such_birth", "locative_conjunction", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10577
end c85f73e53

-- Original draft: clause:sha256:da1e30a78ebc2f7c9f25df5b6811a79c9852530a5d86afb09ae713e851fbf7ac
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace cb763eaba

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

def rule : CanonicalRule := { modality := "O", actor := "taking", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_leave_carried_over", "cross_reference_this_subsection", "object_qualifier_of_this_section", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport10584 :
    readRule rule = ("O", "taking",
      "be_subject", "subject",
      ["actor_qualifier_of_leave_carried_over", "cross_reference_this_subsection", "object_qualifier_of_this_section", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport10584
end cb763eaba

-- Original draft: clause:sha256:e3e8d2f3f5fd98ecd9705a75b6bf0635a34a320f2b5f9a6861c38200ec91314c
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace cc7f5355e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["excess leave"], verb := "means", body := "leave accrued by a member in excess of the number of days of leave authorized to be accumulated under subsection (b)", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport10572 :
    readDefinition rule = (["excess leave"], "means", "leave accrued by a member in excess of the number of days of leave authorized to be accumulated under subsection (b)", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport10572
end cc7f5355e

-- Original draft: clause:sha256:e7bacc59fc922f5a216f71d43ffa761facd73ef74e826c1a0ce3f413f790d6b8
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c2452b361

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_armed_forces_whomarker_while_on_active_a199c0db", "adjunct_approval_of_a_health_care_provider_employed_at_70235322", "adjunct_date_of_such_birth_loss_of_pregnancy_alt_stillbirth_only", "locative_interest_of_national_security_asm_determined", "manner_secretary_of_defense", "recipient_meet_body_composition_standards_alt_pass_a_physical_fitness_test", "scope_k"], exceptions := [], temporal := ["during_the_period_of_12_months_beginning"] }

theorem shardTransport10585 :
    readRule rule = ("P", "member",
      "be_required", "required",
      ["actor_qualifier_of_the_armed_forces_whomarker_while_on_active_a199c0db", "adjunct_approval_of_a_health_care_provider_employed_at_70235322", "adjunct_date_of_such_birth_loss_of_pregnancy_alt_stillbirth_only", "locative_interest_of_national_security_asm_determined", "manner_secretary_of_defense", "recipient_meet_body_composition_standards_alt_pass_a_physical_fitness_test", "scope_k"], [],
      ["during_the_period_of_12_months_beginning"]) := rfl

#print axioms shardTransport10585
end c2452b361

-- Original draft: clause:sha256:eee1d0e791f6708d7345e53c12b54b5f1dbf8cbbca7644e985dd3a66b81f50d8
-- 10 U.S.C. § 701 (kernel_status=pass)
namespace c0131e869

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

def rule : CanonicalRule := { modality := "F", actor := "member_taking_leave", action := "havem", object := "his_alt_her_leave_account_reduced", conditions := ["actor_qualifier_under_paragraph_1", "condition_such_member_s_accrued_leave_ism_fewer_thanm_30_days", "object_qualifier_asm_a_result_of_taking_such_leave", "scope_2", "unclassified_prefix_under_the_regulations_prescribed_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10586 :
    readRule rule = ("F", "member_taking_leave",
      "havem", "his_alt_her_leave_account_reduced",
      ["actor_qualifier_under_paragraph_1", "condition_such_member_s_accrued_leave_ism_fewer_thanm_30_days", "object_qualifier_asm_a_result_of_taking_such_leave", "scope_2", "unclassified_prefix_under_the_regulations_prescribed_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10586
end c0131e869

-- Registration of usc:us:10:701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec701
