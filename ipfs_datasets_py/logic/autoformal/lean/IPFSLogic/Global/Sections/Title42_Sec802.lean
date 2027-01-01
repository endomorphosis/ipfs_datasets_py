-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e6c50408536c1aa0ce16d510c6974b1306547c145cb126bd842aa87003a5fb
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c293da51d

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_plus_reports_1", action := "provide", object := "secretary", conditions := ["adjunct_certification_signed", "adjunct_subsection_c_of_this_section", "cross_reference_this_section", "locative_compliance", "locative_general", "locative_order", "locative_subsection_c_of_this_section_plus_will_use_any_payment", "manner_authorized_officer_of_such_state_alt_territory_thatm_cc72e3ff", "purpose_state_alt_territory", "recipient_carry_out_the_activities_specified", "recipient_receive_a_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37559 :
    readRule rule = ("O", "certifications_plus_reports_1",
      "provide", "secretary",
      ["adjunct_certification_signed", "adjunct_subsection_c_of_this_section", "cross_reference_this_section", "locative_compliance", "locative_general", "locative_order", "locative_subsection_c_of_this_section_plus_will_use_any_payment", "manner_authorized_officer_of_such_state_alt_territory_thatm_cc72e3ff", "purpose_state_alt_territory", "recipient_carry_out_the_activities_specified", "recipient_receive_a_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37559
end c293da51d

-- Original draft: clause:sha256:01e8c6cff83fa01e5371ecc7578697f62aefbc2cc8a6ca34b694d48d45e028cc
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace ce4e39933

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

def rule : CanonicalRule := { modality := "P", actor := "oversight_the_secretary", action := "delegate", object := "oversight_plus_administration_of_the_requirements", conditions := ["locative_clause_iii", "object_qualifier_described", "recipient_appropriate_federal_agency", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport37555 :
    readRule rule = ("P", "oversight_the_secretary",
      "delegate", "oversight_plus_administration_of_the_requirements",
      ["locative_clause_iii", "object_qualifier_described", "recipient_appropriate_federal_agency", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport37555
end ce4e39933

-- Original draft: clause:sha256:0e62f53968de81dfd0a8a16ba640eac18ea345f885a52b1aaca36b94eab70c90
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c178d75fc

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_a_state_territory_alt_tribal_government_receiving_a_payment", action := "transfer", object := "funds", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_funds", "locative_a_public_benefit_corporation_involved", "locative_a_tribal_organization_asm_thatm_term_ism_defined", "locative_transportation_of_passengers_alt_cargo_alt_a_special_14ae24e9", "recipient_private_nonprofit_organization_asm_thatm_term_ism_defined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37550 :
    readRule rule = ("P", "transfer_authority_a_state_territory_alt_tribal_government_receiving_a_payment",
      "transfer", "funds",
      ["actor_qualifier_made_available_under_this_section", "adjunct_funds", "locative_a_public_benefit_corporation_involved", "locative_a_tribal_organization_asm_thatm_term_ism_defined", "locative_transportation_of_passengers_alt_cargo_alt_a_special_14ae24e9", "recipient_private_nonprofit_organization_asm_thatm_term_ism_defined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37550
end c178d75fc

-- Original draft: clause:sha256:129da1446e6f3703166d2d24acfbe95793e888dce7e65aa56931ddc59ad34248
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace cf4c08570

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts", action := "supplement", object := "plus_non_supplant", conditions := ["actor_qualifier_made_under_this_section_thatm_arem_used_by_729ce77c", "adjunct_payment", "object_qualifier_other_federal_state_territorial_tribal_plus_local_government_f1e709e3", "purpose_such_uses", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport37556 :
    readRule rule = ("O", "supplement_non_supplant_amounts",
      "supplement", "plus_non_supplant",
      ["actor_qualifier_made_under_this_section_thatm_arem_used_by_729ce77c", "adjunct_payment", "object_qualifier_other_federal_state_territorial_tribal_plus_local_government_f1e709e3", "purpose_such_uses", "scope_v"], [],
      []) := rfl

#print axioms shardTransport37556
end cf4c08570

-- Original draft: clause:sha256:195eec94129f2da8fbaa80c046e65a3a6618d14fbe37f132d7880bcc1ac3669c
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c8fc0b598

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

def rule : CanonicalRule := { modality := "F", actor := "total_amounts_allocated", action := "be_less", object := "thanm_the_amount_allocated", conditions := ["actor_qualifier_ec86e494d912", "locative_400f1f6d3c62", "locative_9c94f9f76863", "locative_d57945f4de4d", "manner_60421ea62869", "purpose_0d5f2d05d636", "purpose_90b0677fa061", "purpose_f87ed8ca9438", "recipient_2a00fd87b747", "recipient_3817745cf752", "recipient_98d51ebf3eb1", "recipient_ab9e36507e4a", "recipient_b18968c483e0", "scope_18e46062c2ae", "scope_ea682cb7bd2b", "scope_f04ff1933c25"], exceptions := [], temporal := [] }

theorem shardTransport37540 :
    readRule rule = ("F", "total_amounts_allocated",
      "be_less", "thanm_the_amount_allocated",
      ["actor_qualifier_ec86e494d912", "locative_400f1f6d3c62", "locative_9c94f9f76863", "locative_d57945f4de4d", "manner_60421ea62869", "purpose_0d5f2d05d636", "purpose_90b0677fa061", "purpose_f87ed8ca9438", "recipient_2a00fd87b747", "recipient_3817745cf752", "recipient_98d51ebf3eb1", "recipient_ab9e36507e4a", "recipient_b18968c483e0", "scope_18e46062c2ae", "scope_ea682cb7bd2b", "scope_f04ff1933c25"], [],
      []) := rfl

#print axioms shardTransport37540
end c8fc0b598

-- Original draft: clause:sha256:218e25ff9ffcc083447c9b1b1833a4cfdfcab74c7c0f200f45bffda1c0e369a2
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c452a1ff7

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

def rule : ConstitutiveRule := { preamble := "Rule of application The spending limitation under subclause (I)", verb := "shall not apply", complement := "to any use of funds permitted under paragraph (1), and any such use of funds shall be disregarded for purposes of applying such spending limitation", scope := ["(II)"], crossRefs := [] }

theorem shardTransport37553 :
    readConstitutive rule = ("Rule of application The spending limitation under subclause (I)", "shall not apply", "to any use of funds permitted under paragraph (1), and any such use of funds shall be disregarded for purposes of applying such spending limitation", ["(II)"], []) := rfl

#print axioms shardTransport37553
end c452a1ff7

-- Original draft: clause:sha256:21a002cf45397802af2535a04c653d4c60837b10674efb234ac7ad09543e40fc
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace cbaaf4218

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_toward_satisfy_non_federal_matching_requirements_b01f1ba5", "cross_reference_this_section", "object_qualifier_required", "purpose_authorized_bureau_of_reclamation_project", "purpose_project", "purpose_purposes_of_satisfying_any_non_federal_matching_requirement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37551 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_toward_satisfy_non_federal_matching_requirements_b01f1ba5", "cross_reference_this_section", "object_qualifier_required", "purpose_authorized_bureau_of_reclamation_project", "purpose_project", "purpose_purposes_of_satisfying_any_non_federal_matching_requirement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37551
end cbaaf4218

-- Original draft: clause:sha256:319a19f5a76b9b223e81f777b14d25efd7487042a72588ec08ddae3c9c96cae8
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c6191ef7d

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "provide", object := "periodic_reports", conditions := ["adjunct_secretary_of_transportation", "adjunct_use_of_funds", "locative_consultation", "manner_states_territories_plus_tribal_governments_under_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37557 :
    readRule rule = ("O", "reports_the_secretary",
      "provide", "periodic_reports",
      ["adjunct_secretary_of_transportation", "adjunct_use_of_funds", "locative_consultation", "manner_states_territories_plus_tribal_governments_under_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37557
end c6191ef7d

-- Original draft: clause:sha256:50f854fd208f5fad46c623ff77a831303cd1bf5b4b0c77df2053ccbc8cba8506
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c77241a10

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

def rule : CanonicalRule := { modality := "F", actor := "further_restriction_on_use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_a_in_general_a_state_alt_territory", "adjunct_change", "cross_reference_this_section", "locative_law_regulation_alt_administrative_interpretation", "locative_net_tax_revenue_of_such_state_alt_territory_resulting", "locative_rate_a_rebate_a_deduction_a_credit_alt_014fb60c", "manner_providing", "purpose_reduction", "recipient_either_directly_alt_indirectly_offset_a_reduction", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_the_covered_period_thatm_reduces_any_tax"] }

theorem shardTransport37549 :
    readRule rule = ("F", "further_restriction_on_use",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_a_in_general_a_state_alt_territory", "adjunct_change", "cross_reference_this_section", "locative_law_regulation_alt_administrative_interpretation", "locative_net_tax_revenue_of_such_state_alt_territory_resulting", "locative_rate_a_rebate_a_deduction_a_credit_alt_014fb60c", "manner_providing", "purpose_reduction", "recipient_either_directly_alt_indirectly_offset_a_reduction", "recipient_toward", "scope_2"], [],
      ["during_the_covered_period_thatm_reduces_any_tax"]) := rfl

#print axioms shardTransport37549
end c77241a10

-- Original draft: clause:sha256:75c34e3b6a73515851450054dfa80b04e53ec1e4cebd6fc878b2b638f02a3a81
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace cd79bdcd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "such_authority", conditions := ["adjunct_respect", "adjunct_unemployment_rate", "locative_state_alt_territory_asm_of_such_date", "recipient_state_alt_territory_based"], exceptions := [], temporal := [] }

theorem shardTransport37544 :
    readRule rule = ("O", "secretary",
      "exercise", "such_authority",
      ["adjunct_respect", "adjunct_unemployment_rate", "locative_state_alt_territory_asm_of_such_date", "recipient_state_alt_territory_based"], [],
      []) := rfl

#print axioms shardTransport37544
end cd79bdcd0

-- Original draft: clause:sha256:778ce41e1d7dcda6f14441815af8e4f0ca6640d19101086c0ea57d02a59e3121
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace ca4261d48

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

def rule : CanonicalRule := { modality := "O", actor := "population_data", action := "be_determined", object := "based", conditions := ["adjunct_bureau_of_the_census", "adjunct_most_recent_data_available", "cross_reference_this_section", "purpose_purposes_of_determining_allocations", "purpose_territory", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport37543 :
    readRule rule = ("O", "population_data",
      "be_determined", "based",
      ["adjunct_bureau_of_the_census", "adjunct_most_recent_data_available", "cross_reference_this_section", "purpose_purposes_of_determining_allocations", "purpose_territory", "scope_5"], [],
      []) := rfl

#print axioms shardTransport37543
end ca4261d48

-- Original draft: clause:sha256:8142686b2e8bc714301d8ceccf4fd7f0529d301eb565644a2cbf7b8f5573d6d1
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c270df3e1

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustment_the_secretary", action := "adjust", object := "on_a_pro_rata_basis_the_amount_of_the_allocations", conditions := ["adjunct_9821afb18801", "adjunct_c38e5660d3cb", "purpose_71651094052f", "recipient_20d75394ac5e", "recipient_25918551fff9", "recipient_97233d9d7c33", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport37541 :
    readRule rule = ("O", "pro_rata_adjustment_the_secretary",
      "adjust", "on_a_pro_rata_basis_the_amount_of_the_allocations",
      ["adjunct_9821afb18801", "adjunct_c38e5660d3cb", "purpose_71651094052f", "recipient_20d75394ac5e", "recipient_25918551fff9", "recipient_97233d9d7c33", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport37541
end c270df3e1

-- Original draft: clause:sha256:9d1bac4946323dd14ea8895d0ca17a6442324c2258ccd4906313662f600f169f
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c028d969f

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

def rule : CanonicalRule := { modality := "P", actor := "pro_rata_adjustment_authority_the_amounts_otherwisem", action := "be_adjusted", object := "adjusted", conditions := ["actor_coordination_05a4d14ac54b", "actor_qualifier_5f48436d1960", "adjunct_3f061bf03250", "locative_06e87f4da888", "manner_67fab93c2e71", "manner_ed53ddd6bfaa", "recipient_07bfb0e9f0b4", "recipient_7d3284b4b6d1", "recipient_97233d9d7c33", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport37542 :
    readRule rule = ("P", "pro_rata_adjustment_authority_the_amounts_otherwisem",
      "be_adjusted", "adjusted",
      ["actor_coordination_05a4d14ac54b", "actor_qualifier_5f48436d1960", "adjunct_3f061bf03250", "locative_06e87f4da888", "manner_67fab93c2e71", "manner_ed53ddd6bfaa", "recipient_07bfb0e9f0b4", "recipient_7d3284b4b6d1", "recipient_97233d9d7c33", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport37542
end c028d969f

-- Original draft: clause:sha256:a7ddd370e8fcba0bf565453fc912f18e85cfaa42159e68e678a1855c8fb1ae38
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c0f6fd0f7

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

def rule : CanonicalRule := { modality := "P", actor := "recovery_of_amounts", action := "reduce", object := "amount_otherwisem_payable", conditions := ["adjunct_subsection_c_the_secretary", "condition_recoupment", "condition_state_alt_territory_ism_required", "condition_state_alt_territory_ism_required_under_subsection_e_2b1c2336", "cross_reference_e", "manner_amount_thatm_the_state_alt_territory_wouldm_otherwisem_be_required", "purpose_failing", "recipient_comply", "recipient_repay_funds", "recipient_repay_under_such_subsection_e", "recipient_state_alt_territory_under_subclause_ii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport37545 :
    readRule rule = ("P", "recovery_of_amounts",
      "reduce", "amount_otherwisem_payable",
      ["adjunct_subsection_c_the_secretary", "condition_recoupment", "condition_state_alt_territory_ism_required", "condition_state_alt_territory_ism_required_under_subsection_e_2b1c2336", "cross_reference_e", "manner_amount_thatm_the_state_alt_territory_wouldm_otherwisem_be_required", "purpose_failing", "recipient_comply", "recipient_repay_funds", "recipient_repay_under_such_subsection_e", "recipient_state_alt_territory_under_subclause_ii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport37545
end c0f6fd0f7

-- Original draft: clause:sha256:ab1678b2f0e8bb9db467ff19ae312a99f89dd0db1e5b19a9061bc0a943e059c8
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c3d6c06ad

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_provided_under_a_payment", action := "remain", object := "available", conditions := ["actor_qualifier_made_under_this_section_toward_a_state_territory_alt_tribal_government", "adjunct_december_31_2024", "locative_subparagraph_a", "purpose_obligation", "purpose_use_described", "scope_e"], exceptions := ["exception_none_amount_of_such_funds_maym_be_expended"], temporal := ["after_september_30_2026"] }

theorem shardTransport37558 :
    readRule rule = ("O", "availability_funds_provided_under_a_payment",
      "remain", "available",
      ["actor_qualifier_made_under_this_section_toward_a_state_territory_alt_tribal_government", "adjunct_december_31_2024", "locative_subparagraph_a", "purpose_obligation", "purpose_use_described", "scope_e"], ["exception_none_amount_of_such_funds_maym_be_expended"],
      ["after_september_30_2026"]) := rfl

#print axioms shardTransport37558
end c3d6c06ad

-- Original draft: clause:sha256:af03035ab4bf27de2d17398943b421ab62eb69f62a2f1bfb1035dea97d5a56a0
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace cbe1b7d51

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_secretary", action := "pay", object := "territory_the_total_of_the_amounts_allocated", conditions := ["manner_030598d0fd93", "object_quantifier_bec1687971e3", "purpose_0225d62b1702", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport37538 :
    readRule rule = ("O", "payment_the_secretary",
      "pay", "territory_the_total_of_the_amounts_allocated",
      ["manner_030598d0fd93", "object_quantifier_bec1687971e3", "purpose_0225d62b1702", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport37538
end cbe1b7d51

-- Original draft: clause:sha256:c1cff966f33ffdd8df9764b36710c17778b2615cacfaacc50a94df62f16f9786
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c3399945b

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_governments_toward_the_extent_practicable", action := "make", object := "payment_required", conditions := ["adjunct_0b84f473fa9c", "cross_reference_0b68521df577", "purpose_1b9128ee5e06", "purpose_61960efa4d9f", "recipient_37fd49482fb4", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_march_11_2021", "within_60_days"] }

theorem shardTransport37546 :
    readRule rule = ("O", "tribal_governments_toward_the_extent_practicable",
      "make", "payment_required",
      ["adjunct_0b84f473fa9c", "cross_reference_0b68521df577", "purpose_1b9128ee5e06", "purpose_61960efa4d9f", "recipient_37fd49482fb4", "scope_79398e2d8cad"], [],
      ["after_march_11_2021", "within_60_days"]) := rfl

#print axioms shardTransport37546
end c3399945b

-- Original draft: clause:sha256:c1dee5ab8b5b8c936e27c36d97a2248d54d6f70065c12fc77f033993b3bf05c3
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c25c60e3f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_operating_expenses_funds_provided_under_a_payment", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "adjunct_xxiv_of_subparagraph_b", "locative_clauses_xx", "object_qualifier_described", "purpose_operating_expenses_of_a_project", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport37554 :
    readRule rule = ("F", "limitation_on_operating_expenses_funds_provided_under_a_payment",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "adjunct_xxiv_of_subparagraph_b", "locative_clauses_xx", "object_qualifier_described", "purpose_operating_expenses_of_a_project", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport37554
end c25c60e3f

-- Original draft: clause:sha256:c4637f3ac82a95a5ba362c17bebb32d2a9a6f3bd57de570f568b5b6f893160b0
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c3294d908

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Any State, territory, or Tribal government receiving a payment under this section", verb := "shall provide to the Secretary periodic reports providing a detailed accounting of", items := ["(A) the uses of funds by such State, territory, or Tribal government, including, in the case of a State or a territory, all modifications to the State’s or territory’s tax revenue sources during the covered period", "(B) such other information as the Secretary may require for the administration of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport37560 :
    readEnumerated rule = ("Reporting Any State, territory, or Tribal government receiving a payment under this section", "shall provide to the Secretary periodic reports providing a detailed accounting of", ["(A) the uses of funds by such State, territory, or Tribal government, including, in the case of a State or a territory, all modifications to the State’s or territory’s tax revenue sources during the covered period", "(B) such other information as the Secretary may require for the administration of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport37560
end c3294d908

-- Original draft: clause:sha256:c7d3d4c82eb4ba8a9e63d5da1f8f20a286e9810519d2c85acea1d47ac791a931
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace cdf717502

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_use", action := "use", object := "funds_provided_under_a_payment", conditions := ["actor_coordination_c67de75f290e", "actor_qualifier_be7ae85ab14b", "adjunct_0b84f473fa9c", "adjunct_255eaaf8f810", "condition_925c6dd0c753", "condition_f905b19542ed", "cross_reference_fb1f68f40be4", "locative_1a74b6afb919", "locative_2fc5921e2ecc", "locative_9093fc4ffa2e", "manner_009af810368d", "manner_74f66f0d666b", "manner_9acbb92f8f41", "manner_f7278c50d83a", "object_qualifier_ea0890697a77", "purpose_2fd1c2613906", "purpose_fc529c65c3ee", "recipient_06b9b06a49dd", "recipient_06ce30016125", "recipient_132323d1c89c", "recipient_168ba79b3ba0", "recipient_173e15b03ef5", "recipient_18b8a5e769ac", "recipient_2c453c9d52be", "recipient_43ac693d5bdb", "recipient_448536b9cdce", "recipient_47aff5fab6fc", "recipient_5c715e356b9c", "recipient_663ea1bfffe5", "recipient_733986f2776f", "recipient_9a69a813631c", "recipient_b9c2ac08c251", "recipient_e9190732fe3b", "recipient_ec3f1571ea37", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_covid_19_public_health_emergency"] }

theorem shardTransport37548 :
    readRule rule = ("O", "requirements_1_use",
      "use", "funds_provided_under_a_payment",
      ["actor_coordination_c67de75f290e", "actor_qualifier_be7ae85ab14b", "adjunct_0b84f473fa9c", "adjunct_255eaaf8f810", "condition_925c6dd0c753", "condition_f905b19542ed", "cross_reference_fb1f68f40be4", "locative_1a74b6afb919", "locative_2fc5921e2ecc", "locative_9093fc4ffa2e", "manner_009af810368d", "manner_74f66f0d666b", "manner_9acbb92f8f41", "manner_f7278c50d83a", "object_qualifier_ea0890697a77", "purpose_2fd1c2613906", "purpose_fc529c65c3ee", "recipient_06b9b06a49dd", "recipient_06ce30016125", "recipient_132323d1c89c", "recipient_168ba79b3ba0", "recipient_173e15b03ef5", "recipient_18b8a5e769ac", "recipient_2c453c9d52be", "recipient_43ac693d5bdb", "recipient_448536b9cdce", "recipient_47aff5fab6fc", "recipient_5c715e356b9c", "recipient_663ea1bfffe5", "recipient_733986f2776f", "recipient_9a69a813631c", "recipient_b9c2ac08c251", "recipient_e9190732fe3b", "recipient_ec3f1571ea37", "scope_be0b40ece2d0"], [],
      ["during_the_covid_19_public_health_emergency"]) := rfl

#print axioms shardTransport37548
end cdf717502

-- Original draft: clause:sha256:d8a6b9222e7f38390d3fe912dc19540663fa871bbeb0293c79b5581de6a41a83
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace ce55b6924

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

def rule : CanonicalRule := { modality := "O", actor := "initial_payment_toward_district", action := "pay", object := "amount_allocated_under_paragraph_3_b_ii", conditions := ["actor_qualifier_of_columbia_the_secretary", "recipient_district_of_columbia", "scope_c"], exceptions := [], temporal := ["after_march_11_2021", "within_15_days"] }

theorem shardTransport37547 :
    readRule rule = ("O", "initial_payment_toward_district",
      "pay", "amount_allocated_under_paragraph_3_b_ii",
      ["actor_qualifier_of_columbia_the_secretary", "recipient_district_of_columbia", "scope_c"], [],
      ["after_march_11_2021", "within_15_days"]) := rfl

#print axioms shardTransport37547
end ce55b6924

-- Original draft: clause:sha256:dd58db5e97b770bf4b2729ec879b21fd7f16caf2b70aa30e34b1b8912be1ae0d
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace cfe776dbd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_funds", action := "use", object := "funds_provided_under_such_payment", conditions := ["adjunct_d54239537c65", "condition_6a754613fa3a", "condition_81eb821bd465", "condition_cb23547763af", "cross_reference_03870c04d399", "locative_be15cfd1ba99", "locative_e59d5d89c0ad", "manner_39920b3b4901", "purpose_1db000b75d24", "purpose_49750f5146f3", "purpose_aa3cab98add0", "recipient_0e8d9ae84a11", "recipient_3f573ecdaeb5", "recipient_4a06607f800f", "recipient_b5cc264f8738", "recipient_bccee29c6bd4", "recipient_f277af961699", "scope_97ce6126f9ba"], exceptions := ["exception_cfde914edec5"], temporal := [] }

theorem shardTransport37552 :
    readRule rule = ("P", "authority_toward_use_funds",
      "use", "funds_provided_under_such_payment",
      ["adjunct_d54239537c65", "condition_6a754613fa3a", "condition_81eb821bd465", "condition_cb23547763af", "cross_reference_03870c04d399", "locative_be15cfd1ba99", "locative_e59d5d89c0ad", "manner_39920b3b4901", "purpose_1db000b75d24", "purpose_49750f5146f3", "purpose_aa3cab98add0", "recipient_0e8d9ae84a11", "recipient_3f573ecdaeb5", "recipient_4a06607f800f", "recipient_b5cc264f8738", "recipient_bccee29c6bd4", "recipient_f277af961699", "scope_97ce6126f9ba"], ["exception_cfde914edec5"],
      []) := rfl

#print axioms shardTransport37552
end cfe776dbd

-- Original draft: clause:sha256:df8a01060e041fbb33dfc194e8c75dff5d1557c0f4733e803befc98ab3508531
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c9475e1a9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "havem", object := "authority", conditions := ["recipient_carry_out_this_section", "recipient_issue_such_regulations_asm_maym_be_necessary_alt_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37561 :
    readRule rule = ("O", "regulations_the_secretary",
      "havem", "authority",
      ["recipient_carry_out_this_section", "recipient_issue_such_regulations_asm_maym_be_necessary_alt_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37561
end c9475e1a9

-- Original draft: clause:sha256:e15b1414c4c22c8b376c8e37b85b2feb74273b5fc4258123a5dd890b125c1915
-- 42 U.S.C. § 802 (kernel_status=pass)
namespace c6e53f77f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_secretary", action := "pay", object := "tribal_government_the_total_of_the_amounts_allocated", conditions := ["manner_030598d0fd93", "object_quantifier_bec1687971e3", "purpose_fca8b889ed6e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport37539 :
    readRule rule = ("O", "payment_the_secretary",
      "pay", "tribal_government_the_total_of_the_amounts_allocated",
      ["manner_030598d0fd93", "object_quantifier_bec1687971e3", "purpose_fca8b889ed6e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport37539
end c6e53f77f

-- Registration of usc:us:42:802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec802
