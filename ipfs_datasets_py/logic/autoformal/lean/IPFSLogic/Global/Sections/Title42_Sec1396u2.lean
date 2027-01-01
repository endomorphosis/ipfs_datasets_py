-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029da42e97a2a0b79ba323e869375cf10d4e7955f13998ea87e795c4bcea848c
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cb3829e03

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A)", verb := "shall be construed", complement := "as requiring a provider described in such subparagraph to provide services to individuals who are not enrolled with a managed care entity under this subchapter", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10336 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A)", "shall be construed", "as requiring a provider described in such subparagraph to provide services to individuals who are not enrolled with a managed care entity under this subchapter", ["(B)"], []) := rfl

#print axioms shardTransport10336
end cb3829e03

-- Original draft: clause:sha256:0b07f2e94ad4a1ca109ac0fb18ed67d48ff34811e4fa4bec8543c753b301fb73
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c77ad7f3b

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "terminate", object := "contract", conditions := ["actor_qualifier_of_hearing_prior_toward_termination_of_contract_a_state", "adjunct_hearing_prior", "adjunct_managed_care_entity_under_subparagraph_a", "recipient_termination", "scope_b"], exceptions := ["exception_entity_ism_provided", "exception_entity_ism_provided_with_a_hearing_prior_toward_the_termination"], temporal := [] }

theorem shardTransport10342 :
    readRule rule = ("F", "availability",
      "terminate", "contract",
      ["actor_qualifier_of_hearing_prior_toward_termination_of_contract_a_state", "adjunct_hearing_prior", "adjunct_managed_care_entity_under_subparagraph_a", "recipient_termination", "scope_b"], ["exception_entity_ism_provided", "exception_entity_ism_provided_with_a_hearing_prior_toward_the_termination"],
      []) := rfl

#print axioms shardTransport10342
end c77ad7f3b

