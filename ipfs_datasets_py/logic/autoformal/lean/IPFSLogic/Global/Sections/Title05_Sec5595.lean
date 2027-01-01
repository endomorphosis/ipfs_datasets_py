-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eddad0ad2f224e0385c4d09bb89ad4bdb8d7883d1bb76aa1b5b2a861d09f2f3
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cc72dc354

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_subsection_a_1_e_of_this_section", "recipient_agencies_specified", "recipient_effect_the_application_plus_operation_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("P", "however_the_director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_subsection_a_1_e_of_this_section", "recipient_agencies_specified", "recipient_effect_the_application_plus_operation_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1988
end cc72dc354

-- Original draft: clause:sha256:22fd2299d398a2351d28d4197d54695875548c353c82c4698a242078e216345e
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c2cc3073c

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

def rule : DefinitionRule := { terms := ["nonappropriated fund instrumentality"], verb := "means", body := "a nonappropriated fund instrumentality described in", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2003 :
    readDefinition rule = (["nonappropriated fund instrumentality"], "means", "a nonappropriated fund instrumentality described in", ["(C)"], []) := rfl

#print axioms shardTransport2003
end c2cc3073c

-- Original draft: clause:sha256:27b96cc316c54b55bed6256978132adf7e69e0a496405578e11b2156bab23e09
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c1be8bfc5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["locative_thatm_appropriation", "object_qualifier_asm_the_other_funds", "purpose_same_purposes_plus_the_same_period"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["locative_thatm_appropriation", "object_qualifier_asm_the_other_funds", "purpose_same_purposes_plus_the_same_period"], [],
      []) := rfl

#print axioms shardTransport2011
end c1be8bfc5

-- Original draft: clause:sha256:2ad83e2bc0c44e2c509fe066586fb3159e0cf472a4fead783b6416673ec8866c
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cb1810ffa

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_government_publishing_office", "locative_subsection_a_1_c_of_this_section", "recipient_agency_specified", "recipient_effect_the_application_plus_operation_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("P", "director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_government_publishing_office", "locative_subsection_a_1_c_of_this_section", "recipient_agency_specified", "recipient_effect_the_application_plus_operation_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1990
end cb1810ffa

-- Original draft: clause:sha256:2c2345c96030c7c503bc74ad19c94c77c3b2eb43081d7525a1872396d6c8e984
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c87b45611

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_the_severance_pay_so_payable_for_a_period", "condition_any_of_the_amount_of_any_severance_pay_payable", "condition_upon_resumption_of_payment_of_severance_pay_under_a17dacf4", "cross_reference_c", "locative_account", "locative_computation_of_the_amount_of_the_severance_pay_so_resumed", "manner_nonappropriated_fund_instrumentality_thatm_ism_attributable", "manner_portion", "purpose_service_taken", "purpose_such_period", "recipient_credit", "recipient_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "amount",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_the_severance_pay_so_payable_for_a_period", "condition_any_of_the_amount_of_any_severance_pay_payable", "condition_upon_resumption_of_payment_of_severance_pay_under_a17dacf4", "cross_reference_c", "locative_account", "locative_computation_of_the_amount_of_the_severance_pay_so_resumed", "manner_nonappropriated_fund_instrumentality_thatm_ism_attributable", "manner_portion", "purpose_service_taken", "purpose_such_period", "recipient_credit", "recipient_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2000
end c87b45611

-- Original draft: clause:sha256:316fe0c7987208ef3f77489ef79d646c6b171ea4c0c5a4ec362af753a1566bcb
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cd074c2ae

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "repay", object := "toward_the_department_of_energy_an_amount_equal", conditions := ["condition_cond_an_employee_paid_severance_pay", "cross_reference_b_the_payments_of_such_pay_wouldm_havem_beenm_discontinued", "cross_reference_d", "cross_reference_d_upon_such_reemployment", "cross_reference_this_section", "cross_reference_this_subsection", "locative_lump_sum", "locative_regular_pay_periods", "manner_alt_the_government_of_the_district_of_columbia_22acb057", "manner_government_of_the_united_states", "manner_government_of_the_united_states_alt_the_government_ff3b19bd", "manner_reason_of_such_reemployment", "recipient_amount_of_severance_pay", "recipient_employee", "recipient_whichm_the_employee_wasm_entitled", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "employee",
      "repay", "toward_the_department_of_energy_an_amount_equal",
      ["condition_cond_an_employee_paid_severance_pay", "cross_reference_b_the_payments_of_such_pay_wouldm_havem_beenm_discontinued", "cross_reference_d", "cross_reference_d_upon_such_reemployment", "cross_reference_this_section", "cross_reference_this_subsection", "locative_lump_sum", "locative_regular_pay_periods", "manner_alt_the_government_of_the_district_of_columbia_22acb057", "manner_government_of_the_united_states", "manner_government_of_the_united_states_alt_the_government_ff3b19bd", "manner_reason_of_such_reemployment", "recipient_amount_of_severance_pay", "recipient_employee", "recipient_whichm_the_employee_wasm_entitled", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2008
end cd074c2ae

-- Original draft: clause:sha256:5851758b06dd52d827f854d2fe11a99ac4edfe35b1255322a649afd462010810
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace ce7d4c305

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_repaid_toward_the_department", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_energy", "actor_qualifier_under_this_paragraph", "locative_whichm_received", "purpose_fiscal_year", "purpose_pay_of_employees_of_the_agency", "recipient_appropriation_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "amounts_repaid_toward_the_department",
      "be_credited", "credited",
      ["actor_qualifier_of_energy", "actor_qualifier_under_this_paragraph", "locative_whichm_received", "purpose_fiscal_year", "purpose_pay_of_employees_of_the_agency", "recipient_appropriation_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2009
end ce7d4c305

-- Original draft: clause:sha256:654e81aa6b7517bbb0056373957c1978a9330b00fb74ab09d85553ba6a851e02
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c1c537345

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "repay", object := "toward_the_department_of_defense", conditions := ["condition_applicable_an_amount_equal", "condition_applicable_an_amount_equal_toward_the_amount_of_severance_pay", "condition_cond_an_employee_paid_severance_pay", "cross_reference_b_the_payments_of_such_pay_wouldm_havem_beenm_discontinued", "cross_reference_d", "cross_reference_d_upon_such_reemployment", "cross_reference_this_section", "cross_reference_this_subsection", "locative_lump_sum", "locative_regular_pay_periods", "manner_alt_the_government_of_the_district_of_columbia_22acb057", "manner_government_of_the_united_states", "manner_government_of_the_united_states_alt_the_government_ff3b19bd", "manner_reason_of_such_reemployment", "purpose_military_department_thatm_formerly_employed_the_employee", "recipient_amount_of_severance_pay", "recipient_employee", "recipient_whichm_the_employee_wasm_entitled", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "employee",
      "repay", "toward_the_department_of_defense",
      ["condition_applicable_an_amount_equal", "condition_applicable_an_amount_equal_toward_the_amount_of_severance_pay", "condition_cond_an_employee_paid_severance_pay", "cross_reference_b_the_payments_of_such_pay_wouldm_havem_beenm_discontinued", "cross_reference_d", "cross_reference_d_upon_such_reemployment", "cross_reference_this_section", "cross_reference_this_subsection", "locative_lump_sum", "locative_regular_pay_periods", "manner_alt_the_government_of_the_district_of_columbia_22acb057", "manner_government_of_the_united_states", "manner_government_of_the_united_states_alt_the_government_ff3b19bd", "manner_reason_of_such_reemployment", "purpose_military_department_thatm_formerly_employed_the_employee", "recipient_amount_of_severance_pay", "recipient_employee", "recipient_whichm_the_employee_wasm_entitled", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2004
end c1c537345

-- Original draft: clause:sha256:6b614fe753dda4d8c0147b4a2536d5e706e35fe36050cd760cb6f55805691f48
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cc5ac2102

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_repaid_toward_an_agency", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_paragraph", "locative_whichm_received", "purpose_fiscal_year", "purpose_pay_of_employees_of_the_agency", "recipient_appropriation_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "amounts_repaid_toward_an_agency",
      "be_credited", "credited",
      ["actor_qualifier_under_this_paragraph", "locative_whichm_received", "purpose_fiscal_year", "purpose_pay_of_employees_of_the_agency", "recipient_appropriation_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2005
end cc5ac2102

-- Original draft: clause:sha256:8190fde5acdcc33e6a8627314cdebda24b64e3b38dab90964c3c5581edb4b3f9
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c346b1b57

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

def rule : CanonicalRule := { modality := "F", actor := "total_severance_pay", action := "exceed", object := "1_year_s_pay_at_the_rate_received_immediately", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["before_separation"] }

theorem shardTransport1991 :
    readRule rule = ("F", "total_severance_pay",
      "exceed", "1_year_s_pay_at_the_rate_received_immediately",
      ["cross_reference_this_section"], [],
      ["before_separation"]) := rfl

#print axioms shardTransport1991
end c346b1b57

-- Original draft: clause:sha256:8e1d097a2a52345799a43e1d3c57ea4d1972827452e78209652aa87d33fe76e3
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c8022feab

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_capitol", "locative_subsection_a_1_f_of_this_section", "recipient_agency_specified", "recipient_effect_the_application_plus_operation_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("P", "architect",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_capitol", "locative_subsection_a_1_f_of_this_section", "recipient_agency_specified", "recipient_effect_the_application_plus_operation_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1989
end c8022feab

-- Original draft: clause:sha256:99903694fe7cf34fcecf9528ca645018fd4f25c31dd6c9c84b13941dcd016276
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cae708ad1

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

def rule : DefinitionRule := { terms := ["basic pay"], verb := "includes", body := "premium pay under", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport1992 :
    readDefinition rule = (["basic pay"], "includes", "premium pay under", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport1992
end cae708ad1

-- Original draft: clause:sha256:a82a3186f0719d4d706c3094f14c067a6704e234055127761bc277967c57f188
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c57f78778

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["locative_thatm_appropriation", "object_qualifier_asm_the_other_funds", "purpose_same_purposes_plus_the_same_period"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["locative_thatm_appropriation", "object_qualifier_asm_the_other_funds", "purpose_same_purposes_plus_the_same_period"], [],
      []) := rfl

#print axioms shardTransport2007
end c57f78778

-- Original draft: clause:sha256:b4ddea09036359a0cc1a45753922dec13131c84ceeb28f24e2445a8d5e78663d
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cb5010e20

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

def rule : DefinitionRule := { terms := ["Coast Guard nonappropriated fund instrumentality"], verb := "means", body := "a nonappropriated fund instrumentality of the Coast Guard", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2002 :
    readDefinition rule = (["Coast Guard nonappropriated fund instrumentality"], "means", "a nonappropriated fund instrumentality of the Coast Guard", ["(B)"], []) := rfl

#print axioms shardTransport2002
end cb5010e20

-- Original draft: clause:sha256:c0c5dfcd48709b1081b9167ff9ef57fbcd9a69fe2950887149f01b0bcb1a2404
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c70e5471d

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

def rule : CanonicalRule := { modality := "F", actor := "payment_of_severance_pay", action := "be_resumed", object := "under_subparagraph_a", conditions := ["adjunct_33a6ad0d5ac3", "adjunct_3ba32056a371", "condition_af74aed7c74d", "manner_36aebc492f89", "manner_f9371fee2874", "purpose_12a9d2ac074f", "recipient_0bf776599509", "recipient_93a9d6b7341c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("F", "payment_of_severance_pay",
      "be_resumed", "under_subparagraph_a",
      ["adjunct_33a6ad0d5ac3", "adjunct_3ba32056a371", "condition_af74aed7c74d", "manner_36aebc492f89", "manner_f9371fee2874", "purpose_12a9d2ac074f", "recipient_0bf776599509", "recipient_93a9d6b7341c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1999
end c70e5471d

-- Original draft: clause:sha256:cebc247b6b85a456ea9c5682f814cf6b7a8563b17e460fa399075d23220c5cf6
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cf166c5c7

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_paid", object := "on_a_pay_period_basis", conditions := ["actor_qualifier_of_severance_pay", "adjunct_respect", "condition_cond_the_employee_dies_prior_the_end_of_0d438b66", "manner_in_accordance_with", "recipient_employee", "recipient_survivor_of_the_employee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "payments",
      "be_paid", "on_a_pay_period_basis",
      ["actor_qualifier_of_severance_pay", "adjunct_respect", "condition_cond_the_employee_dies_prior_the_end_of_0d438b66", "manner_in_accordance_with", "recipient_employee", "recipient_survivor_of_the_employee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1994
end cf166c5c7

-- Original draft: clause:sha256:d403411b08bdcd733ce3cdaab533cba3a681328f5324f78f397d766b49126c61
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c8b07eecb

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

def rule : CanonicalRule := { modality := "F", actor := "severance_pay", action := "be_included", object := "in_the_basis", conditions := ["cross_reference_this_section", "purpose_computation_of_any_other_type_of_united_states_de0b7dd1", "purpose_payment_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("F", "severance_pay",
      "be_included", "in_the_basis",
      ["cross_reference_this_section", "purpose_computation_of_any_other_type_of_united_states_de0b7dd1", "purpose_payment_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1995
end c8b07eecb

-- Original draft: clause:sha256:dcea899b0ffb6cf4c88140f3796b14de8e78b5bb0ea39e2892ae19511a70bf1c
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c5ab13bf6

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

def rule : CanonicalRule := { modality := "F", actor := "severance_pay", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_coast_guard_nonappropriated_fund_instrumentality", "locative_defense_nonappropriated_fund_instrumentality_alt_b_a_person_described", "locative_paragraph_4_a", "locative_paragraph_4_b", "locative_whichm_the_person_ism_employed", "object_qualifier_described", "recipient_a_a_person", "scope_1", "scope_h"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport1997 :
    readRule rule = ("F", "severance_pay",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_coast_guard_nonappropriated_fund_instrumentality", "locative_defense_nonappropriated_fund_instrumentality_alt_b_a_person_described", "locative_paragraph_4_a", "locative_paragraph_4_b", "locative_whichm_the_person_ism_employed", "object_qualifier_described", "recipient_a_a_person", "scope_1", "scope_h"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport1997
end c5ab13bf6

-- Original draft: clause:sha256:e536b0a99ba750e945b42465b8d9fc243e14d8f8f2be7c78325bd003b4fb3097
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c11ff1cbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prescribe", object := "regulations", conditions := ["manner_subsection_a_2_b_of_this_section", "recipient_effect_the_application_plus_operation_of_this_section", "recipient_individual_named", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prescribe", "regulations",
      ["manner_subsection_a_2_b_of_this_section", "recipient_effect_the_application_plus_operation_of_this_section", "recipient_individual_named", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1996
end c11ff1cbb

-- Original draft: clause:sha256:eaab2494fb6eadbaf4a9e8b1f5a31cbea0f910047c598ece2fcb0060f8960382
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace c12c80bd3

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_resumed", object := "upon_any_involuntary_separation_of_the_person", conditions := ["actor_qualifier_of_severance_pay_toward_a_person_referred_toward_in_paragraph_1", "adjunct_charges_of_misconduct_delinquency_alt_inefficiency", "adjunct_position_of_employment", "locative_nonappropriated_fund_instrumentality_non", "manner_removal", "purpose_cause", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("P", "payment",
      "be_resumed", "upon_any_involuntary_separation_of_the_person",
      ["actor_qualifier_of_severance_pay_toward_a_person_referred_toward_in_paragraph_1", "adjunct_charges_of_misconduct_delinquency_alt_inefficiency", "adjunct_position_of_employment", "locative_nonappropriated_fund_instrumentality_non", "manner_removal", "purpose_cause", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1998
end c12c80bd3

-- Original draft: clause:sha256:f3299caccdf3b61e4b785c53094d232f39dfe162552aec435eabe6ed1ed0d034
-- 5 U.S.C. § 5595 (kernel_status=pass)
namespace cbdc7e03a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_homeland_security", "recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_homeland_security", "recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2001
end cbdc7e03a

-- Registration of usc:us:5:5595 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5595
