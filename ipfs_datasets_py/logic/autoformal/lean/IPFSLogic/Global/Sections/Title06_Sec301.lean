-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bb0a8d969178a0f4121e7df38e97da4cdce4dc4d573ab2acfc4f7d72be1f8a
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c1ad23072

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_unpaid_fees", action := "accrue", object := "based", conditions := ["adjunct_rate_plus_amount_established_under_sections_6621_plus_6622_of_title_26"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "interest_on_unpaid_fees",
      "accrue", "based",
      ["adjunct_rate_plus_amount_established_under_sections_6621_plus_6622_of_title_26"], [],
      []) := rfl

#print axioms shardTransport979
end c1ad23072

-- Original draft: clause:sha256:14b2025a78f35ddc23e39e511d93a41bbceff1c5299b474fe1369e46b8031b0d
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c86b2852c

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

def rule : CanonicalRule := { modality := "O", actor := "termination_1", action := "terminate", object := "services_provided_pursuant", conditions := ["adjunct_commissioner_thatm_a_fee", "adjunct_entity_thatm", "cross_reference_a", "cross_reference_h_ism_due_fails", "locative_general_the_commissioner_of_us_customs_plus_border_protection", "locative_into", "locative_timely_manner", "recipient_fee_agreement_entered", "recipient_pay_such_fee", "scope_j"], exceptions := [], temporal := ["after_receiving_notice"] }

theorem shardTransport977 :
    readRule rule = ("O", "termination_1",
      "terminate", "services_provided_pursuant",
      ["adjunct_commissioner_thatm_a_fee", "adjunct_entity_thatm", "cross_reference_a", "cross_reference_h_ism_due_fails", "locative_general_the_commissioner_of_us_customs_plus_border_protection", "locative_into", "locative_timely_manner", "recipient_fee_agreement_entered", "recipient_pay_such_fee", "scope_j"], [],
      ["after_receiving_notice"]) := rfl

#print axioms shardTransport977
end c86b2852c

-- Original draft: clause:sha256:452b5b14528db379e09eceafe644092bee556f215d7ced21ebd7cbcfe4ada82c
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c8e656fab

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