-- Original draft: clause:sha256:187b03139a9409cead6456af896af5445490ccb7b92722937e0b720e0370cfaa
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c346c3667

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "require", object := "any_such_entity", conditions := ["actor_qualifier_1955a9d41a65", "adjunct_0b84f473fa9c", "adjunct_a9a3a1e9c330", "adjunct_f41807215d6d", "condition_1ec67a3c8ad4", "condition_3ea522636e90", "condition_61b5bc07f909", "condition_cb23547763af", "manner_0498d2e11912", "object_qualifier_8b032a40ab43", "purpose_0f872e51b754", "purpose_ecd03fdeebc2", "purpose_fc5c2d142541", "recipient_0b429f805c4c", "recipient_39c267fcbb31", "recipient_3fcf90e30c90", "recipient_4fe7b23c6fdb", "recipient_8d4772c5b4d2", "recipient_9d4e49fb4fa0", "recipient_9d9361dadb28", "recipient_df7378f6af53", "recipient_e189626dfb64", "recipient_e7e456823ac0", "recipient_f8cf3fcc186c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10343 :
    readRule rule = ("O", "assurance",
      "require", "any_such_entity",
      ["actor_qualifier_1955a9d41a65", "adjunct_0b84f473fa9c", "adjunct_a9a3a1e9c330", "adjunct_f41807215d6d", "condition_1ec67a3c8ad4", "condition_3ea522636e90", "condition_61b5bc07f909", "condition_cb23547763af", "manner_0498d2e11912", "object_qualifier_8b032a40ab43", "purpose_0f872e51b754", "purpose_ecd03fdeebc2", "purpose_fc5c2d142541", "recipient_0b429f805c4c", "recipient_39c267fcbb31", "recipient_3fcf90e30c90", "recipient_4fe7b23c6fdb", "recipient_8d4772c5b4d2", "recipient_9d4e49fb4fa0", "recipient_9d9361dadb28", "recipient_df7378f6af53", "recipient_e189626dfb64", "recipient_e7e456823ac0", "recipient_f8cf3fcc186c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10343
end c346c3667

-- Original draft: clause:sha256:1baf360d84ce9e99d732da047866446697fb1e6cc138050eeaef7b73e79693e5
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c0fe901c8

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Subject to clause (ii), with respect to a determination under paragraph (1)(A)(iii)", amount := "15,000", unitSuffix := "for each individual not enrolled as a result of a practice described in such subsection", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport10340 :
    readFeeItem rule = ("Subject to clause (ii), with respect to a determination under paragraph (1)(A)(iii)", "15,000", "for each individual not enrolled as a result of a practice described in such subsection", ["(iv)"], []) := rfl

#print axioms shardTransport10340
end c0fe901c8

-- Original draft: clause:sha256:2296735ebfa18c836ec467a1308d69a8093f0186122dad7c5f5ce2a2ff43b76f
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c09d3ca84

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_strategy_developed_under_subparagraph_a", action := "be_consistent", object := "with_standards", conditions := ["object_qualifier_thatm_the_secretary_first_establishes", "scope_b"], exceptions := [], temporal := ["after_august_5_1997", "within_1_year"] }

theorem shardTransport10322 :
    readRule rule = ("O", "standards_the_strategy_developed_under_subparagraph_a",
      "be_consistent", "with_standards",
      ["object_qualifier_thatm_the_secretary_first_establishes", "scope_b"], [],
      ["after_august_5_1997", "within_1_year"]) := rfl

#print axioms shardTransport10322
end c09d3ca84

-- Original draft: clause:sha256:234edfcf67ba94a55b469d548356345f536cab429c206aa42678b40caf304384
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c1e327379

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

def rule : CanonicalRule := { modality := "O", actor := "external_independent_review", action := "provide", object := "annual_asm_appropriate_external_independent_review_conducted", conditions := ["actor_qualifier_of_managed_care_activities_a_review_of_contracts_055e919a", "manner_qualified_independent_entity_of_the_quality_outcomes_plus_timeliness_of_plus_access", "purpose_whichm_the_organization_ism_responsible_under_the_contract", "recipient_the_items_plus_services", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10326 :
    readRule rule = ("O", "external_independent_review",
      "provide", "annual_asm_appropriate_external_independent_review_conducted",
      ["actor_qualifier_of_managed_care_activities_a_review_of_contracts_055e919a", "manner_qualified_independent_entity_of_the_quality_outcomes_plus_timeliness_of_plus_access", "purpose_whichm_the_organization_ism_responsible_under_the_contract", "recipient_the_items_plus_services", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10326
end c1e327379

-- Original draft: clause:sha256:24e319d99616e5c75c63eaabae5f343243c983f7e0ee4defca3efd1d30e99657
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c83c9ce49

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a network provider", verb := "shall not be considered", complement := "to be a subcontractor by virtue of the network provider agreement", scope := [], crossRefs := [] }

theorem shardTransport10310 :
    readConstitutive rule = ("For purposes of this subparagraph, a network provider", "shall not be considered", "to be a subcontractor by virtue of the network provider agreement", [], []) := rfl

#print axioms shardTransport10310
end c83c9ce49

-- Original draft: clause:sha256:27fd00fd59ca901e7b104f36695d2abb5b47fa07f3c2673320898d74155413b1
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cab3f5e21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["condition_4aa9cd2dd524", "locative_ebc281ab479d", "purpose_e0d52fff1584"], exceptions := [], temporal := [] }

theorem shardTransport10344 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["condition_4aa9cd2dd524", "locative_ebc281ab479d", "purpose_e0d52fff1584"], [],
      []) := rfl

#print axioms shardTransport10344
end cab3f5e21

-- Original draft: clause:sha256:287944c9d70e7f75fe2af60ccee438e156b3613e013ca760bdce0b26d03d45a6
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace ce65f54cb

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_protections_1_specification", action := "specify", object := "benefits_the_provision_alt_arrangement", conditions := ["actor_qualifier_1316388ff4b7", "purpose_85efe2838b42", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10311 :
    readRule rule = ("O", "beneficiary_protections_1_specification",
      "specify", "benefits_the_provision_alt_arrangement",
      ["actor_qualifier_1316388ff4b7", "purpose_85efe2838b42", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10311
end ce65f54cb

-- Original draft: clause:sha256:2dcf157845778544a4dcbbf40acb54be64dbb4037c4022d1aa110a6b924af951
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c4f71c914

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "permit", object := "individual_eligible", conditions := ["actor_coordination_a962d9dbbbe9", "actor_qualifier_b9dc439cadd3", "adjunct_430efb06943a", "adjunct_515998c986c7", "adjunct_716201ee6f0b", "adjunct_d798e3c3f248", "condition_2835a13f8216", "purpose_1a6c3a9de334", "purpose_c01a4ca2f662", "purpose_dfe0a5222554", "recipient_9af34e8df8c5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport10305 :
    readRule rule = ("O", "process",
      "permit", "individual_eligible",
      ["actor_coordination_a962d9dbbbe9", "actor_qualifier_b9dc439cadd3", "adjunct_430efb06943a", "adjunct_515998c986c7", "adjunct_716201ee6f0b", "adjunct_d798e3c3f248", "condition_2835a13f8216", "purpose_1a6c3a9de334", "purpose_c01a4ca2f662", "purpose_dfe0a5222554", "recipient_9af34e8df8c5", "scope_cbe3b52ccdb4"], [],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport10305
end c4f71c914

-- Original draft: clause:sha256:2ebe7da1be490770865b68eeabb31973c7b5b415cac27f19e67001d4bdb43b24
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace ca5c1643f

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "require", object := "under_paragraph_1_the_enrollment", conditions := ["actor_qualifier_of_medicare_beneficiaries_a_state", "locative_alt_an_individual_otherwisem_eligible", "locative_managed_care_entity_of_an_individual_whomarker_ism_0fe16242", "purpose_benefits_under_subchapter_xviii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10300 :
    readRule rule = ("F", "exemption",
      "require", "under_paragraph_1_the_enrollment",
      ["actor_qualifier_of_medicare_beneficiaries_a_state", "locative_alt_an_individual_otherwisem_eligible", "locative_managed_care_entity_of_an_individual_whomarker_ism_0fe16242", "purpose_benefits_under_subchapter_xviii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10300
end ca5c1643f

-- Original draft: clause:sha256:3188ec4f87dd704a63e3442326399d51ee5f6f730380187ccbaf262884ddc301
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c60700479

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate", action := "provide", object := "payment", conditions := ["actor_qualifier_thatm_ism_non_a_federally_qualified_health_center", "adjunct_managed_care_entity_ism_less_thanm_the_rate_thatm_applies", "adjunct_respect", "condition_amount_paid", "condition_amount_paid_by_a_managed_care_entity", "manner_certain_indian_health_care_providers", "manner_managed_care_entity", "manner_provider", "manner_provider_under_the_state_plan", "manner_provider_under_the_state_plan_the_plan", "purpose_services_provided", "purpose_such_services", "recipient_entity_of_the_difference_between_such_applicable_rate_plus_the_amount_paid", "recipient_indian_enrollee", "recipient_indian_health_care_provider", "recipient_indian_health_care_provider_thatm_ism_non_a_federally_qualified_health_center", "recipient_indian_health_care_provider_whether_the_provider_ism_42331a6c", "recipient_provider", "recipient_provision_of_such_services", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10347 :
    readRule rule = ("O", "payment_rate",
      "provide", "payment",
      ["actor_qualifier_thatm_ism_non_a_federally_qualified_health_center", "adjunct_managed_care_entity_ism_less_thanm_the_rate_thatm_applies", "adjunct_respect", "condition_amount_paid", "condition_amount_paid_by_a_managed_care_entity", "manner_certain_indian_health_care_providers", "manner_managed_care_entity", "manner_provider", "manner_provider_under_the_state_plan", "manner_provider_under_the_state_plan_the_plan", "purpose_services_provided", "purpose_such_services", "recipient_entity_of_the_difference_between_such_applicable_rate_plus_the_amount_paid", "recipient_indian_enrollee", "recipient_indian_health_care_provider", "recipient_indian_health_care_provider_thatm_ism_non_a_federally_qualified_health_center", "recipient_indian_health_care_provider_whether_the_provider_ism_42331a6c", "recipient_provider", "recipient_provision_of_such_services", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10347
end c60700479

-- Original draft: clause:sha256:31aeaf5cafa25f512ac8121c1ef2cf024f6a02c4f988001f6c4b81f49a0143fd
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace ce0f22f68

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_priorities", action := "establish", object := "method", conditions := ["adjunct_entity", "adjunct_entity_arem_given_priority", "condition_managed_care_entity_thatm_does_non_havem_sufficient_capacity", "locative_carrying_out_paragraph_1_a_the_state", "locative_continuing_enrollment", "purpose_establishing_enrollment_priorities", "recipient_enroll_all_such_individuals_seeking_enrollment_under_whichm_individuals_already_enrolled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10307 :
    readRule rule = ("O", "enrollment_priorities",
      "establish", "method",
      ["adjunct_entity", "adjunct_entity_arem_given_priority", "condition_managed_care_entity_thatm_does_non_havem_sufficient_capacity", "locative_carrying_out_paragraph_1_a_the_state", "locative_continuing_enrollment", "purpose_establishing_enrollment_priorities", "recipient_enroll_all_such_individuals_seeking_enrollment_under_whichm_individuals_already_enrolled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10307
end ce0f22f68

-- Original draft: clause:sha256:357d56d375c51916d4bce8e0cc1db5afafde7bee6b360169773278539c6b421e
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cbe54a517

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "conduct", object := "activities_under_subparagraphs_b_plus_c", conditions := ["adjunct_states", "locative_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10325 :
    readRule rule = ("O", "consultation_the_secretary",
      "conduct", "activities_under_subparagraphs_b_plus_c",
      ["adjunct_states", "locative_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10325
end cbe54a517

-- Original draft: clause:sha256:36318cc7a68cb7805103f201264b9014d98b5420390a545181ae9a446faaf866
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c1226b796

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

def rule : CanonicalRule := { modality := "F", actor := "such_standards", action := "preempt", object := "any_state_standards", conditions := ["object_qualifier_thatm_arem_more_stringent_thanm_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport10323 :
    readRule rule = ("F", "such_standards",
      "preempt", "any_state_standards",
      ["object_qualifier_thatm_arem_more_stringent_thanm_such_standards"], [],
      []) := rfl

#print axioms shardTransport10323
end c1226b796

-- Original draft: clause:sha256:374cb1ebd29171888a6d5b8b6425fc770157610936c2eb1b5e407f63948b30a3
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c11c7ccbd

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_9d0de6902250", "recipient_0ee95d3b8407", "recipient_1e5bdce54b1d", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10306 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_9d0de6902250", "recipient_0ee95d3b8407", "recipient_1e5bdce54b1d", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10306
end c11c7ccbd

-- Original draft: clause:sha256:42a7d1d30e3a8d4d8e0b34432fce1603d65c1b7756aac775d7586bc6da081fe9
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace ce178d382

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "seek", object := "toward_influence_an_individual_s_enrollment", conditions := ["actor_qualifier_of_tie_ins_a_managed_care_entity_alt_a6349f1d", "adjunct_entity", "adjunct_sale_of_any_other_insurance", "locative_conjunction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10332 :
    readRule rule = ("F", "prohibition",
      "seek", "toward_influence_an_individual_s_enrollment",
      ["actor_qualifier_of_tie_ins_a_managed_care_entity_alt_a6349f1d", "adjunct_entity", "adjunct_sale_of_any_other_insurance", "locative_conjunction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10332
end ce178d382

-- Original draft: clause:sha256:447248e11edf6939ce171692c95ff5c9350d528c397217d04c05e0fd465ba4c3
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cc6a86f06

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Clause (i) of subparagraph (A)", verb := "shall not apply", complement := "to the provision of abortion services, except that a State may impose a sanction on any medicaid managed care organization that has a contract to provide abortion services if the organization does not provide such services as provided for under the contract", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10338 :
    readConstitutive rule = ("Rule of construction Clause (i) of subparagraph (A)", "shall not apply", "to the provision of abortion services, except that a State may impose a sanction on any medicaid managed care organization that has a contract to provide abortion services if the organization does not provide such services as provided for under the contract", ["(B)"], []) := rfl

#print axioms shardTransport10338
end cc6a86f06

-- Original draft: clause:sha256:480f9321e7b207506d39cd85a263ef86418000e5468c5764958d8867c7286a8e
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c838b9f24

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "require", object := "physician_providing_services", conditions := ["actor_qualifier_c06fc477cba8", "manner_053f46104ad7", "object_quantifier_bec1687971e3", "purpose_7f96a820676a", "recipient_34f84c6350af", "recipient_918ae1ae6485", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10334 :
    readRule rule = ("O", "use",
      "require", "physician_providing_services",
      ["actor_qualifier_c06fc477cba8", "manner_053f46104ad7", "object_quantifier_bec1687971e3", "purpose_7f96a820676a", "recipient_34f84c6350af", "recipient_918ae1ae6485", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10334
end c838b9f24

-- Original draft: clause:sha256:4d70ee63b23f3a28ab4c2058fbae869f8c27755468467691c5b4e3d88de5d776
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c0841d23b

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_standards_1_quality_assessment_plus_improvement_strategy_a", action := "develop", object := "plus_implement_a_quality_assessment_plus_improvement_strategy_consistent", conditions := ["adjunct_medicaid_managed_care_organizations_under_the_state", "adjunct_this_paragraph", "condition_state_provides", "condition_state_provides_for_contracts_with_medicaid_managed_care_organizations_under", "locative_general", "purpose_contracts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10321 :
    readRule rule = ("O", "quality_assurance_standards_1_quality_assessment_plus_improvement_strategy_a",
      "develop", "plus_implement_a_quality_assessment_plus_improvement_strategy_consistent",
      ["adjunct_medicaid_managed_care_organizations_under_the_state", "adjunct_this_paragraph", "condition_state_provides", "condition_state_provides_for_contracts_with_medicaid_managed_care_organizations_under", "locative_general", "purpose_contracts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10321
end c0841d23b

-- Original draft: clause:sha256:5be9dd05ec0c9824fb6a9ba5b41a7a1f17d4ef3832fc1183acfc2154ee6cf957
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c7fba639e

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_payment_toward_agree_toward_make_prompt_payment_consistent_with_rule", action := "pay", object := "in_accordance_with", conditions := ["actor_qualifier_thatm_arem_participating_providers", "adjunct_respect", "condition_entity", "object_qualifier_thatm_subparagraph", "purpose_prompt_payment_of_providers_under", "recipient_indian_health_care_providers", "recipient_such_entity_alt", "recipient_whichm_subparagraph_a_ii_alt_c_applies_thatm_the_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10345 :
    readRule rule = ("O", "prompt_payment_toward_agree_toward_make_prompt_payment_consistent_with_rule",
      "pay", "in_accordance_with",
      ["actor_qualifier_thatm_arem_participating_providers", "adjunct_respect", "condition_entity", "object_qualifier_thatm_subparagraph", "purpose_prompt_payment_of_providers_under", "recipient_indian_health_care_providers", "recipient_such_entity_alt", "recipient_whichm_subparagraph_a_ii_alt_c_applies_thatm_the_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10345
end c7fba639e

-- Original draft: clause:sha256:5e39281f9f31735b1dd5f2c85016e5c5b2ea3b789b708628bd453f3cd8552a69
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c1f01f8af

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "provide", object := "state_plus_the_secretary", conditions := ["actor_qualifier_6e5903400e07", "adjunct_0b84f473fa9c", "adjunct_a6828f1f8992", "locative_2c54aabecfec", "locative_930ed53a8527", "locative_c08c963f3fcb", "manner_69ed694636bd", "purpose_d81d8bd94319", "recipient_097dd57854f3", "recipient_66103cc8c325", "recipient_9651737536fe", "recipient_d4fb7110f004", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10318 :
    readRule rule = ("O", "demonstration",
      "provide", "state_plus_the_secretary",
      ["actor_qualifier_6e5903400e07", "adjunct_0b84f473fa9c", "adjunct_a6828f1f8992", "locative_2c54aabecfec", "locative_930ed53a8527", "locative_c08c963f3fcb", "manner_69ed694636bd", "purpose_d81d8bd94319", "recipient_097dd57854f3", "recipient_66103cc8c325", "recipient_9651737536fe", "recipient_d4fb7110f004", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10318
end c1f01f8af

-- Original draft: clause:sha256:6051d77ebd78b3d6754c051a6ac048823d7575da8e79058217218d283bf5018c
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c75cab75c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "provide", object := "consultation", conditions := ["adjunct_medical_care_advisory_committee", "locative_process_of_reviewing_plus_approving_such_materials_the_state", "locative_review_of_market_materials", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10330 :
    readRule rule = ("O", "consultation",
      "provide", "consultation",
      ["adjunct_medical_care_advisory_committee", "locative_process_of_reviewing_plus_approving_such_materials_the_state", "locative_review_of_market_materials", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10330
end c75cab75c

-- Original draft: clause:sha256:684ead65b13a795ddea4f994abe5359c29df187e188faf92ca14294a1f883417
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cea37505e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_00c213ce6e16", "actor_qualifier_85b644f63881", "locative_fc3b860d3551", "object_qualifier_ab33362093a8", "recipient_7b91b1876742", "scope_d491b3ac0efa"], exceptions := ["exception_67cd8d953968"], temporal := [] }

theorem shardTransport10328 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_00c213ce6e16", "actor_qualifier_85b644f63881", "locative_fc3b860d3551", "object_qualifier_ab33362093a8", "recipient_7b91b1876742", "scope_d491b3ac0efa"], ["exception_67cd8d953968"],
      []) := rfl

#print axioms shardTransport10328
end cea37505e

-- Original draft: clause:sha256:6e967d9b07ff0c4b0e6d20547ef4210a18a85a4363bc97dfdd87f9af4433a24a
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cd9452438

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

def rule : CanonicalRule := { modality := "F", actor := "state_conflict_of_interest_safeguards", action := "enter", object := "into_a_contract", conditions := ["adjunct_any_state_under", "adjunct_comparable_responsibilities", "adjunct_respect", "adjunct_responsibilities_relating", "adjunct_such_organizations_alt", "locative_effect_conflict_of_interest_safeguards", "locative_medicaid_risk_contracting_a_medicaid_managed_care_organization", "locative_subsection_a_4_c_ii_thatm_arem_at_7478dfb4", "locative_subsection_a_4_c_ii_thatm_arem_at_c120128d", "recipient_contracts", "recipient_default_enrollment_process_described", "recipient_federal_procurement_officials", "recipient_officers_plus_employees_of_the_state", "recipient_such_contracts", "scope_3"], exceptions := ["exception_state_hasm", "exception_state_hasm_in_effect_conflict_of_interest_safeguards"], temporal := [] }

theorem shardTransport10333 :
    readRule rule = ("F", "state_conflict_of_interest_safeguards",
      "enter", "into_a_contract",
      ["adjunct_any_state_under", "adjunct_comparable_responsibilities", "adjunct_respect", "adjunct_responsibilities_relating", "adjunct_such_organizations_alt", "locative_effect_conflict_of_interest_safeguards", "locative_medicaid_risk_contracting_a_medicaid_managed_care_organization", "locative_subsection_a_4_c_ii_thatm_arem_at_7478dfb4", "locative_subsection_a_4_c_ii_thatm_arem_at_c120128d", "recipient_contracts", "recipient_default_enrollment_process_described", "recipient_federal_procurement_officials", "recipient_officers_plus_employees_of_the_state", "recipient_such_contracts", "scope_3"], ["exception_state_hasm", "exception_state_hasm_in_effect_conflict_of_interest_safeguards"],
      []) := rfl

#print axioms shardTransport10333
end cd9452438

-- Original draft: clause:sha256:7d13a4afc26d43de47a36dd53c2f9efa2c50c3ddde824133e46e8f9719b058e5
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c5c6c2bab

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

def rule : ConstitutiveRule := { preamble := "Continued application of State requirement to make supplemental payment Nothing in subclause (I) or subparagraph (A) or (B)", verb := "shall be construed", complement := "as waiving the application of regarding the State plan requirement to make any supplemental payment due under such section to a federally-qualified health center for services furnished by such center to an enrollee of a managed care entity (regardless of whether the federally-qualified health center is or is not a participating provider with the entity)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport10346 :
    readConstitutive rule = ("Continued application of State requirement to make supplemental payment Nothing in subclause (I) or subparagraph (A) or (B)", "shall be construed", "as waiving the application of regarding the State plan requirement to make any supplemental payment due under such section to a federally-qualified health center for services furnished by such center to an enrollee of a managed care entity (regardless of whether the federally-qualified health center is or is not a participating provider with the entity)", ["(II)"], []) := rfl

#print axioms shardTransport10346
end c5c6c2bab

-- Original draft: clause:sha256:83284ed785d683b6b7d4d6182ed0a1eafccb82991a6b123e1060b084c72053c5
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c475450b5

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

def rule : CanonicalRule := { modality := "O", actor := "choice", action := "permit", object := "individual", conditions := ["actor_qualifier_of_coverage_a_in_general_a_state", "adjunct_non_less_thanm_two_such_entities_thatm_meet_8b372db7", "recipient_choose_a_managed_care_entity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10302 :
    readRule rule = ("O", "choice",
      "permit", "individual",
      ["actor_qualifier_of_coverage_a_in_general_a_state", "adjunct_non_less_thanm_two_such_entities_thatm_meet_8b372db7", "recipient_choose_a_managed_care_entity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10302
end c475450b5

-- Original draft: clause:sha256:8758333ff23a1f08b9cf7c7a9804b0649dd656958987b6ccbefc8eac27ca115e
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c8f007926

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_services_furnished_by_non_contract_providers_any_provider", action := "accept", object := "asm_payment", conditions := ["actor_qualifier_of_emergency_services", "actor_qualifier_thatm_does_non_havem_in_effect_a_contract", "adjunct_medicaid_managed_care_entity_thatm_establishes_payment_amounts", "condition_beneficiary_received_medical_assistance_under_this_subchapter_other_5537ac87", "locative_entity_s_medicaid_managed_care_plan", "locative_full_none_more_thanm_the_amounts_less_any_payments", "purpose_indirect_costs_of_medical_education_plus_direct_costs_18dcf249", "purpose_services_furnished", "recipient_beneficiary_enrolled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10314 :
    readRule rule = ("O", "emergency_services_furnished_by_non_contract_providers_any_provider",
      "accept", "asm_payment",
      ["actor_qualifier_of_emergency_services", "actor_qualifier_thatm_does_non_havem_in_effect_a_contract", "adjunct_medicaid_managed_care_entity_thatm_establishes_payment_amounts", "condition_beneficiary_received_medical_assistance_under_this_subchapter_other_5537ac87", "locative_entity_s_medicaid_managed_care_plan", "locative_full_none_more_thanm_the_amounts_less_any_payments", "purpose_indirect_costs_of_medical_education_plus_direct_costs_18dcf249", "purpose_services_furnished", "recipient_beneficiary_enrolled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10314
end c8f007926

-- Original draft: clause:sha256:91c58ff2f3498dc044abc9538b71cdd7adb1642e4b28d1c685ddf8f2ab125a92
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c7548e8d7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to affect disclosure requirements under State law or under the Employee Retirement Income Security Act of 1974 [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport10317 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to affect disclosure requirements under State law or under the Employee Retirement Income Security Act of 1974 [ et seq.]", [], []) := rfl

#print axioms shardTransport10317
end c7548e8d7

-- Original draft: clause:sha256:91e57fd30bca0688dd817ef8407380123e72e691212edc11d1af62be8ef46e73
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c20f5e1d1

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

def rule : ConstitutiveRule := { preamble := "State option At the option of the State, a State", verb := "shall be considered", complement := "to meet the requirements of subparagraph (A) in the case of an individual residing in a rural area, if the State requires the individual to enroll with a managed care entity if such entity— (i) permits the individual to receive such assistance through not less than two physicians or case managers (to the extent that at least two physicians or case managers are available to provide such assistance in the area), and (ii) permits the individual to obtain such assistance from any other provider in appropriate circumstances (as established by the State under regulations of the Secretary)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10303 :
    readConstitutive rule = ("State option At the option of the State, a State", "shall be considered", "to meet the requirements of subparagraph (A) in the case of an individual residing in a rural area, if the State requires the individual to enroll with a managed care entity if such entity— (i) permits the individual to receive such assistance through not less than two physicians or case managers (to the extent that at least two physicians or case managers are available to provide such assistance in the area), and (ii) permits the individual to obtain such assistance from any other provider in appropriate circumstances (as established by the State under regulations of the Secretary)", ["(B)"], []) := rfl

#print axioms shardTransport10303
end c20f5e1d1

-- Original draft: clause:sha256:95fd9d9384f2268e88fdb2a6d31eaf4bff657a9cc9947ef7a50dd360bba5abb1
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c9505cfa1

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "prohibit", object := "alt_otherwisem_restrict_a_covered_health_care_professional_asm_defined", conditions := ["actor_qualifier_4655637ddeed", "adjunct_aa8e598ea269", "condition_c6c009196632", "condition_d7fbeb371553", "condition_efec8801d9d9", "locative_022e04c52e52", "locative_4150c0bf4f58", "purpose_3a0670706e99", "purpose_4712ce032bee", "recipient_67f3e20fe7d3", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_lawful_scope_of_practice"] }

theorem shardTransport10316 :
    readRule rule = ("F", "protection",
      "prohibit", "alt_otherwisem_restrict_a_covered_health_care_professional_asm_defined",
      ["actor_qualifier_4655637ddeed", "adjunct_aa8e598ea269", "condition_c6c009196632", "condition_d7fbeb371553", "condition_efec8801d9d9", "locative_022e04c52e52", "locative_4150c0bf4f58", "purpose_3a0670706e99", "purpose_4712ce032bee", "recipient_67f3e20fe7d3", "scope_46f789d1efee"], [],
      ["within_the_lawful_scope_of_practice"]) := rfl

#print axioms shardTransport10316
end c9505cfa1

-- Original draft: clause:sha256:96fe2f5a97f71574772417a26ca11ae9dd5ce082def726f6873bf0a39c60c0b2
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c7367f10b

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment", action := "require", object := "thatm", conditions := ["actor_qualifier_of_participating_providers_a_in_general_beginning_non_1aa44396", "adjunct_entity_the_provider_ism_enrolled_consistent", "adjunct_state_agency_administering_the_state_plan_under_this_subchapter", "adjunct_with", "locative_network_of_a_managed_care_entity_thatm_provides_services", "locative_order", "purpose_individuals_whomarker_arem_eligible", "purpose_medical_assistance_under_the_state_plan_under_this_198abcc6", "purpose_services", "recipient_alt_orders_prescribes_refers_alt_certifies_eligibility", "recipient_participate_asm_a_provider", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10335 :
    readRule rule = ("O", "enrollment",
      "require", "thatm",
      ["actor_qualifier_of_participating_providers_a_in_general_beginning_non_1aa44396", "adjunct_entity_the_provider_ism_enrolled_consistent", "adjunct_state_agency_administering_the_state_plan_under_this_subchapter", "adjunct_with", "locative_network_of_a_managed_care_entity_thatm_provides_services", "locative_order", "purpose_individuals_whomarker_arem_eligible", "purpose_medical_assistance_under_the_state_plan_under_this_198abcc6", "purpose_services", "recipient_alt_orders_prescribes_refers_alt_certifies_eligibility", "recipient_participate_asm_a_provider", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10335
end c7367f10b

-- Original draft: clause:sha256:9ba2f08fbebb7be0790dd7f8cc58c917747c7bdf2204a569f723e935db77e3b4
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace ccf3b0a2b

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

def rule : ConstitutiveRule := { preamble := "In applying the previous sentence with respect to requirements under paragraph (8) of , a Medicaid managed care organization (or a prepaid inpatient health plan (as defined by the Secretary) or prepaid ambulatory health plan (as defined by the Secretary) that offers services to enrollees of a Medicaid managed care organization)", verb := "shall be treated", complement := "as in compliance with such requirements if the Medicaid managed care organization (or prepaid inpatient health plan or prepaid ambulatory health plan) is in compliance with subpart K of part 438 of title 42, Code of Federal Regulations, and section 438.3(n) of such title, or any successor regulation", scope := [], crossRefs := ["section 438", "title 42"] }

theorem shardTransport10320 :
    readConstitutive rule = ("In applying the previous sentence with respect to requirements under paragraph (8) of , a Medicaid managed care organization (or a prepaid inpatient health plan (as defined by the Secretary) or prepaid ambulatory health plan (as defined by the Secretary) that offers services to enrollees of a Medicaid managed care organization)", "shall be treated", "as in compliance with such requirements if the Medicaid managed care organization (or prepaid inpatient health plan or prepaid ambulatory health plan) is in compliance with subpart K of part 438 of title 42, Code of Federal Regulations, and section 438.3(n) of such title, or any successor regulation", [], ["section 438", "title 42"]) := rfl

#print axioms shardTransport10320
end ccf3b0a2b

-- Original draft: clause:sha256:9bc653985e45d69313618df63321721113cf9a33879506e3acbb0d26a8559f67
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c85a62ae0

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_marketing_a_distribution", action := "distribute", object := "directly_alt", conditions := ["actor_qualifier_b3d8069108ad", "adjunct_0b84f473fa9c", "adjunct_4fd02b2e7343", "adjunct_5bdd551cf817", "recipient_13831237379e", "scope_0e77e68ba547", "temporal_76576b87a73d"], exceptions := [], temporal := [] }

theorem shardTransport10329 :
    readRule rule = ("F", "restrictions_on_marketing_a_distribution",
      "distribute", "directly_alt",
      ["actor_qualifier_b3d8069108ad", "adjunct_0b84f473fa9c", "adjunct_4fd02b2e7343", "adjunct_5bdd551cf817", "recipient_13831237379e", "scope_0e77e68ba547", "temporal_76576b87a73d"], [],
      []) := rfl

#print axioms shardTransport10329
end c85a62ae0

-- Original draft: clause:sha256:9d8f1c9003282930e5f2a054a6148da35b82cbf21b2d5549113b71c80fa5644f
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cf94515d8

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_secretary", action := "monitor", object := "development_plus_implementation_of_strategies_under_subparagraph_a", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10324 :
    readRule rule = ("O", "monitoring_the_secretary",
      "monitor", "development_plus_implementation_of_strategies_under_subparagraph_a",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport10324
end cf94515d8

-- Original draft: clause:sha256:a120335a69705c71353488609e8dd4a732ff4740b541922afae0d7f3404733de
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c1025a297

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "impose", object := "such_intermediate_sanction_against_a_managed_care_entity", conditions := ["adjunct_4fd02b2e7343", "condition_6e87e605c5c7", "condition_ea31f78cda6e", "discourse_bb8c8605c55d", "locative_24eb5c6ab528"], exceptions := [], temporal := [] }

theorem shardTransport10337 :
    readRule rule = ("P", "state",
      "impose", "such_intermediate_sanction_against_a_managed_care_entity",
      ["adjunct_4fd02b2e7343", "condition_6e87e605c5c7", "condition_ea31f78cda6e", "discourse_bb8c8605c55d", "locative_24eb5c6ab528"], [],
      []) := rfl

#print axioms shardTransport10337
end c1025a297

-- Original draft: clause:sha256:a577966f6537d0eb59ea4b4a91ed731abe304c4214b83809da970daab98d6e5e
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace caa4dc872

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

def rule : EnumeratedObligationRule := { preamble := "Default enrollment process In carrying out paragraph (1)(A), the State", verb := "shall establish a default enrollment process", items := ["(i) under which any such individual who does not enroll with a managed care entity during the enrollment period specified by the State shall be enrolled by the State with such an entity which has not been found to be out of substantial compliance with the applicable requirements of this section and of or", "(ii) that takes into consideration— (I) maintaining existing provider-individual relationships or relationships with providers that have traditionally served beneficiaries under this subchapter", "(II) if maintaining such provider relationships is not possible, the equitable distribution of such individuals among qualified managed care entities available to enroll such individuals, consistent with the enrollment capacities of the entities"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport10308 :
    readEnumerated rule = ("Default enrollment process In carrying out paragraph (1)(A), the State", "shall establish a default enrollment process", ["(i) under which any such individual who does not enroll with a managed care entity during the enrollment period specified by the State shall be enrolled by the State with such an entity which has not been found to be out of substantial compliance with the applicable requirements of this section and of or", "(ii) that takes into consideration— (I) maintaining existing provider-individual relationships or relationships with providers that have traditionally served beneficiaries under this subchapter", "(II) if maintaining such provider relationships is not possible, the equitable distribution of such individuals among qualified managed care entities available to enroll such individuals, consistent with the enrollment capacities of the entities"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport10308
end caa4dc872

-- Original draft: clause:sha256:a6ff690bc8fa82839b675198c56e32ed267eed69df10516262f6a2bf0b1d1897
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c4b90883e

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "as waiving the application of (relating to application of standards to assure that payments are consistent with efficiency, economy, and quality of care)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10348 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "as waiving the application of (relating to application of standards to assure that payments are consistent with efficiency, economy, and quality of care)", ["(D)"], []) := rfl

#print axioms shardTransport10348
end c4b90883e

-- Original draft: clause:sha256:a9fd07e2c16f8997a3bfdc7e14653ecb55951fc8a66bf262acb66faa18b1b914
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c88017c4d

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain county-operated health insuring organizations A State", verb := "shall be considered", complement := "to meet the requirement of subparagraph (A) if— (i) the managed care entity in which the individual is enrolled is a health-insuring organization which— (I) first became operational prior to January 1, 1986 , or (II) is described in section 9517(c)(3) of the Omnibus Budget Reconciliation Act of 1985 (as added by section 4734(2) of the Omnibus Budget Reconciliation Act of 1990), and (ii) the individual is given a choice between at least two providers within such entity", scope := ["(C)"], crossRefs := ["section 4734(2)", "section 9517(c)(3)"] }

theorem shardTransport10304 :
    readConstitutive rule = ("Treatment of certain county-operated health insuring organizations A State", "shall be considered", "to meet the requirement of subparagraph (A) if— (i) the managed care entity in which the individual is enrolled is a health-insuring organization which— (I) first became operational prior to January 1, 1986 , or (II) is described in section 9517(c)(3) of the Omnibus Budget Reconciliation Act of 1985 (as added by section 4734(2) of the Omnibus Budget Reconciliation Act of 1990), and (ii) the individual is given a choice between at least two providers within such entity", ["(C)"], ["section 4734(2)", "section 9517(c)(3)"]) := rfl

#print axioms shardTransport10304
end c88017c4d

-- Original draft: clause:sha256:ab34337d762f012588ccda7e941fd9a1e15cfd74b8bdf83c4be22e3af059b597
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c833cdc55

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

def rule : EnumeratedObligationRule := { preamble := "Assuring coverage to emergency services (A) In general Each contract with a medicaid managed care organization under and each contract with a primary care case manager under", verb := "shall require the organization or manager", items := ["(i) to provide coverage for emergency services (as defined in subparagraph (B)) without regard to prior authorization or the emergency care provider’s contractual relationship with the organization or manager", "(ii) to comply with guidelines established under (respecting coordination of post-stabilization care) in the same manner as such guidelines apply to Medicare+Choice plans offered under part C of subchapter XVIII"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10312 :
    readEnumerated rule = ("Assuring coverage to emergency services (A) In general Each contract with a medicaid managed care organization under and each contract with a primary care case manager under", "shall require the organization or manager", ["(i) to provide coverage for emergency services (as defined in subparagraph (B)) without regard to prior authorization or the emergency care provider’s contractual relationship with the organization or manager", "(ii) to comply with guidelines established under (respecting coordination of post-stabilization care) in the same manner as such guidelines apply to Medicare+Choice plans offered under part C of subchapter XVIII"], ["(2)"], []) := rfl

#print axioms shardTransport10312
end c833cdc55

-- Original draft: clause:sha256:b14b05178a14071b583c2fe40f4039054db2ad85bdc071bf7e9035dce9fa6fc2
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c6e7f3560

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "all_enrollment_notices_plus_informational_plus_instructional_materials_relating", conditions := ["actor_qualifier_of_information_a_information_in_easily_understood_form_c91224b5", "locative_manner_plus_form_whichm_maym_be_easily_understood", "manner_enrollees_plus_potential_enrollees_of_the_entity_whomarker_arem_eligible", "purpose_medical_assistance_under_the_state_plan_under_this_subchapter", "recipient_such_an_entity_under_this_subchapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10309 :
    readRule rule = ("O", "provision",
      "provide", "all_enrollment_notices_plus_informational_plus_instructional_materials_relating",
      ["actor_qualifier_of_information_a_information_in_easily_understood_form_c91224b5", "locative_manner_plus_form_whichm_maym_be_easily_understood", "manner_enrollees_plus_potential_enrollees_of_the_entity_whomarker_arem_eligible", "purpose_medical_assistance_under_the_state_plan_under_this_subchapter", "recipient_such_an_entity_under_this_subchapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10309
end c6e7f3560

-- Original draft: clause:sha256:b22fff1c98c2ae816e638ea75d3819bdf02d8eeb3f3d22a195a9957eac97bfd8
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c92b28fa2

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

def rule : CanonicalRule := { modality := "F", actor := "indian_enrollment_a_state", action := "require", object := "under_paragraph_1_the_enrollment", conditions := ["condition_e35479bd0b47", "locative_9b7738c4d077", "locative_e5a48b186613", "scope_ab0531c9d894"], exceptions := ["exception_07d4fbf9e011"], temporal := [] }

theorem shardTransport10301 :
    readRule rule = ("F", "indian_enrollment_a_state",
      "require", "under_paragraph_1_the_enrollment",
      ["condition_e35479bd0b47", "locative_9b7738c4d077", "locative_e5a48b186613", "scope_ab0531c9d894"], ["exception_07d4fbf9e011"],
      []) := rfl

#print axioms shardTransport10301
end c92b28fa2

-- Original draft: clause:sha256:b3ce95a555076d645a74f3ee40bf3d43541851dcf0dcdbd0d8fffec7228a4afc
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c248c0f1a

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

def rule : CanonicalRule := { modality := "F", actor := "antidiscrimination_a_medicaid_managed_care_organization", action := "discriminate", object := "with_respect", conditions := ["basis_6cf087b0b007", "recipient_0ad201e1434e", "recipient_58bd28c8e574", "scope_cd8734e4d42e", "temporal_07c711334167"], exceptions := [], temporal := [] }

theorem shardTransport10319 :
    readRule rule = ("F", "antidiscrimination_a_medicaid_managed_care_organization",
      "discriminate", "with_respect",
      ["basis_6cf087b0b007", "recipient_0ad201e1434e", "recipient_58bd28c8e574", "scope_cd8734e4d42e", "temporal_07c711334167"], [],
      []) := rfl

#print axioms shardTransport10319
end c248c0f1a

-- Original draft: clause:sha256:c50503186f0bd9f78f51ee876ccdfca3ddb609e7d1f14fc39d6d665c1abf2d87
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c1b395401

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_under_clause_ii", action := "first", object := "apply_30_days", conditions := ["locative_such_clause", "recipient_toward"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_the_guidelines_referred"] }

theorem shardTransport10313 :
    readRule rule = ("O", "requirement_under_clause_ii",
      "first", "apply_30_days",
      ["locative_such_clause", "recipient_toward"], [],
      ["after_the_date_of_promulgation_of_the_guidelines_referred"]) := rfl

#print axioms shardTransport10313
end c1b395401

-- Original draft: clause:sha256:c52bf1c3b47a0f0485911dff6a44355c4a6eb5b915636673fe0339271fad359a
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c77193cf0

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "establish", object := "method", conditions := ["actor_qualifier_4939e20df684", "purpose_9aa51df6adb4", "recipient_c3fb92d8e699", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10327 :
    readRule rule = ("O", "qualifications",
      "establish", "method",
      ["actor_qualifier_4939e20df684", "purpose_9aa51df6adb4", "recipient_c3fb92d8e699", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10327
end c77193cf0

-- Original draft: clause:sha256:e59317686dbb00e0d0e260aa566d7ac147ecb2da0f3fc03269062a7e791d11d9
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cd105c3e5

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

def rule : CanonicalRule := { modality := "O", actor := "service_market_a_managed_care_entity", action := "distribute", object := "marketing_materials", conditions := ["recipient_entire_service_area_of_such_entity_covered_under_the_contract_under_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10331 :
    readRule rule = ("O", "service_market_a_managed_care_entity",
      "distribute", "marketing_materials",
      ["recipient_entire_service_area_of_such_entity_covered_under_the_contract_under_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10331
end cd105c3e5

-- Original draft: clause:sha256:ebca5384b52d36c717105ef5a949e9badea7c9a7fff05a694a8fc87ffab09689
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c658a09f7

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_applicable", action := "be_the", object := "average_contract_rate", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_thatm_wouldm_apply_under_the_state_plan", "purpose_general_acute_care_hospitals_alt_the_average_contract_925bea78", "purpose_tertiary_hospitals", "unclassified_prefix_in_a_state_where_rates_paid_toward_hospitals_274edaa2"], exceptions := [], temporal := [] }

theorem shardTransport10315 :
    readRule rule = ("O", "payment_amount_applicable",
      "be_the", "average_contract_rate",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_thatm_wouldm_apply_under_the_state_plan", "purpose_general_acute_care_hospitals_alt_the_average_contract_925bea78", "purpose_tertiary_hospitals", "unclassified_prefix_in_a_state_where_rates_paid_toward_hospitals_274edaa2"], [],
      []) := rfl

#print axioms shardTransport10315
end c658a09f7

-- Original draft: clause:sha256:ec9866ca95369f6bc4f79d9aac8bb0ecafd06371652518fb9b1576c536707e6a
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace c66903b77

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_a_exemption", action := "require", object := "under_paragraph_1_the_enrollment", conditions := ["actor_qualifier_of_certain_children_with_special_needs_a_state", "locative_foster_care_alt_otherwisem", "locative_iii_ism_described", "locative_iv_ism_receiving_foster_care_alt_adoption_assistance_144a1462", "locative_managed_care_entity_of_an_individual_under_19_feb8e314", "locative_out_of_home_placement", "purpose_supplemental_security_income_under_subchapter_xvi_ii_ism_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10299 :
    readRule rule = ("F", "special_rules_a_exemption",
      "require", "under_paragraph_1_the_enrollment",
      ["actor_qualifier_of_certain_children_with_special_needs_a_state", "locative_foster_care_alt_otherwisem", "locative_iii_ism_described", "locative_iv_ism_receiving_foster_care_alt_adoption_assistance_144a1462", "locative_managed_care_entity_of_an_individual_under_19_feb8e314", "locative_out_of_home_placement", "purpose_supplemental_security_income_under_subchapter_xvi_ii_ism_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10299
end c66903b77

-- Original draft: clause:sha256:ed62d0fb48836f5948f6bf1ec1435bd75e929489c959f9376e36358924f5b4e6
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cb421f18e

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

def rule : CanonicalRule := { modality := "O", actor := "double_the_excess_amount", action := "be_deducted", object := "from_the_penalty_plus_returned", conditions := ["actor_qualifier_charged_in_violation_of_such_subsection_plus_the_excess_amount_charged", "recipient_individual_concerned", "scope_iii", "scope_with_respect_toward_a_determination_under_paragraph_1_a_ii"], exceptions := [], temporal := [] }

theorem shardTransport10339 :
    readRule rule = ("O", "double_the_excess_amount",
      "be_deducted", "from_the_penalty_plus_returned",
      ["actor_qualifier_charged_in_violation_of_such_subsection_plus_the_excess_amount_charged", "recipient_individual_concerned", "scope_iii", "scope_with_respect_toward_a_determination_under_paragraph_1_a_ii"], [],
      []) := rfl

#print axioms shardTransport10339
end cb421f18e

-- Original draft: clause:sha256:f718ff2b3a3416cf5b097ec621c890e0f11d2aa3fea548bf57f0a96ce9482863
-- 42 U.S.C. § 1396u-2 (kernel_status=pass)
namespace cb5047987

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_terminate_contract_a", action := "havem", object := "authority", conditions := ["actor_qualifier_whichm_hasm_failed_toward_meet_the_requirements_of_c1a359e8", "adjunct_entity_plus", "adjunct_managed_care_entity", "adjunct_other_managed_care_entities_alt", "condition_managed_care_entity", "locative_general", "recipient_enroll_such_entity_s_enrollees", "recipient_permit_such_enrollees", "recipient_receive_medical_assistance_under_the_state_plan_under_this_subchapter", "recipient_terminate_such_contract", "scope_4"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport10341 :
    readRule rule = ("O", "authority_toward_terminate_contract_a",
      "havem", "authority",
      ["actor_qualifier_whichm_hasm_failed_toward_meet_the_requirements_of_c1a359e8", "adjunct_entity_plus", "adjunct_managed_care_entity", "adjunct_other_managed_care_entities_alt", "condition_managed_care_entity", "locative_general", "recipient_enroll_such_entity_s_enrollees", "recipient_permit_such_enrollees", "recipient_receive_medical_assistance_under_the_state_plan_under_this_subchapter", "recipient_terminate_such_contract", "scope_4"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport10341
end cb5047987

-- Registration of usc:us:42:1396u-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u2
