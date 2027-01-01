-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09dcb8c2a5e21d5e4b8c62fe6fa34fab3c78b15665882da50fe926c461740b38
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c417e1b6b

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

def rule : EnumeratedObligationRule := { preamble := "Procedures for submission of information and public availability (1) In general (A) Establishment Not later than October 1, 2011 , the Secretary", verb := "shall establish procedures", items := ["(i) for applicable manufacturers and applicable group purchasing organizations to submit information to the Secretary under subsection (a)", "(ii) for the Secretary to make such information submitted available to the public"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3330 :
    readEnumerated rule = ("Procedures for submission of information and public availability (1) In general (A) Establishment Not later than October 1, 2011 , the Secretary", "shall establish procedures", ["(i) for applicable manufacturers and applicable group purchasing organizations to submit information to the Secretary under subsection (a)", "(ii) for the Secretary to make such information submitted available to the public"], ["(c)"], []) := rfl

#print axioms shardTransport3330
end c417e1b6b

-- Original draft: clause:sha256:0b1f883434f5f668769fd4e7cf7818384a6b3adb7f9dcd520cc8c37f816d079d
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace cbb23a989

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amounts", action := "be_increased", object := "increased", conditions := ["actor_qualifier_specified_in_the_preceding_sentence", "adjunct_june_of_the_previous_year", "locative_consumer_price_index", "manner_same_percentage", "object_qualifier_asm_the_percentage_increase", "purpose_12_month_period_ending", "purpose_all_urban_consumers_all_items_us_city_average", "scope_for_calendar_years_later_2012"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "dollar_amounts",
      "be_increased", "increased",
      ["actor_qualifier_specified_in_the_preceding_sentence", "adjunct_june_of_the_previous_year", "locative_consumer_price_index", "manner_same_percentage", "object_qualifier_asm_the_percentage_increase", "purpose_12_month_period_ending", "purpose_all_urban_consumers_all_items_us_city_average", "scope_for_calendar_years_later_2012"], [],
      []) := rfl

#print axioms shardTransport3340
end cbb23a989

-- Original draft: clause:sha256:1198028fa1db5b5bf3a7d592ff250143e821b937c10c8da649ff284b9e47bbf1
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace cdd211b4d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_inspector_general", conditions := ["adjunct_implementation_of_this_section", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_inspector_general",
      ["adjunct_implementation_of_this_section", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3338
end cdd211b4d

-- Original draft: clause:sha256:306f2f134eb4c8c75ee6f7c0c646f042c26e6548291c279ee295b954fde9098a
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c1402a39a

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

def rule : CanonicalRule := { modality := "O", actor := "knowing_failure_toward_report_a", action := "be_subject", object := "subject", conditions := ["condition_7c9ef33ec544", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "locative_eb99f67fb090", "manner_b8e8a706525e", "object_qualifier_8e4b6403e6d6", "purpose_ab6b9d23126f", "recipient_10bf0079ac5e", "recipient_2988a9f0c513", "recipient_e902eb7a042a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "knowing_failure_toward_report_a",
      "be_subject", "subject",
      ["condition_7c9ef33ec544", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "locative_eb99f67fb090", "manner_b8e8a706525e", "object_qualifier_8e4b6403e6d6", "purpose_ab6b9d23126f", "recipient_10bf0079ac5e", "recipient_2988a9f0c513", "recipient_e902eb7a042a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3327
end c1402a39a

-- Original draft: clause:sha256:42ab111f524c77daf80c03994f3ce43b69ebfcc8034e895e11aaa9d16f6aa36d
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c8d949828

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

def rule : CanonicalRule := { modality := "O", actor := "delayed_publication", action := "provide", object := "such_information", conditions := ["actor_qualifier_7164480fc0ff", "adjunct_0b84f473fa9c", "adjunct_10c72b47f0af", "adjunct_6166b2f29bbf", "adjunct_6fdb9ec06536", "adjunct_c1f6442efab9", "adjunct_e012dd430bc7", "condition_445c2d94c74f", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_7fb883042eb2", "locative_bcc998c5c365", "locative_e59d5d89c0ad", "manner_2d8a20dfddf3", "manner_3c7420e658db", "manner_5bfb60e46b11", "object_qualifier_50732559ea96", "purpose_688118ceacf5", "purpose_b90a6d7712fc", "recipient_26468e237180", "recipient_2a468eddc09f", "recipient_34452fe57925", "recipient_9df013ce8f19", "scope_cf725bc17907", "temporal_e2298859acb7"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("O", "delayed_publication",
      "provide", "such_information",
      ["actor_qualifier_7164480fc0ff", "adjunct_0b84f473fa9c", "adjunct_10c72b47f0af", "adjunct_6166b2f29bbf", "adjunct_6fdb9ec06536", "adjunct_c1f6442efab9", "adjunct_e012dd430bc7", "condition_445c2d94c74f", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_7fb883042eb2", "locative_bcc998c5c365", "locative_e59d5d89c0ad", "manner_2d8a20dfddf3", "manner_3c7420e658db", "manner_5bfb60e46b11", "object_qualifier_50732559ea96", "purpose_688118ceacf5", "purpose_b90a6d7712fc", "recipient_26468e237180", "recipient_2a468eddc09f", "recipient_34452fe57925", "recipient_9df013ce8f19", "scope_cf725bc17907", "temporal_e2298859acb7"], [],
      []) := rfl

#print axioms shardTransport3333
end c8d949828

-- Original draft: clause:sha256:510babaaea722291d4239d0c415b8ebefb566a1abde074adffc26954a4fc9309
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace cfd4eac0b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_collected_by_the_secretary_asm_5bbce687", "cross_reference_this_subsection", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_collected_by_the_secretary_asm_5bbce687", "cross_reference_this_subsection", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3329
end cfd4eac0b

-- Original draft: clause:sha256:6d8b6770e48a7ca3189a59a4209b9694c42088f47bc5439635c04bc87b97e8d5
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c343beca9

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

def rule : CanonicalRule := { modality := "F", actor := "subparagraph_a", action := "preempt", object := "any_statute_alt_regulation_of_a_state_alt", conditions := ["condition_6cc8975d63e0", "cross_reference_c30dca9b8df5", "locative_178c5557f081", "locative_6fdcaa296463", "locative_759c0587f2b5", "manner_d766eea69cb2", "object_qualifier_646cf02c4143", "object_qualifier_d6b9b756100a", "object_qualifier_d9eea7eab40d", "purpose_5d172ce3ed41", "recipient_87225b02de46", "recipient_f08d3265ed4e", "scope_79398e2d8cad", "scope_f6996da5db02"], exceptions := ["exception_7531fa549002", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("F", "subparagraph_a",
      "preempt", "any_statute_alt_regulation_of_a_state_alt",
      ["condition_6cc8975d63e0", "cross_reference_c30dca9b8df5", "locative_178c5557f081", "locative_6fdcaa296463", "locative_759c0587f2b5", "manner_d766eea69cb2", "object_qualifier_646cf02c4143", "object_qualifier_d6b9b756100a", "object_qualifier_d9eea7eab40d", "purpose_5d172ce3ed41", "recipient_87225b02de46", "recipient_f08d3265ed4e", "scope_79398e2d8cad", "scope_f6996da5db02"], ["exception_7531fa549002", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3336
end c343beca9

-- Original draft: clause:sha256:710ebdcf03fc0adce4f28b6f0b79699e4c1abefbeadc17f648ef77dd9652129c
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c0d543e03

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_imposed", object := "plus_collected", conditions := ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("O", "such_penalty",
      "be_imposed", "plus_collected",
      ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], [],
      []) := rfl

#print axioms shardTransport3328
end c0d543e03

-- Original draft: clause:sha256:713dc0d61cb8fad4c4a4a0ed60c9558307534b12861f418793f4eeb76f80e014
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c8d3ac7df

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_imposed", object := "plus_collected", conditions := ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("O", "such_penalty",
      "be_imposed", "plus_collected",
      ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], [],
      []) := rfl

#print axioms shardTransport3326
end c8d3ac7df

-- Original draft: clause:sha256:8cc6fb1dbf69774538ea0bb43467dfa5868977eb648ae79da8f6ff34cb3f79c4
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c5419a369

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "to limit the discovery or admissibility of information described in such subparagraph in a criminal, civil, or administrative proceeding", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3337 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "to limit the discovery or admissibility of information described in such subparagraph in a criminal, civil, or administrative proceeding", ["(C)"], []) := rfl

#print axioms shardTransport3337
end c5419a369

-- Original draft: clause:sha256:9f1361ebdc84249820603ecc42997711237a4d7ee7bc9c08b4a5e355274056b6
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c75c03e25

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_alt_other_transfer", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_4d751227cabc", "actor_qualifier_6c48a1e349d6", "adjunct_7db975931000", "purpose_c7586fceabe1", "recipient_b81808532a4d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("O", "any_payment_alt_other_transfer",
      "be_substituted", "substituted",
      ["actor_qualifier_4d751227cabc", "actor_qualifier_6c48a1e349d6", "adjunct_7db975931000", "purpose_c7586fceabe1", "recipient_b81808532a4d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3324
end c75c03e25

-- Original draft: clause:sha256:d7b58fcf99ad9190d86651ed5d980abfb60be99e7dcf97dd786a1ff6cbeeae13
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c42fa3eaa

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "preempt", object := "any_statute_alt_regulation_of_a_state_alt", conditions := ["actor_qualifier_of_this_section", "adjunct_alt", "condition_in_the_case_of_a_payment_alt_other_transfer_of_value_provided", "condition_subparagraph_b", "locative_any_format_the_type_of_information_asm_described", "locative_subsection_a_regarding_such_payment_alt_other_transfer_of_value", "locative_subsection_e", "manner_applicable_manufacturer_thatm_ism_received", "manner_covered_recipient_asm_defined", "object_qualifier_of_a_political_subdivision", "object_qualifier_of_a_state", "object_qualifier_thatm_requires_an_applicable_manufacturer_asm_so_defined", "recipient_disclose_alt_report", "scope_3", "scope_relation_toward_state_laws_a_in_general"], exceptions := [], temporal := ["after_january_1_2012"] }

theorem shardTransport3335 :
    readRule rule = ("O", "provisions",
      "preempt", "any_statute_alt_regulation_of_a_state_alt",
      ["actor_qualifier_of_this_section", "adjunct_alt", "condition_in_the_case_of_a_payment_alt_other_transfer_of_value_provided", "condition_subparagraph_b", "locative_any_format_the_type_of_information_asm_described", "locative_subsection_a_regarding_such_payment_alt_other_transfer_of_value", "locative_subsection_e", "manner_applicable_manufacturer_thatm_ism_received", "manner_covered_recipient_asm_defined", "object_qualifier_of_a_political_subdivision", "object_qualifier_of_a_state", "object_qualifier_thatm_requires_an_applicable_manufacturer_asm_so_defined", "recipient_disclose_alt_report", "scope_3", "scope_relation_toward_state_laws_a_in_general"], [],
      ["after_january_1_2012"]) := rfl

#print axioms shardTransport3335
end c42fa3eaa

-- Original draft: clause:sha256:dd2d3b21aa2ea3702ec4fa8a72ef74ffeca5158ebf07dec0ccb7ae2990f69ba3
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace cf2a8eb45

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "provide", object := "definition_of_terms", conditions := ["actor_qualifier_of_terms_the_procedures_established_under_subparagraph_a", "locative_subsection_e_asm_appropriate", "purpose_purposes_of_this_section", "scope_b", "verb_particle_for"], exceptions := ["exception_those_terms_defined"], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("O", "definition",
      "provide", "definition_of_terms",
      ["actor_qualifier_of_terms_the_procedures_established_under_subparagraph_a", "locative_subsection_e_asm_appropriate", "purpose_purposes_of_this_section", "scope_b", "verb_particle_for"], ["exception_those_terms_defined"],
      []) := rfl

#print axioms shardTransport3331
end cf2a8eb45

-- Original draft: clause:sha256:eaf81de948ba7b2fea14fd6bee4c3266fa656ad2434433d73bce99be4db43ba1
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c2a8eed74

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_an_applicable_manufacturer", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "adjunct_65e83b19d211", "cross_reference_d0e888cfe34e", "manner_724d181166d1", "manner_e92453d7affa", "recipient_0e5b74407d11", "recipient_6072ac17933a", "recipient_bce0b232c2c0", "scope_79398e2d8cad"], exceptions := ["exception_5ae37901c6e5", "exception_d775572ce0f0"], temporal := ["during_the_calendar_year_exceeds_100"] }

theorem shardTransport3339 :
    readRule rule = ("F", "exclusions_an_applicable_manufacturer",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "adjunct_65e83b19d211", "cross_reference_d0e888cfe34e", "manner_724d181166d1", "manner_e92453d7affa", "recipient_0e5b74407d11", "recipient_6072ac17933a", "recipient_bce0b232c2c0", "scope_79398e2d8cad"], ["exception_5ae37901c6e5", "exception_d775572ce0f0"],
      ["during_the_calendar_year_exceeds_100"]) := rfl

#print axioms shardTransport3339
end c2a8eed74

-- Original draft: clause:sha256:ec0d3b4fb65a52f41884bdb46c36acbca0295e45be3077336736f8d79f6774b1
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c78771cca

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_exceptm_asm_provided", action := "ensure", object := "thatm", conditions := ["adjunct_0b84f473fa9c", "adjunct_0ef80d7724a7", "adjunct_1d36dee23e67", "adjunct_5b7f9bd44947", "adjunct_c4519f19da68", "adjunct_d51af237450b", "condition_14e640ea9a27", "condition_52be6d5fa3db", "condition_542a20353402", "cross_reference_33a49aeb2e93", "cross_reference_398732578ce0", "cross_reference_b457ad907973", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "locative_3faaec0f842d", "locative_4c7089d9826f", "locative_7eba2a9fe3ba", "manner_1034eb662f82", "manner_9b408a419086", "manner_a563496ffb0d", "purpose_7a9e0ed2c23b", "purpose_bf55e7d662b5", "recipient_22969e74d7e8", "recipient_34e3c7c529e2", "recipient_4e8388afa476", "recipient_834e6a2e04ca", "recipient_98c7264c68ca", "recipient_9a3e52f02e11", "recipient_9df013ce8f19", "recipient_bbd901da3b59", "recipient_cfdb67eafce8", "recipient_e2d4b429bfe2", "recipient_e94476ef41d9", "recipient_f7a767957579", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_preceding_year_v_contains_background_information", "within_september_30_2013_plus"] }

theorem shardTransport3332 :
    readRule rule = ("O", "public_availability_exceptm_asm_provided",
      "ensure", "thatm",
      ["adjunct_0b84f473fa9c", "adjunct_0ef80d7724a7", "adjunct_1d36dee23e67", "adjunct_5b7f9bd44947", "adjunct_c4519f19da68", "adjunct_d51af237450b", "condition_14e640ea9a27", "condition_52be6d5fa3db", "condition_542a20353402", "cross_reference_33a49aeb2e93", "cross_reference_398732578ce0", "cross_reference_b457ad907973", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "locative_3faaec0f842d", "locative_4c7089d9826f", "locative_7eba2a9fe3ba", "manner_1034eb662f82", "manner_9b408a419086", "manner_a563496ffb0d", "purpose_7a9e0ed2c23b", "purpose_bf55e7d662b5", "recipient_22969e74d7e8", "recipient_34e3c7c529e2", "recipient_4e8388afa476", "recipient_834e6a2e04ca", "recipient_98c7264c68ca", "recipient_9a3e52f02e11", "recipient_9df013ce8f19", "recipient_bbd901da3b59", "recipient_cfdb67eafce8", "recipient_e2d4b429bfe2", "recipient_e94476ef41d9", "recipient_f7a767957579", "scope_ab0531c9d894"], [],
      ["during_the_preceding_year_v_contains_background_information", "within_september_30_2013_plus"]) := rfl

#print axioms shardTransport3332
end c78771cca

-- Original draft: clause:sha256:f487a52808e2cbf0f4c99a35fef1fc7b6d0c1e2a074013650929d1dbf083f6b1
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace cf2739ae8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_inspector_general", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_appropriate_overall_context", "locative_establishing_the_procedures", "locative_order", "object_qualifier_of_the_department_of_health_plus_human_services_362a0b95", "recipient_ensure_thatm_the_information_made_available", "recipient_public_under_such_paragraph_ism_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_inspector_general",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_appropriate_overall_context", "locative_establishing_the_procedures", "locative_order", "object_qualifier_of_the_department_of_health_plus_human_services_362a0b95", "recipient_ensure_thatm_the_information_made_available", "recipient_public_under_such_paragraph_ism_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3334
end cf2739ae8

-- Original draft: clause:sha256:f656b7ec010c2ffdeb16fded965498d8ff80bc938449387d53b85e7e5f6eff86
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c0e577bd9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "disclose", object := "payment_alt_other_transfer", conditions := ["adjunct_behalf_of_a_covered_recipient_the_applicable_manufacturer", "condition_applicable_manufacturer_provides_a_payment_alt_other_transfer_of_value", "locative_case", "object_qualifier_of_value_under_the_name_of_the_covered_recipient", "purpose_certain_payments_alt_other_transfers_of_value", "recipient_entity_alt_individual_at_the_request_of_alt_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("O", "special_rule",
      "disclose", "payment_alt_other_transfer",
      ["adjunct_behalf_of_a_covered_recipient_the_applicable_manufacturer", "condition_applicable_manufacturer_provides_a_payment_alt_other_transfer_of_value", "locative_case", "object_qualifier_of_value_under_the_name_of_the_covered_recipient", "purpose_certain_payments_alt_other_transfers_of_value", "recipient_entity_alt_individual_at_the_request_of_alt_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3323
end c0e577bd9

-- Original draft: clause:sha256:f8dee1a96635df0c20ab618309f138aa7a18284e2b76c2a5981ba8f631a40d36
-- 42 U.S.C. § 1320a-7h (kernel_status=pass)
namespace c0a96926f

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["condition_ca634bfd5fbf", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "locative_e659fc655d29", "locative_eb99f67fb090", "manner_b8e8a706525e", "object_qualifier_68a07d8ec989", "purpose_845c5df4a6e6", "purpose_ab6b9d23126f", "recipient_10bf0079ac5e", "recipient_2988a9f0c513", "recipient_861f7232fd5f", "recipient_e902eb7a042a", "scope_8cca9bdc8360"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["condition_ca634bfd5fbf", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "locative_e659fc655d29", "locative_eb99f67fb090", "manner_b8e8a706525e", "object_qualifier_68a07d8ec989", "purpose_845c5df4a6e6", "purpose_ab6b9d23126f", "recipient_10bf0079ac5e", "recipient_2988a9f0c513", "recipient_861f7232fd5f", "recipient_e902eb7a042a", "scope_8cca9bdc8360"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport3325
end c0a96926f

-- Registration of usc:us:42:1320a-7h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7h