def rule : CanonicalRule := { modality := "P", actor := "termination_by_the_entity_any_entity", action := "request", object := "such_agreement_be_amended", conditions := ["actor_qualifier_whomarker_hasm_previously_entered_into_an_agreement", "adjunct_december_16_2016_alt_under_the_provisions_of_this_section", "adjunct_us_customs_plus_border_protection", "locative_effect", "purpose_reimbursement_of_fees", "purpose_termination_upon_advance_notice_length_plus_terms_thatm_085b7863", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "termination_by_the_entity_any_entity",
      "request", "such_agreement_be_amended",
      ["actor_qualifier_whomarker_hasm_previously_entered_into_an_agreement", "adjunct_december_16_2016_alt_under_the_provisions_of_this_section", "adjunct_us_customs_plus_border_protection", "locative_effect", "purpose_reimbursement_of_fees", "purpose_termination_upon_advance_notice_length_plus_terms_thatm_085b7863", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport983
end c8e656fab

-- Original draft: clause:sha256:4d57ac11d39131ec07cefaf1da46bf4c2e96d43d50e47a1a6c3167dede2f4d03
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c809732a6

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_incurred_by_us_customs_plus_border_protection", action := "become", object := "immediately_due_plus_payable", conditions := ["actor_qualifier_thatm_havem_non_beenm_paid", "condition_cond_such_services_arem_terminated"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "all_costs_incurred_by_us_customs_plus_border_protection",
      "become", "immediately_due_plus_payable",
      ["actor_qualifier_thatm_havem_non_beenm_paid", "condition_cond_such_services_arem_terminated"], [],
      []) := rfl

#print axioms shardTransport978
end c809732a6

-- Original draft: clause:sha256:4ebbeb02b6db0721c98642b4cdddc0f683ef7578dba03be852c68898e17864c5
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c08234f86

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

def rule : CanonicalRule := { modality := "O", actor := "port", action := "ensure", object := "fee_agreement_proposal", conditions := ["actor_qualifier_beaf41200107", "object_qualifier_3d7a71eceb2d", "object_quantifier_bec1687971e3", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "port",
      "ensure", "fee_agreement_proposal",
      ["actor_qualifier_beaf41200107", "object_qualifier_3d7a71eceb2d", "object_quantifier_bec1687971e3", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport969
end c08234f86

-- Original draft: clause:sha256:849713123749af203f0dd41bb5fb357ba7fe97040438928edc0fb68538da0eeb
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace cf4ccb459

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "such_agreement", conditions := ["actor_qualifier_of_prior_agreements_the_commissioner_of_us_customs_e982f92e", "actor_qualifier_whomarker_hasm_previously_entered_into_an_agreement_with_191cb4d9", "recipient_implement_any_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("P", "modification",
      "modify", "such_agreement",
      ["actor_qualifier_of_prior_agreements_the_commissioner_of_us_customs_e982f92e", "actor_qualifier_whomarker_hasm_previously_entered_into_an_agreement_with_191cb4d9", "recipient_implement_any_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport965
end cf4ccb459

-- Original draft: clause:sha256:8538c0c275d0cc3452675d15528bf616bc586694f816200b282c3a50bcbea276
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c23f48032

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_entity_thatm", action := "be_liable", object := "liable", conditions := ["cross_reference_h_fails", "locative_timely_manner", "purpose_payment_of_any_fee", "purpose_penalty_alt_liquidated_damage_equal", "recipient_pay_such_fee", "recipient_two_times_the_amount_of_such_fee", "scope_2"], exceptions := [], temporal := ["after_notice_plus_demand"] }

theorem shardTransport980 :
    readRule rule = ("O", "penalty_any_entity_thatm",
      "be_liable", "liable",
      ["cross_reference_h_fails", "locative_timely_manner", "purpose_payment_of_any_fee", "purpose_penalty_alt_liquidated_damage_equal", "recipient_pay_such_fee", "recipient_two_times_the_amount_of_such_fee", "scope_2"], [],
      ["after_notice_plus_demand"]) := rfl

#print axioms shardTransport980
end c23f48032

-- Original draft: clause:sha256:86c03bd45409c03818889801c965928a8087c49625046f1362216c45ee66fd24
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c6d6a5f57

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amount_collected", action := "be_available", object := "asm", conditions := ["actor_qualifier_26ebcb81f92f", "locative_e16dad267e47", "object_qualifier_4249a1a0ce3a"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "any_such_amount_collected",
      "be_available", "asm",
      ["actor_qualifier_26ebcb81f92f", "locative_e16dad267e47", "object_qualifier_4249a1a0ce3a"], [],
      []) := rfl

#print axioms shardTransport982
end c6d6a5f57

-- Original draft: clause:sha256:95d8119680877fbc8cc24afa0e3ee3e72f7b1d83e58c5c589a3e76e36bec567d
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c923ab9d0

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

def rule : CanonicalRule := { modality := "P", actor := "small_airports_despite_paragraph_1_us_customs_plus_border_protection", action := "receive", object := "reimbursement", conditions := ["condition_fee_agreement_ism", "condition_fee_agreement_ism_for_services_at_an_air_15370548", "locative_addition", "purpose_services_at_an_air_port_of_entry_thatm_a404928c", "recipient_overtime_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("P", "small_airports_despite_paragraph_1_us_customs_plus_border_protection",
      "receive", "reimbursement",
      ["condition_fee_agreement_ism", "condition_fee_agreement_ism_for_services_at_an_air_15370548", "locative_addition", "purpose_services_at_an_air_port_of_entry_thatm_a404928c", "recipient_overtime_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport967
end c923ab9d0

-- Original draft: clause:sha256:970f6ed0dc37612080d2e9c04eaa283a8e58931e5d46381436d8fcd79fb37f10
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c6add5ba4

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_owed", object := "upon_the_return_of_any_such_unused_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("F", "interest",
      "be_owed", "upon_the_return_of_any_such_unused_funds",
      [], [],
      []) := rfl

#print axioms shardTransport976
end c6add5ba4

-- Original draft: clause:sha256:9dba8e5d278f950d0a5d4f0a0f3ea284c7997978d44a5ab0f9bf4f4864a60786
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace cdc8fccab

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

def rule : CanonicalRule := { modality := "O", actor := "services_described_the_services", action := "provide", object := "services", conditions := ["actor_qualifier_described_in_this_subsection_arem_any_activities_of_18244e4e", "locative_alt_immigration_inspection_related_matters_at_a_port_c9aaeefc", "locative_support_of_customs_agricultural_processing_border_security", "recipient_alt", "scope_b"], exceptions := ["exception_employees_of_the_us_border_patrol_asm_established_under_pertaining"], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "services_described_the_services",
      "provide", "services",
      ["actor_qualifier_described_in_this_subsection_arem_any_activities_of_18244e4e", "locative_alt_immigration_inspection_related_matters_at_a_port_c9aaeefc", "locative_support_of_customs_agricultural_processing_border_security", "recipient_alt", "scope_b"], ["exception_employees_of_the_us_border_patrol_asm_established_under_pertaining"],
      []) := rfl

#print axioms shardTransport964
end cdc8fccab

-- Original draft: clause:sha256:bef8da83c864d34bdf0dc84a7ea567a110d7248a05fd374a0bd62918e26ab907
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace ccb2c556c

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

def rule : CanonicalRule := { modality := "P", actor := "covered_services", action := "provide", object := "reimbursement_of_a_salaries_plus_expenses", conditions := ["actor_qualifier_described_in_paragraph_1_a_fee_agreement", "adjunct_date", "adjunct_whichm_the_fee_agreement_wasm_signed_b_salaries_fe013fac", "locative_addition", "locative_paragraph_2", "locative_performing_law_enforcement_functions_plus_c_other_costs_incurred", "locative_subparagraph_a", "locative_subparagraph_b_such_asm_temporary_placement_alt_permanent_026469ad", "manner_us_customs_plus_border_protection_relating", "object_qualifier_of_non_more_thanm_five_full_time_equivalent_ae305c37", "purpose_relocation_asm_appropriate", "purpose_us_customs_plus_border_protection_services_at_an_ad221b38", "recipient_costs", "recipient_port_of_entry", "recipient_services_described", "recipient_support_us_customs_plus_border_protection_officers", "recipient_toward", "scope_3", "verb_particle_for"], exceptions := ["exception_officers_referred"], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("P", "covered_services",
      "provide", "reimbursement_of_a_salaries_plus_expenses",
      ["actor_qualifier_described_in_paragraph_1_a_fee_agreement", "adjunct_date", "adjunct_whichm_the_fee_agreement_wasm_signed_b_salaries_fe013fac", "locative_addition", "locative_paragraph_2", "locative_performing_law_enforcement_functions_plus_c_other_costs_incurred", "locative_subparagraph_a", "locative_subparagraph_b_such_asm_temporary_placement_alt_permanent_026469ad", "manner_us_customs_plus_border_protection_relating", "object_qualifier_of_non_more_thanm_five_full_time_equivalent_ae305c37", "purpose_relocation_asm_appropriate", "purpose_us_customs_plus_border_protection_services_at_an_ad221b38", "recipient_costs", "recipient_port_of_entry", "recipient_services_described", "recipient_support_us_customs_plus_border_protection_officers", "recipient_toward", "scope_3", "verb_particle_for"], ["exception_officers_referred"],
      []) := rfl

#print axioms shardTransport968
end ccb2c556c

-- Original draft: clause:sha256:cfaab1e881ba519bb813b99ab776c39a8708bd144c6ae6864406b457bcc6b7c5
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c8aa9d434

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

def rule : EnumeratedObligationRule := { preamble := "Annual report The Commissioner of US Customs and Border Protection", verb := "shall", items := ["(1) submit an annual report identifying the activities undertaken and the agreements entered into pursuant to this section to— (A) the Committee on Appropriations of the Senate", "(B) the Committee on Finance of the Senate", "(C) the Committee on Homeland Security and Governmental Affairs of the Senate", "(D) the Committee on the Judiciary of the Senate", "(E) the Committee on Appropriations of the House of Representatives", "(F) the Committee on Homeland Security of the House of Representatives", "(G) the Committee on the Judiciary of the House of Representatives", "(H) the Committee on Ways and Means of the House of Representatives", "(2) not later than 15 days before entering into a fee agreement, notify the members of Congress that represent the State or Congressional District in which the affected port of entry or facility is located of such agreement"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport984 :
    readEnumerated rule = ("Annual report The Commissioner of US Customs and Border Protection", "shall", ["(1) submit an annual report identifying the activities undertaken and the agreements entered into pursuant to this section to— (A) the Committee on Appropriations of the Senate", "(B) the Committee on Finance of the Senate", "(C) the Committee on Homeland Security and Governmental Affairs of the Senate", "(D) the Committee on the Judiciary of the Senate", "(E) the Committee on Appropriations of the House of Representatives", "(F) the Committee on Homeland Security of the House of Representatives", "(G) the Committee on the Judiciary of the House of Representatives", "(H) the Committee on Ways and Means of the House of Representatives", "(2) not later than 15 days before entering into a fee agreement, notify the members of Congress that represent the State or Congressional District in which the affected port of entry or facility is located of such agreement"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport984
end c8aa9d434

-- Original draft: clause:sha256:d8a0aaa30835947c5fa1afa3d6a2fcca23aa8c5ef7b8b348a3bd3a3c5ad8cff3
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace cecabf3e6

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

def rule : CanonicalRule := { modality := "P", actor := "air_ports", action := "provide", object := "payment", conditions := ["actor_qualifier_of_entry_1_fee_agreement_exceptm_asm_otherwisem_provided", "condition_only", "locative_performing_services_described", "locative_subsection_b", "locative_this_subsection_a_fee_agreement", "object_qualifier_of_overtime_costs_of_us_customs_plus_border_d86f940c", "purpose_us_customs_plus_border_protection_services_at_an_air_port_of_entry", "recipient_support_us_customs_plus_border_protection_officers", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("P", "air_ports",
      "provide", "payment",
      ["actor_qualifier_of_entry_1_fee_agreement_exceptm_asm_otherwisem_provided", "condition_only", "locative_performing_services_described", "locative_subsection_b", "locative_this_subsection_a_fee_agreement", "object_qualifier_of_overtime_costs_of_us_customs_plus_border_d86f940c", "purpose_us_customs_plus_border_protection_services_at_an_air_port_of_entry", "recipient_support_us_customs_plus_border_protection_officers", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport966
end cecabf3e6

-- Original draft: clause:sha256:e2e892e00f3f7d8e2e4dbf8efddadf25f267cf7ea40b046411bd8a8867262c33
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace ca24af2b6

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

def rule : CanonicalRule := { modality := "P", actor := "timing_the_commissioner", action := "require", object := "fee_referred", conditions := ["actor_qualifier_f585484841e8", "adjunct_d0b3c73e79af", "cross_reference_d0e888cfe34e", "locative_306996533a9c", "locative_5b30ff6ad572", "locative_9927cb245382", "manner_40e004f61554", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("P", "timing_the_commissioner",
      "require", "fee_referred",
      ["actor_qualifier_f585484841e8", "adjunct_d0b3c73e79af", "cross_reference_d0e888cfe34e", "locative_306996533a9c", "locative_5b30ff6ad572", "locative_9927cb245382", "manner_40e004f61554", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport973
end ca24af2b6

-- Original draft: clause:sha256:e49d6e7623171a32cd4f990b0fec384a6b784c6dbb75bd8f911ed1f64197b324
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c5d607562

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "any_unused_funds_collected_plus_deposited", conditions := ["actor_qualifier_of_unused_funds_the_commissioner_of_us_customs_plus_border_protection", "condition_fee_agreement_entered", "condition_fee_agreement_entered_into_pursuant", "locative_account_described", "locative_paragraph_1", "locative_pursuant", "manner_mutual_agreement", "purpose_any_reason_alt_the_terms_of_such_fee_agreement_change", "recipient_cause_a_reduction_of_us_customs_plus_border_protections_services", "recipient_subsection_a_ism_terminated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "return",
      "return", "any_unused_funds_collected_plus_deposited",
      ["actor_qualifier_of_unused_funds_the_commissioner_of_us_customs_plus_border_protection", "condition_fee_agreement_entered", "condition_fee_agreement_entered_into_pursuant", "locative_account_described", "locative_paragraph_1", "locative_pursuant", "manner_mutual_agreement", "purpose_any_reason_alt_the_terms_of_such_fee_agreement_change", "recipient_cause_a_reduction_of_us_customs_plus_border_protections_services", "recipient_subsection_a_ism_terminated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport975
end c5d607562

-- Original draft: clause:sha256:eb52caf0275d549c3c6d2576eb528f0900a6ee021921621e5fdc647c637e60a7
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c5c196b6e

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

def rule : CanonicalRule := { modality := "O", actor := "fee_1", action := "be_for", object := "full_cost_of_providing_such_services", conditions := ["actor_qualifier_7b6bb2a27d89", "locative_2b010dccf7ea", "manner_db38e4a7d7da", "object_qualifier_480438957472", "recipient_004b7b060766", "recipient_0af1207eeabd", "recipient_f379261dabd4", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "fee_1",
      "be_for", "full_cost_of_providing_such_services",
      ["actor_qualifier_7b6bb2a27d89", "locative_2b010dccf7ea", "manner_db38e4a7d7da", "object_qualifier_480438957472", "recipient_004b7b060766", "recipient_0af1207eeabd", "recipient_f379261dabd4", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport972
end c5c196b6e

-- Original draft: clause:sha256:eb77054b3ebeb265da5767744525c90c20b1cfe25d2ce99f86941e1d5de947ba
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c469ed461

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

def rule : CanonicalRule := { modality := "O", actor := "denied_application_1", action := "provide", object := "entity_submitting_such_proposal", conditions := ["adjunct_reason", "condition_commissioner_of_us_customs_plus_border_protection_denies_878b35e3", "condition_commissioner_of_us_customs_plus_border_protection_denies_a_proposal", "cross_reference_this_section", "locative_general", "locative_national_security_interests_of_the_united_states", "purpose_denial", "purpose_denial_ism", "purpose_denial_ism_law_enforcement_sensitive_alt_b_withholding_the_reason", "purpose_fee_agreement", "scope_g"], exceptions := ["exception_a_the_reason", "exception_a_the_reason_for_the_denial_ism_law_enforcement_sensitive"], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "denied_application_1",
      "provide", "entity_submitting_such_proposal",
      ["adjunct_reason", "condition_commissioner_of_us_customs_plus_border_protection_denies_878b35e3", "condition_commissioner_of_us_customs_plus_border_protection_denies_a_proposal", "cross_reference_this_section", "locative_general", "locative_national_security_interests_of_the_united_states", "purpose_denial", "purpose_denial_ism", "purpose_denial_ism_law_enforcement_sensitive_alt_b_withholding_the_reason", "purpose_fee_agreement", "scope_g"], ["exception_a_the_reason", "exception_a_the_reason_for_the_denial_ism_law_enforcement_sensitive"],
      []) := rfl

#print axioms shardTransport970
end c469ed461

-- Original draft: clause:sha256:fc968f35dbfe7c04d0074a54500dde9916c9b66c95594621402f7098f34f52aa
-- 6 U.S.C. § 301 (kernel_status=pass)
namespace c77158050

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

def rule : CanonicalRule := { modality := "O", actor := "oversight", action := "develop", object := "process", conditions := ["actor_qualifier_of_fees_the_commissioner_of_us_customs_plus_border_protection", "adjunct_full_costs_of_providing_such_services_plus_a_process", "cross_reference_a_including_a_a_determination_plus_report", "manner_such_fees", "purpose_increasing_such_fees_asm_necessary_b_the_establishment_baa19b76", "purpose_whichm_fees_arem_charged_pursuant", "recipient_agreement", "recipient_oversee_the_services", "recipient_replenish_appropriations_accounts_alt_funds_asm_necessary_plus_7aa7beca", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "oversight",
      "develop", "process",
      ["actor_qualifier_of_fees_the_commissioner_of_us_customs_plus_border_protection", "adjunct_full_costs_of_providing_such_services_plus_a_process", "cross_reference_a_including_a_a_determination_plus_report", "manner_such_fees", "purpose_increasing_such_fees_asm_necessary_b_the_establishment_baa19b76", "purpose_whichm_fees_arem_charged_pursuant", "recipient_agreement", "recipient_oversee_the_services", "recipient_replenish_appropriations_accounts_alt_funds_asm_necessary_plus_7aa7beca", "scope_3"], [],
      []) := rfl

#print axioms shardTransport974
end c77158050

-- Registration of usc:us:6:301 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec301
