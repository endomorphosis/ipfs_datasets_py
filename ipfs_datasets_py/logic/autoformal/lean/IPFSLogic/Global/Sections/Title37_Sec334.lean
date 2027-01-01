-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015d81acb08faa665aab19d66afd4d94598b3e5d3e767c2281f2a42583f8c025
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace caf6bb106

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_paid", object := "amount_of_incentive_pay", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_compensation_under_plus_whomarker_659186c5", "cross_reference_section_206", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received", "scope_e", "scope_officers_performing_inactive_duty_training"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "officer",
      "be_paid", "amount_of_incentive_pay",
      ["actor_qualifier_whomarker_ism_entitled_toward_compensation_under_plus_whomarker_659186c5", "cross_reference_section_206", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received", "scope_e", "scope_officers_performing_inactive_duty_training"], [],
      []) := rfl

#print axioms shardTransport471
end caf6bb106

-- Original draft: clause:sha256:1059146eec96c07424477c15d4d26844202fdc6a2e3f0501b90ef84ad733c008
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c2da078d6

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_aviation_incentive_pay_alt_an_aviation_bonus", "condition_bonus", "cross_reference_d", "cross_reference_this_section", "locative_written_agreement", "purpose_receipt_of_the_incentive_pay_alt_bonus_alt_ab0b10ae", "purpose_whichm_the_incentive_pay_alt_bonus_ism_paid_asm_specified", "recipient_fulfill_the_eligibility_requirements", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_aviation_incentive_pay_alt_an_aviation_bonus", "condition_bonus", "cross_reference_d", "cross_reference_this_section", "locative_written_agreement", "purpose_receipt_of_the_incentive_pay_alt_bonus_alt_ab0b10ae", "purpose_whichm_the_incentive_pay_alt_bonus_ism_paid_asm_specified", "recipient_fulfill_the_eligibility_requirements", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport474
end c2da078d6

-- Original draft: clause:sha256:1a0c62124c2a5262b80af60699c0e8bbcc3b08637b2c045d51d1b4b1b9bce063
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c938631c6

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_an_aviation_officer_bonus_under_this_section", "scope_d", "scope_written_agreement_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "officer",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_an_aviation_officer_bonus_under_this_section", "scope_d", "scope_written_agreement_for_bonus"], [],
      []) := rfl

#print axioms shardTransport470
end c938631c6

-- Original draft: clause:sha256:262b52727bc874916992382dc2be0102044b49f96636c646dc50a2648c53b315
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c56d47185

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "aviation_bonus", conditions := ["adjunct_f2f5513d88da", "condition_6d4e9fed9bbe", "cross_reference_03870c04d399", "cross_reference_cb09e1317b4c", "locative_2f8cb06027ad", "locative_9022d884d959", "locative_b690144aeba1", "locative_e0399206a5af", "locative_f0aff6c41968", "purpose_8253414f1172", "purpose_d00454950877", "recipient_3a976e7bc741", "recipient_5138b3050c59", "recipient_764212439b04", "recipient_fae5ab1719f1", "scope_8cca9bdc8360", "scope_e4e5223f62a5", "temporal_18ff73b405f0"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "aviation_bonus",
      ["adjunct_f2f5513d88da", "condition_6d4e9fed9bbe", "cross_reference_03870c04d399", "cross_reference_cb09e1317b4c", "locative_2f8cb06027ad", "locative_9022d884d959", "locative_b690144aeba1", "locative_e0399206a5af", "locative_f0aff6c41968", "purpose_8253414f1172", "purpose_d00454950877", "recipient_3a976e7bc741", "recipient_5138b3050c59", "recipient_764212439b04", "recipient_fae5ab1719f1", "scope_8cca9bdc8360", "scope_e4e5223f62a5", "temporal_18ff73b405f0"], [],
      []) := rfl

#print axioms shardTransport466
end c56d47185

-- Original draft: clause:sha256:2e628c639cd356abf835ea56929ad94c3f15c21a316282741f3c0b24b423b4e9
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace ca81ec20f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "aviation_incentive_pay", conditions := ["condition_secretary_determines", "condition_secretary_determines_under_regulations_prescribed_under_thatm_payment_of_aviation_incentive_pay", "cross_reference_this_section", "locative_best_interests_of_the_service", "locative_performance_of_operational_flying_duty_alt_proficiency_flying_duty", "purpose_such_pay_but_whomarker_ism_non_currently_engaged", "recipient_officer_whomarker_ism_otherwisem_qualified", "recipient_thatm_officer_ism", "scope_2", "scope_officers_non_currently_engaged_in_flying_duty"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "aviation_incentive_pay",
      ["condition_secretary_determines", "condition_secretary_determines_under_regulations_prescribed_under_thatm_payment_of_aviation_incentive_pay", "cross_reference_this_section", "locative_best_interests_of_the_service", "locative_performance_of_operational_flying_duty_alt_proficiency_flying_duty", "purpose_such_pay_but_whomarker_ism_non_currently_engaged", "recipient_officer_whomarker_ism_otherwisem_qualified", "recipient_thatm_officer_ism", "scope_2", "scope_officers_non_currently_engaged_in_flying_duty"], [],
      []) := rfl

