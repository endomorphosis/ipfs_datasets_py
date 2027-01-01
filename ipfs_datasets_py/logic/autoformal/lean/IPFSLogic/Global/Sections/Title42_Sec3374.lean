-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069e4c5700f2a6dabb3bba1c60562b49736f791d62ffe2816d3cdcc1d1e3f05f
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c9b1cda8a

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

def rule : ConstitutiveRule := { preamble := "Foreign property losses Notwithstanding the provisions of subsection (a)(1)(A)(ii) and subsection (b)(5), Federal employees or military personnel employed at or near a military base or installation outside the United States who are otherwise eligible under the criteria as set forth above", verb := "shall be entitled", complement := "to compensation for losses arising (1) out of the sale of property, or (2) out of the inability to sell property located on a base or installation, incident to the owner’s transfer, reassignment, or involuntary termination of employment, which results in his relocation", scope := ["(l)"], crossRefs := [] }

theorem shardTransport28213 :
    readConstitutive rule = ("Foreign property losses Notwithstanding the provisions of subsection (a)(1)(A)(ii) and subsection (b)(5), Federal employees or military personnel employed at or near a military base or installation outside the United States who are otherwise eligible under the criteria as set forth above", "shall be entitled", "to compensation for losses arising (1) out of the sale of property, or (2) out of the inability to sell property located on a base or installation, incident to the owner’s transfer, reassignment, or involuntary termination of employment, which results in his relocation", ["(l)"], []) := rfl

#print axioms shardTransport28213
end c9b1cda8a

