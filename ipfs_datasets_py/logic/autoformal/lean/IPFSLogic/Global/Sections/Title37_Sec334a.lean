-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec334a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051a10b391809d1352ac219953dc7bb94984fd37c96842c22d4500762a561133
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c3044e90b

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport491 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport491
end c3044e90b

-- Original draft: clause:sha256:21c47f4afe2e18b6dd8950894b1e0fcbcd56e51577724692b2e913fd33ed6186
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c4f43e61d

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "in_a_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_2", "scope_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_lump_sum_alt",
      ["cross_reference_this_section", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_2", "scope_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport482
end c4f43e61d

-- Original draft: clause:sha256:25e909c317bbc927d7a17cdf3014ef2a0cadeedc4edfd5d74648d1a4544101b0
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c9e4cd549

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

def rule : CanonicalRule := { modality := "O", actor := "aviation_bonus_paid_toward_an_enlisted_member", action := "be_in", object := "addition", conditions := ["cross_reference_b", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_enlisted_member_ism_entitled", "scope_2", "scope_aviation_bonus"], exceptions := ["exception_enlisted_member_maym_non_receive_a_bonus_payment_c7c11445"], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "aviation_bonus_paid_toward_an_enlisted_member",
      "be_in", "addition",
      ["cross_reference_b", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_enlisted_member_ism_entitled", "scope_2", "scope_aviation_bonus"], ["exception_enlisted_member_maym_non_receive_a_bonus_payment_c7c11445"],
      []) := rfl

#print axioms shardTransport486
end c9e4cd549

-- Original draft: clause:sha256:26f15c9d82a3632c901b91d028122999c5dc828da837f7128033b10529c819b5
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace cb209bd4a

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_aviation_incentive_pay_alt_an_aviation_bonus", "condition_bonus", "cross_reference_d", "cross_reference_this_section", "locative_written_agreement", "purpose_receipt_of_the_incentive_pay_alt_bonus_alt_ab0b10ae", "purpose_whichm_the_incentive_pay_alt_bonus_ism_paid_asm_specified", "recipient_fulfill_the_eligibility_requirements", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "enlisted_member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_aviation_incentive_pay_alt_an_aviation_bonus", "condition_bonus", "cross_reference_d", "cross_reference_this_section", "locative_written_agreement", "purpose_receipt_of_the_incentive_pay_alt_bonus_alt_ab0b10ae", "purpose_whichm_the_incentive_pay_alt_bonus_ism_paid_asm_specified", "recipient_fulfill_the_eligibility_requirements", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport487
end cb209bd4a

-- Original draft: clause:sha256:28d147d1248a3c82ebd0d22bda411812cedaf0ca9ca760d9d2b9116e2b429c94
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace cb3836811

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "aviation_bonus", conditions := ["adjunct_f2f5513d88da", "condition_65a496204e41", "cross_reference_03870c04d399", "cross_reference_f8f4c43a6df4", "locative_2f8cb06027ad", "locative_3bf3b14ad7c8", "locative_677d7d80884e", "purpose_3bccef5f7518", "purpose_42a82893aaca", "purpose_4a4801158e10", "recipient_3274022ab672", "recipient_3a976e7bc741", "recipient_764212439b04", "recipient_ee7c50eb8fce", "scope_8cca9bdc8360", "scope_e4e5223f62a5", "temporal_a7249db468ee"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "aviation_bonus",
      ["adjunct_f2f5513d88da", "condition_65a496204e41", "cross_reference_03870c04d399", "cross_reference_f8f4c43a6df4", "locative_2f8cb06027ad", "locative_3bf3b14ad7c8", "locative_677d7d80884e", "purpose_3bccef5f7518", "purpose_42a82893aaca", "purpose_4a4801158e10", "recipient_3274022ab672", "recipient_3a976e7bc741", "recipient_764212439b04", "recipient_ee7c50eb8fce", "scope_8cca9bdc8360", "scope_e4e5223f62a5", "temporal_a7249db468ee"], [],
      []) := rfl

#print axioms shardTransport481
end cb3836811

-- Original draft: clause:sha256:2ca0f3bf5c6f3f9c2d38f35a456c0e7dc4d8585bb573dd13ce8af266168bb9ed
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c6a2fc7f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "aviation_incentive_pay", conditions := ["cross_reference_this_section", "locative_alt_ism", "locative_alt_remains", "locative_aviation_service", "locative_regular_alt_reserve_component_of_a_uniformed_service_whomarker_a_ism_entitled", "locative_training_leading", "purpose_specified_period_plus_e_meets_such_other_criteria_4c940766", "recipient_basic_pay_under_alt_compensation_under_206_of_4bffc69f", "recipient_enlisted_member", "recipient_frequent_plus_regular_performance_of_operational_flying_duty_ea35878b", "recipient_such_a_designation_c_engages", "scope_1", "scope_a", "scope_aviation_incentive_pay", "scope_incentive_pay_authorized"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "aviation_incentive_pay",
      ["cross_reference_this_section", "locative_alt_ism", "locative_alt_remains", "locative_aviation_service", "locative_regular_alt_reserve_component_of_a_uniformed_service_whomarker_a_ism_entitled", "locative_training_leading", "purpose_specified_period_plus_e_meets_such_other_criteria_4c940766", "recipient_basic_pay_under_alt_compensation_under_206_of_4bffc69f", "recipient_enlisted_member", "recipient_frequent_plus_regular_performance_of_operational_flying_duty_ea35878b", "recipient_such_a_designation_c_engages", "scope_1", "scope_a", "scope_aviation_incentive_pay", "scope_incentive_pay_authorized"], [],
      []) := rfl

#print axioms shardTransport479
end c6a2fc7f6

-- Original draft: clause:sha256:59038fd7bb9882bf938dee475875bba39cd79aab0f5312b3daf78cfe8268e825
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c0ee4f990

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

def rule : DefinitionRule := { terms := ["operational flying duty"], verb := "means", body := "flying performed under competent orders by enlisted members of the regular or reserve components while serving in assignments in which basic flying skills are normally maintained in the performance of assigned duties as determined by the Secretary concerned, and flying duty performed by members in training that leads to designation as a remotely piloted aircraft pilot by the Secretary concerned", scope := ["(2)", "Operational flying duty .—"], crossRefs := [] }

theorem shardTransport489 :
    readDefinition rule = (["operational flying duty"], "means", "flying performed under competent orders by enlisted members of the regular or reserve components while serving in assignments in which basic flying skills are normally maintained in the performance of assigned duties as determined by the Secretary concerned, and flying duty performed by members in training that leads to designation as a remotely piloted aircraft pilot by the Secretary concerned", ["(2)", "Operational flying duty .—"], []) := rfl

#print axioms shardTransport489
end c0ee4f990

-- Original draft: clause:sha256:64f63b0d8a4d2edc93817b79101b3de549cfe581c646568c582d5eced33dd260
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c3de9ff1e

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

def rule : CanonicalRule := { modality := "O", actor := "aviation_incentive_pay_paid_toward_an_enlisted_member", action := "be_in", object := "addition", conditions := ["cross_reference_a", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_enlisted_member_ism_entitled", "scope_1", "scope_aviation_incentive_pay", "scope_f", "scope_relationship_toward_other_pay_plus_allowances"], exceptions := ["exception_enlisted_member_maym_non_receive_a_payment_under_4adfcfe4"], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "aviation_incentive_pay_paid_toward_an_enlisted_member",
      "be_in", "addition",
      ["cross_reference_a", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_enlisted_member_ism_entitled", "scope_1", "scope_aviation_incentive_pay", "scope_f", "scope_relationship_toward_other_pay_plus_allowances"], ["exception_enlisted_member_maym_non_receive_a_payment_under_4adfcfe4"],
      []) := rfl

#print axioms shardTransport485
end c3de9ff1e

-- Original draft: clause:sha256:76453c77de2a9dcf58ee0aff9e6d3e5fb67b7f87fcf2faac40f9dc0e2296d797
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace cf567375f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "aviation_incentive_pay", conditions := ["condition_secretary_determines", "condition_secretary_determines_under_regulations_prescribed_under_thatm_payment_of_aviation_pay", "cross_reference_this_section", "locative_best_interests_of_the_service", "locative_performance_of_operational_flying_duty_alt_proficiency_flying_duty", "purpose_such_pay_but_whomarker_ism_non_currently_engaged", "recipient_enlisted_member_whomarker_ism_otherwisem_qualified", "recipient_thatm_enlisted_member_ism", "scope_2", "scope_enlisted_members_non_currently_engaged_in_flying_duty"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "aviation_incentive_pay",
      ["condition_secretary_determines", "condition_secretary_determines_under_regulations_prescribed_under_thatm_payment_of_aviation_pay", "cross_reference_this_section", "locative_best_interests_of_the_service", "locative_performance_of_operational_flying_duty_alt_proficiency_flying_duty", "purpose_such_pay_but_whomarker_ism_non_currently_engaged", "recipient_enlisted_member_whomarker_ism_otherwisem_qualified", "recipient_thatm_enlisted_member_ism", "scope_2", "scope_enlisted_members_non_currently_engaged_in_flying_duty"], [],
      []) := rfl

#print axioms shardTransport480
end cf567375f

-- Original draft: clause:sha256:79ca898a9e2b00c865558248f0f58a96bef91655cd8e4601b48eb12b729817de
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c3031a192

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

def rule : DefinitionRule := { terms := ["proficiency flying duty"], verb := "means", body := "flying performed under competent orders by enlisted members of the regular or reserve components while serving in assignments in which such skills would normally not be maintained in the performance of assigned duties", scope := ["(3)", "Proficiency flying duty .—"], crossRefs := [] }

theorem shardTransport490 :
    readDefinition rule = (["proficiency flying duty"], "means", "flying performed under competent orders by enlisted members of the regular or reserve components while serving in assignments in which such skills would normally not be maintained in the performance of assigned duties", ["(3)", "Proficiency flying duty .—"], []) := rfl

#print axioms shardTransport490
end c3031a192

-- Original draft: clause:sha256:8dfe232f1beffb83f7bac6617f5e56fe6f5c0efb5bd7c70b0a91997fa9c0d16a
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace cb873a501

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_member", action := "be_paid", object := "amount_of_incentive_pay", conditions := ["actor_qualifier_of_reserve_component", "actor_qualifier_whomarker_ism_entitled_toward_compensation_under_plus_whomarker_659186c5", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received_under", "scope_e", "scope_reserve_component_enlisted_members_performing_inactive_duty_training"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "enlisted_member",
      "be_paid", "amount_of_incentive_pay",
      ["actor_qualifier_of_reserve_component", "actor_qualifier_whomarker_ism_entitled_toward_compensation_under_plus_whomarker_659186c5", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received_under", "scope_e", "scope_reserve_component_enlisted_members_performing_inactive_duty_training"], [],
      []) := rfl

#print axioms shardTransport484
end cb873a501

-- Original draft: clause:sha256:bb3cd1c0ea93a59d4d1c33241c805c07fd6aa43dfaddb7a7460f50cb5e161684
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace c3be7c6d4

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_member", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_an_aviation_bonus_under_this_section", "scope_d", "scope_written_agreement_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "enlisted_member",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_an_aviation_bonus_under_this_section", "scope_d", "scope_written_agreement_for_bonus"], [],
      []) := rfl

#print axioms shardTransport483
end c3be7c6d4

-- Original draft: clause:sha256:e9c7f346b56e4dea33b625621c01bd7c0b500744bfc09e0f9087da46137a6b24
-- 37 U.S.C. § 334a (kernel_status=pass)
namespace cbbb29f46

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

def rule : DefinitionRule := { terms := ["aviation service"], verb := "means", body := "participation in aerial flight performed, under regulations prescribed by the Secretary concerned, by an eligible enlisted member who is a remotely piloted aircraft pilot", scope := ["(h)", "Definitions .—", "In this section: (1) Aviation service .—"], crossRefs := [] }

theorem shardTransport488 :
    readDefinition rule = (["aviation service"], "means", "participation in aerial flight performed, under regulations prescribed by the Secretary concerned, by an eligible enlisted member who is a remotely piloted aircraft pilot", ["(h)", "Definitions .—", "In this section: (1) Aviation service .—"], []) := rfl

#print axioms shardTransport488
end cbbb29f46

-- Registration of usc:us:37:334a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec334a