#print axioms shardTransport465
end ca81ec20f

-- Original draft: clause:sha256:38be8ef27a1ef00d4059758eff674e6c8de0f08c9896f0bc680da2f7b5c0a899
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace cce5c23f6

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

def rule : DefinitionRule := { terms := ["proficiency flying duty"], verb := "means", body := "flying performed under competent orders by rated or designated officers while serving in assignments in which such skills would normally not be maintained in the performance of assigned duties", scope := ["(3)"], crossRefs := [] }

theorem shardTransport476 :
    readDefinition rule = (["proficiency flying duty"], "means", "flying performed under competent orders by rated or designated officers while serving in assignments in which such skills would normally not be maintained in the performance of assigned duties", ["(3)"], []) := rfl

#print axioms shardTransport476
end cce5c23f6

-- Original draft: clause:sha256:3cb18fd185c6ddc80e297845bd4bc9486b17722f60b55081062d1391bcf4e345
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace cec58a5a7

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

def rule : CanonicalRule := { modality := "O", actor := "aviation_bonus_paid_toward_an_officer", action := "be_in", object := "addition", conditions := ["cross_reference_b", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_officer_ism_entitled", "scope_2", "scope_aviation_bonus"], exceptions := ["exception_officer_maym_non_receive_a_bonus_payment_under_4f0e0708"], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "aviation_bonus_paid_toward_an_officer",
      "be_in", "addition",
      ["cross_reference_b", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_officer_ism_entitled", "scope_2", "scope_aviation_bonus"], ["exception_officer_maym_non_receive_a_bonus_payment_under_4f0e0708"],
      []) := rfl

#print axioms shardTransport473
end cec58a5a7

-- Original draft: clause:sha256:48449d8010935aa87666abf85940f6e11e8ba5dde02d93284bcb2ed093ca46fa
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c9f46a10b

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "in_a_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_3", "scope_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_lump_sum_alt",
      ["cross_reference_this_section", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_3", "scope_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport469
end c9f46a10b

-- Original draft: clause:sha256:5da7ea36bd690e1b831f5e02cee74a651de7c40c88375bc67d9301c6beb056df
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c3cb28ac0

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

def rule : DefinitionRule := { terms := ["officer"], verb := "includes", body := "an individual enlisted and designated as an aviation cadet under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport477 :
    readDefinition rule = (["officer"], "includes", "an individual enlisted and designated as an aviation cadet under", ["(4)"], []) := rfl

#print axioms shardTransport477
end c3cb28ac0

-- Original draft: clause:sha256:64b0e4c380de787f3aa6fe957914e4512315b958a3fda121f5ad86de3c855985
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace cda0a227e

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

def rule : DefinitionRule := { terms := ["operational flying duty"], verb := "means", body := "flying performed under competent orders by rated or designated officers while serving in assignments in which basic flying skills normally are maintained in the performance of assigned duties as determined by the Secretary concerned, and flying performed by members in training that leads to the award of an aeronautical rating or designation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport475 :
    readDefinition rule = (["operational flying duty"], "means", "flying performed under competent orders by rated or designated officers while serving in assignments in which basic flying skills normally are maintained in the performance of assigned duties as determined by the Secretary concerned, and flying performed by members in training that leads to the award of an aeronautical rating or designation", ["(2)"], []) := rfl

#print axioms shardTransport475
end cda0a227e

-- Original draft: clause:sha256:6789e3322d92ab2a5914dcc68dcc95caa1cda145080bd508150fd8d69cfba4d9
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace cb6428d32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "amount", conditions := ["adjunct_3d57b275ed5b", "cross_reference_fd4afb91f3d5", "locative_63be856a06e4", "locative_6b847a0ed0b2", "manner_dd7ca8c5777c", "object_qualifier_d7f45ad0f804", "purpose_bff460f21375", "recipient_879ea377029d", "recipient_928f1edb95a2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b30bf7907e9b", "temporal_8c06c70fa299"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "amount",
      ["adjunct_3d57b275ed5b", "cross_reference_fd4afb91f3d5", "locative_63be856a06e4", "locative_6b847a0ed0b2", "manner_dd7ca8c5777c", "object_qualifier_d7f45ad0f804", "purpose_bff460f21375", "recipient_879ea377029d", "recipient_928f1edb95a2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b30bf7907e9b", "temporal_8c06c70fa299"], [],
      []) := rfl

#print axioms shardTransport467
end cb6428d32

-- Original draft: clause:sha256:8f27654e57bdc6686c757d086c3ffb6134a064428bffdce8e8d29d7801c03a7e
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c2a40dfc1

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

def rule : CanonicalRule := { modality := "O", actor := "aviation_incentive_pay_paid_toward_an_officer", action := "be_in", object := "addition", conditions := ["cross_reference_a", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_officer_ism_entitled", "scope_1", "scope_aviation_incentive_pay", "scope_f", "scope_relationship_toward_other_pay_plus_allowances"], exceptions := ["exception_officer_maym_non_receive_a_payment_under_such_618d88cf"], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "aviation_incentive_pay_paid_toward_an_officer",
      "be_in", "addition",
      ["cross_reference_a", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_officer_ism_entitled", "scope_1", "scope_aviation_incentive_pay", "scope_f", "scope_relationship_toward_other_pay_plus_allowances"], ["exception_officer_maym_non_receive_a_payment_under_such_618d88cf"],
      []) := rfl

#print axioms shardTransport472
end c2a40dfc1

-- Original draft: clause:sha256:c9d63d5e791abbb50c06e15415285ed7adfb524110964ee4a4e458354ca7cbac
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace cbac34a86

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport478 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport478
end cbac34a86

-- Original draft: clause:sha256:e6406159a20799de4aa377ee15a40461bb6002ef151a5e392328b7753779cece
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c3969ff62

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

def rule : CanonicalRule := { modality := "O", actor := "budget_justification_documents", action := "set", object := "forth", conditions := ["actor_qualifier_c5cf6f291ea1", "cross_reference_7173297eca23", "locative_7be52f2079fa", "manner_dd7ca8c5777c", "purpose_38167cd28da2", "purpose_5700ca5a01ac", "purpose_922d984590c7", "purpose_e3a45859a421", "recipient_bfe9b77c26cc", "scope_2e1756d5cbc8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "budget_justification_documents",
      "set", "forth",
      ["actor_qualifier_c5cf6f291ea1", "cross_reference_7173297eca23", "locative_7be52f2079fa", "manner_dd7ca8c5777c", "purpose_38167cd28da2", "purpose_5700ca5a01ac", "purpose_922d984590c7", "purpose_e3a45859a421", "recipient_bfe9b77c26cc", "scope_2e1756d5cbc8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport468
end c3969ff62

-- Original draft: clause:sha256:fe72cb7deb7c44deb3249fa5dabf557ad3f6848b24ecacbb9e4995b584c549be
-- 37 U.S.C. § 334 (kernel_status=pass)
namespace c79b66104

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "aviation_incentive_pay", conditions := ["cross_reference_this_section", "locative_alt_ism", "locative_alt_remains", "locative_aviation_service", "locative_operational_flying_duty_alt_proficiency_flying_duty_c_engages", "locative_training_leading", "purpose_specified_period_plus_e_meets_such_other_criteria_4c940766", "recipient_an_aeronautical_rating_alt_designation_thatm_qualifies_the_officer", "recipient_basic_pay_under_alt_compensation_under_b_maintains_alt_ism", "recipient_engage", "recipient_frequent_plus_regular_performance_of_operational_flying_duty_ea35878b", "recipient_officer_of_a_uniformed_service_whomarker_a_ism_entitled", "scope_1", "scope_a", "scope_aviation_incentive_pay", "scope_incentive_pay_authorized"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "aviation_incentive_pay",
      ["cross_reference_this_section", "locative_alt_ism", "locative_alt_remains", "locative_aviation_service", "locative_operational_flying_duty_alt_proficiency_flying_duty_c_engages", "locative_training_leading", "purpose_specified_period_plus_e_meets_such_other_criteria_4c940766", "recipient_an_aeronautical_rating_alt_designation_thatm_qualifies_the_officer", "recipient_basic_pay_under_alt_compensation_under_b_maintains_alt_ism", "recipient_engage", "recipient_frequent_plus_regular_performance_of_operational_flying_duty_ea35878b", "recipient_officer_of_a_uniformed_service_whomarker_a_ism_entitled", "scope_1", "scope_a", "scope_aviation_incentive_pay", "scope_incentive_pay_authorized"], [],
      []) := rfl

#print axioms shardTransport464
end c79b66104

-- Registration of usc:us:37:334 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec334