-- Original draft: clause:sha256:12de5061fc3f927510897e74e705db603bd1cd7993f79767d5efcd5cf1a4655d
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace cea46a0b1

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "pay", object := "person", conditions := ["actor_qualifier_of_expenses_the_secretary", "condition_secretary_determines_thatm_such_payment_will_benefit_the_4b49ddb0", "discourse_also", "locative_sale_of_the_property", "manner_person", "object_qualifier_whomarker_elects", "purpose_costs_incurred", "recipient_receive_a_cash_payment_under_subparagraph_a_an_f2266c69", "recipient_reimburse_the_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28204 :
    readRule rule = ("P", "reimbursement",
      "pay", "person",
      ["actor_qualifier_of_expenses_the_secretary", "condition_secretary_determines_thatm_such_payment_will_benefit_the_4b49ddb0", "discourse_also", "locative_sale_of_the_property", "manner_person", "object_qualifier_whomarker_elects", "purpose_costs_incurred", "recipient_receive_a_cash_payment_under_subparagraph_a_an_f2266c69", "recipient_reimburse_the_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28204
end cea46a0b1

-- Original draft: clause:sha256:27dcab6428f107965f9efe7796053f58771bbd0dd9d48740b7f94e396f2fa1d8
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace ce94d2339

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

def rule : CanonicalRule := { modality := "O", actor := "properties_acquired", action := "be_conveyed", object := "conveyed", conditions := ["cross_reference_this_section", "locative_name_of_the_united_states", "recipient_plus_acquired"], exceptions := [], temporal := [] }

theorem shardTransport28210 :
    readRule rule = ("O", "properties_acquired",
      "be_conveyed", "conveyed",
      ["cross_reference_this_section", "locative_name_of_the_united_states", "recipient_plus_acquired"], [],
      []) := rfl

#print axioms shardTransport28210
end ce94d2339

-- Original draft: clause:sha256:35a71ff1767625082b79399a3c5bb73f1ca17436b753c9422c7967d0803c2f83
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c01c30be2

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States and the District of Columbia", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport28215 :
    readDefinition rule = (["United States"], "means", "the several States and the District of Columbia", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport28215
end c01c30be2

-- Original draft: clause:sha256:35f2881e2a28ce31c22fc8d041248b45cb0e0551666ff7d71a53c87304b5829e
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace cf3e01011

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

def rule : ConstitutiveRule := { preamble := "The eligibility of a civilian employee and member of the Armed Forces under paragraph (1) and a member of the Armed Forces under paragraph (2) for benefits under subsection (a)(1) in connection with the closure of an installation or activity", verb := "is subject to", complement := "the additional conditions set out in paragraphs (4) and (5)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport28203 :
    readConstitutive rule = ("The eligibility of a civilian employee and member of the Armed Forces under paragraph (1) and a member of the Armed Forces under paragraph (2) for benefits under subsection (a)(1) in connection with the closure of an installation or activity", "is subject to", "the additional conditions set out in paragraphs (4) and (5)", ["(3)"], []) := rfl

#print axioms shardTransport28203
end cf3e01011

-- Original draft: clause:sha256:362b1b17874d5f6d54e94302a99ee9d4de3e05732aa5a927613c996d54e218e8
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace cddb88791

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments_toward_a_nonappropriated_fund_instrumentality_employee", action := "be_made", object := "from_the_funds_available", conditions := ["cross_reference_d", "cross_reference_this_section", "recipient_secretary_of_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28221 :
    readRule rule = ("O", "all_payments_toward_a_nonappropriated_fund_instrumentality_employee",
      "be_made", "from_the_funds_available",
      ["cross_reference_d", "cross_reference_this_section", "recipient_secretary_of_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28221
end cddb88791

-- Original draft: clause:sha256:45a618e99b528bc5c8e73e400eb50633d602bd1368fbbf5b99a102a52cbb4683
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c7f011502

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "reimburse", object := "alt_pay", conditions := ["adjunct_account_of_eligible_persons_such_sums_asm_maym_d455c7be", "adjunct_alt", "adjunct_limiting_the_generality_of_the_foregoing_direct_costs_ce78f56e", "condition_any_established_against_such_persons", "condition_in_the_event_of_foreclosure_by_mortgagees_commenced", "condition_loans_made_guaranteed_alt_insured", "manner_federal_agency", "manner_such_agency_following_liquidation_of_the_security", "manner_such_persons_asm_the_result_of_such_foreclosure_including", "purpose_such_loans", "recipient_close_all_alt_part_of_the_military_base_alt_installation", "recipient_terms_of_their_mortgages_alt_promissory_notes_plus_the_amount_of_debts"], exceptions := ["exception_exceptm_in_cases_of_payment_asm_compensation_for_losses"], temporal := ["after_public_announcement_of_intention"] }

theorem shardTransport28208 :
    readRule rule = ("P", "secretary_of_defense",
      "reimburse", "alt_pay",
      ["adjunct_account_of_eligible_persons_such_sums_asm_maym_d455c7be", "adjunct_alt", "adjunct_limiting_the_generality_of_the_foregoing_direct_costs_ce78f56e", "condition_any_established_against_such_persons", "condition_in_the_event_of_foreclosure_by_mortgagees_commenced", "condition_loans_made_guaranteed_alt_insured", "manner_federal_agency", "manner_such_agency_following_liquidation_of_the_security", "manner_such_persons_asm_the_result_of_such_foreclosure_including", "purpose_such_loans", "recipient_close_all_alt_part_of_the_military_base_alt_installation", "recipient_terms_of_their_mortgages_alt_promissory_notes_plus_the_amount_of_debts"], ["exception_exceptm_in_cases_of_payment_asm_compensation_for_losses"],
      ["after_public_announcement_of_intention"]) := rfl

#print axioms shardTransport28208
end c7f011502

-- Original draft: clause:sha256:45a8fc8518df93020412b2bddf4b8bb5479d6010b2c2db833c98e5c9ebff83a9
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c5062886d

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

def rule : CanonicalRule := { modality := "O", actor := "relocation_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "cross_reference_a_1", "locative_part", "locative_whole_alt", "manner_closure_of_a_base_alt_installation_ordered", "manner_secretary_of_defense", "purpose_nonappropriated_fund_instrumentality_plus_other_civilian_employees_1_assistance", "recipient_be_closed", "recipient_nonappropriated_fund_instrumentality_employees_adversely_affected", "scope_o"], exceptions := [], temporal := ["after_december_31_1988"] }

theorem shardTransport28219 :
    readRule rule = ("O", "relocation_assistance",
      "be_provided", "provided",
      ["adjunct_respect", "cross_reference_a_1", "locative_part", "locative_whole_alt", "manner_closure_of_a_base_alt_installation_ordered", "manner_secretary_of_defense", "purpose_nonappropriated_fund_instrumentality_plus_other_civilian_employees_1_assistance", "recipient_be_closed", "recipient_nonappropriated_fund_instrumentality_employees_adversely_affected", "scope_o"], [],
      ["after_december_31_1988"]) := rfl

#print axioms shardTransport28219
end c5062886d

-- Original draft: clause:sha256:471bae211945f00ebbbfc060c8aa09acbe884826d90033a02ba7191534bedbbc
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c41b1d4d6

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

def rule : CanonicalRule := { modality := "O", actor := "relocation_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "cross_reference_a_1", "locative_part", "locative_whole_alt", "manner_secretary_of_defense", "purpose_coast_guard_personnel_1_assistance", "recipient_be_closed", "recipient_coast_guard_bases_plus_installations_ordered", "scope_n"], exceptions := [], temporal := ["after_january_1_1987"] }

theorem shardTransport28216 :
    readRule rule = ("O", "relocation_assistance",
      "be_provided", "provided",
      ["adjunct_respect", "cross_reference_a_1", "locative_part", "locative_whole_alt", "manner_secretary_of_defense", "purpose_coast_guard_personnel_1_assistance", "recipient_be_closed", "recipient_coast_guard_bases_plus_installations_ordered", "scope_n"], [],
      ["after_january_1_1987"]) := rfl

#print axioms shardTransport28216
end c41b1d4d6

-- Original draft: clause:sha256:49efa9e299262a42a5517422c5ce2615787dbffa0671c8a6769a7eae19c99eeb
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace cdb7603fa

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

def rule : ConstitutiveRule := { preamble := "All references in subsections (a), (b), (c), (n), and ( o ) to “closures” or “closings” or words of similar effect", verb := "shall be deemed", complement := "to include the reduction in scope of operations at a base or installation", scope := [], crossRefs := [] }

theorem shardTransport28212 :
    readConstitutive rule = ("All references in subsections (a), (b), (c), (n), and ( o ) to “closures” or “closings” or words of similar effect", "shall be deemed", "to include the reduction in scope of operations at a base or installation", [], []) := rfl

#print axioms shardTransport28212
end cdb7603fa

-- Original draft: clause:sha256:4f90fc74d4d85dd3aa8c32a346f532a891f30bbbbbf2d8db5f54dd5f64f1a60d
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c6a64c13d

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_plus_limitations_related_toward_foreclosures_plus_encumbrances_cash_payment_asm_compensation", action := "be_made", object := "in_any_case", conditions := ["locative_private_sale", "locative_whichm_the_property_ism_encumbered", "manner_federal_agency", "manner_mortgage_loan_guaranteed_insured_alt_held", "manner_purchaser_satisfactory", "purpose_losses_sustained", "recipient_such_federal_agency_alt_otherwisem_fully_satisfied_at_alt_prior", "recipient_time_such_cash_payment_ism_made", "scope_4"], exceptions := ["exception_such_mortgage_loan_ism_paid", "exception_such_mortgage_loan_ism_paid_assumed"], temporal := [] }

theorem shardTransport28207 :
    readRule rule = ("F", "compensation_plus_limitations_related_toward_foreclosures_plus_encumbrances_cash_payment_asm_compensation",
      "be_made", "in_any_case",
      ["locative_private_sale", "locative_whichm_the_property_ism_encumbered", "manner_federal_agency", "manner_mortgage_loan_guaranteed_insured_alt_held", "manner_purchaser_satisfactory", "purpose_losses_sustained", "recipient_such_federal_agency_alt_otherwisem_fully_satisfied_at_alt_prior", "recipient_time_such_cash_payment_ism_made", "scope_4"], ["exception_such_mortgage_loan_ism_paid", "exception_such_mortgage_loan_ism_paid_assumed"],
      []) := rfl

#print axioms shardTransport28207
end c6a64c13d

-- Original draft: clause:sha256:6dad6ada52a6636b373041aefb0c7f1f49941dfaa9e22177bc8ffe5aec00ea4a
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c3558f529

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "pay", object := "person", conditions := ["actor_qualifier_of_benefits_the_secretary", "condition_secretary_determines_thatm_such_payment_will_benefit_the_4b49ddb0", "discourse_also", "locative_sale_of_the_property", "manner_person", "object_qualifier_whomarker_elects", "purpose_costs_incurred", "recipient_receive_a_cash_payment_under_subparagraph_a_an_f2266c69", "recipient_reimburse_the_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28205 :
    readRule rule = ("P", "determination",
      "pay", "person",
      ["actor_qualifier_of_benefits_the_secretary", "condition_secretary_determines_thatm_such_payment_will_benefit_the_4b49ddb0", "discourse_also", "locative_sale_of_the_property", "manner_person", "object_qualifier_whomarker_elects", "purpose_costs_incurred", "recipient_receive_a_cash_payment_under_subparagraph_a_an_f2266c69", "recipient_reimburse_the_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28205
end c3558f529

-- Original draft: clause:sha256:6e6633185f601345d43fef01ab00df3f5540e97f3ffa9dbba7b6231a482f09fb
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c18dab2f6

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

def rule : CanonicalRule := { modality := "P", actor := "fund_asm_source", action := "be_made", object := "in_lieu_of_taxes", conditions := ["actor_qualifier_of_payments_toward_states_in_lieu_of_taxes_a954c6c7", "adjunct_respect", "cross_reference_this_section", "recipient_any_state_alt_political_subdivision_thereof", "recipient_real_property_including_improvements_thereon_acquired_plus_held", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28211 :
    readRule rule = ("P", "fund_asm_source",
      "be_made", "in_lieu_of_taxes",
      ["actor_qualifier_of_payments_toward_states_in_lieu_of_taxes_a954c6c7", "adjunct_respect", "cross_reference_this_section", "recipient_any_state_alt_political_subdivision_thereof", "recipient_real_property_including_improvements_thereon_acquired_plus_held", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28211
end c18dab2f6

-- Original draft: clause:sha256:6f308b37b92af4e3e83ed33723c901f604c968abc397353aba3938afedb19067
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c3de4b446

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_babc15ee1dde", "adjunct_31fdc72326fd", "adjunct_3679486716a1", "condition_a16ad13c80d6", "condition_e64d5db2469c", "discourse_bb8c8605c55d", "locative_001c16677bdc", "purpose_399011ba9682", "recipient_00623d32526d", "recipient_c46311c37f63", "scope_0e77e68ba547", "temporal_8c763e33c029"], exceptions := [], temporal := [] }

theorem shardTransport28202 :
    readRule rule = ("O", "member",
      "be_eligible", "eligible",
      ["actor_qualifier_babc15ee1dde", "adjunct_31fdc72326fd", "adjunct_3679486716a1", "condition_a16ad13c80d6", "condition_e64d5db2469c", "discourse_bb8c8605c55d", "locative_001c16677bdc", "purpose_399011ba9682", "recipient_00623d32526d", "recipient_c46311c37f63", "scope_0e77e68ba547", "temporal_8c763e33c029"], [],
      []) := rfl

#print axioms shardTransport28202
end c3de4b446

-- Original draft: clause:sha256:8b9986a9750b8a704174033e10948bcdcf74d585da3822571a7ff15b64147cab
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c0331cdf6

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "pay", object := "person", conditions := ["actor_qualifier_of_benefits_the_secretary", "condition_secretary_determines_thatm_such_payment_will_benefit_the_4b49ddb0", "discourse_also", "locative_sale_of_the_property", "manner_person", "object_qualifier_whomarker_elects", "purpose_costs_incurred", "recipient_receive_a_cash_payment_under_subparagraph_a_an_f2266c69", "recipient_reimburse_the_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28206 :
    readRule rule = ("P", "determination",
      "pay", "person",
      ["actor_qualifier_of_benefits_the_secretary", "condition_secretary_determines_thatm_such_payment_will_benefit_the_4b49ddb0", "discourse_also", "locative_sale_of_the_property", "manner_person", "object_qualifier_whomarker_elects", "purpose_costs_incurred", "recipient_receive_a_cash_payment_under_subparagraph_a_an_f2266c69", "recipient_reimburse_the_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28206
end c0331cdf6

-- Original draft: clause:sha256:915f57d51982d29ae288e986ec117eece1078074442990f57505dbcf13245f99
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c89e40238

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_provided", object := "under_terms_equivalent", conditions := ["cross_reference_a_1", "purpose_closings_of_military_bases_plus_installations_whichm_arem_86b34384", "recipient_those_under_whichm_assistance_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport28217 :
    readRule rule = ("O", "such_assistance",
      "be_provided", "under_terms_equivalent",
      ["cross_reference_a_1", "purpose_closings_of_military_bases_plus_installations_whichm_arem_86b34384", "recipient_those_under_whichm_assistance_ism_provided"], [],
      []) := rfl

#print axioms shardTransport28217
end c89e40238

-- Original draft: clause:sha256:98e8f2d8f47a4691a7a6659e8f141779ef43da8939951f949f0f2a7ac1db6403
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c16caedb5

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

def rule : ConstitutiveRule := { preamble := "Such employees or military personnel whose property is located off a base or installation", verb := "shall be entitled", complement := "to compensation under subsection (c) for losses sustained in private sales", scope := [], crossRefs := [] }

theorem shardTransport28214 :
    readConstitutive rule = ("Such employees or military personnel whose property is located off a base or installation", "shall be entitled", "to compensation under subsection (c) for losses sustained in private sales", [], []) := rfl

#print axioms shardTransport28214
end c16caedb5

-- Original draft: clause:sha256:a6980f35869017140e562ee3c6fd219701783d6b81fffdaf0e7fd0d669ea3937
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace ce29e3778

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

def rule : CanonicalRule := { modality := "O", actor := "any_part", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_such_receipts_non_required_for_such_expenses", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport28209 :
    readRule rule = ("O", "any_part",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_such_receipts_non_required_for_such_expenses", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport28209
end ce29e3778

-- Original draft: clause:sha256:b44ba000b9d579ba1f59510e6cc46fb663366b09fb540aaa1d5a958edc6fde66
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c2f733880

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_employee", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_serving_overseas_plus_ism_entitled", "adjunct_base_alt_installation_ordered", "adjunct_thatm_base_alt_installation", "locative_connection", "locative_part", "locative_whole_alt", "manner_federal_government_including_a_nonappropriated_fund_instrumentality_of_f1258bb2", "recipient_be_closed", "recipient_benefits_of_subsection_a_1", "recipient_reemployment", "recipient_same_extent_asm_an_employee_employed_at_alt", "scope_2"], exceptions := ["exception_despite_subsection_b"], temporal := [] }

theorem shardTransport28220 :
    readRule rule = ("O", "civilian_employee",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_serving_overseas_plus_ism_entitled", "adjunct_base_alt_installation_ordered", "adjunct_thatm_base_alt_installation", "locative_connection", "locative_part", "locative_whole_alt", "manner_federal_government_including_a_nonappropriated_fund_instrumentality_of_f1258bb2", "recipient_be_closed", "recipient_benefits_of_subsection_a_1", "recipient_reemployment", "recipient_same_extent_asm_an_employee_employed_at_alt", "scope_2"], ["exception_despite_subsection_b"],
      []) := rfl

#print axioms shardTransport28220
end c2f733880

-- Original draft: clause:sha256:f7d43fa34e71bf2b324da6c2f993d1bc1410b8fdcf0e8714c08d1d2e22198980
-- 42 U.S.C. § 3374 (kernel_status=pass)
namespace c03d926bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "secretary_of_defense", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_cond_other_1721b1ed", "adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "condition_other_thanm_the_department_of_defense", "cross_reference_a_1_made", "locative_navy", "manner_secretary_of_defense", "purpose_expenditures", "recipient_closings_of_coast_guard_bases_plus_installations_ordered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28218 :
    readRule rule = ("O", "secretary",
      "reimburse", "secretary_of_defense",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_cond_other_1721b1ed", "adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "condition_other_thanm_the_department_of_defense", "cross_reference_a_1_made", "locative_navy", "manner_secretary_of_defense", "purpose_expenditures", "recipient_closings_of_coast_guard_bases_plus_installations_ordered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28218
end c03d926bb

-- Registration of usc:us:42:3374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3374
