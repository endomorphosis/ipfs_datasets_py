-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d8dc8b5382a61510ed68d591840febf2c114116f25f2f8aa192cef380172cef
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c9cdb8dc3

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("P", "head",
      "waive", "repayment",
      ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2023
end c9cdb8dc3

-- Original draft: clause:sha256:1f81c2a65f6a1451c12df6d9962789bd14a9fca953f25fd4694c0dcf0c39f466
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c07580c39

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("P", "director",
      "waive", "repayment",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2024
end c07580c39

-- Original draft: clause:sha256:23fcb87bf3de3540c1cd7764838ce6692d5b6be264b46adc4900d9196581bc11
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c1b641346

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

def rule : CanonicalRule := { modality := "F", actor := "separation_pay", action := "be_offered", object := "asm_a_result", conditions := ["cross_reference_this_section", "object_qualifier_of_workforce_restructuring_under_the_program_carried_out", "scope_3"], exceptions := [], temporal := ["after_fiscal_year_2003"] }

theorem shardTransport2031 :
    readRule rule = ("F", "separation_pay",
      "be_offered", "asm_a_result",
      ["cross_reference_this_section", "object_qualifier_of_workforce_restructuring_under_the_program_carried_out", "scope_3"], [],
      ["after_fiscal_year_2003"]) := rfl

#print axioms shardTransport2031
end c1b641346

-- Original draft: clause:sha256:324c8d04b4571cc2412e3a8a06290b4081ee638edc98fee18c9070c97971b704
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c9c32c08c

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

def rule : CanonicalRule := { modality := "P", actor := "appointing_official", action := "waive", object := "repayment", conditions := ["condition_31a2dba17ac9", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("P", "appointing_official",
      "waive", "repayment",
      ["condition_31a2dba17ac9", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2025
end c9c32c08c

-- Original draft: clause:sha256:3cdd8a16820aeaf62ed358fa1ab4c838fc0382abce119177f07cd683f9986aad
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c0adccc55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2021
end c0adccc55

-- Original draft: clause:sha256:4f094e211b123eb89acdf110f11387a44c4da3e409df9dd1c78d060fc192eb7f
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c5e9999f9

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_receives_separation_pay_under_this_section", "adjunct_alt", "adjunct_government_of_the_united_states_alt_whomarker_commences_work", "adjunct_personal_services_contract", "adjunct_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "basis_separation_occurring", "purpose_agency_of_the_united_states", "recipient_defense_agency_thatm_paid_the_separation_pay", "recipient_repay_the_entire_amount_of_the_separation_pay", "scope_1", "scope_g"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_federal_workforce_restructuring_act_of_1994_plus_accepts_employment", "after_the_date_of_the_separation", "within_5_years"] }

theorem shardTransport2022 :
    readRule rule = ("O", "employee",
      "be_required", "required",
      ["actor_qualifier_whomarker_receives_separation_pay_under_this_section", "adjunct_alt", "adjunct_government_of_the_united_states_alt_whomarker_commences_work", "adjunct_personal_services_contract", "adjunct_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "basis_separation_occurring", "purpose_agency_of_the_united_states", "recipient_defense_agency_thatm_paid_the_separation_pay", "recipient_repay_the_entire_amount_of_the_separation_pay", "scope_1", "scope_g"], [],
      ["after_the_date_of_the_enactment_of_the_federal_workforce_restructuring_act_of_1994_plus_accepts_employment", "after_the_date_of_the_separation", "within_5_years"]) := rfl

#print axioms shardTransport2022
end c5e9999f9

-- Original draft: clause:sha256:5ce3ead70f09519e94c474a990846ff728666f9a7b3ee70f9336206d032d2ac5
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c9a2ede2f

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

def rule : CanonicalRule := { modality := "O", actor := "remittance", action := "be_instead", object := "of_the_remittance_otherwisem", conditions := ["adjunct_separation_involved", "condition_cond_the_employee_ism_one_with_respect", "cross_reference_section_4_a", "cross_reference_this_subsection", "object_qualifier_required_under_such_section_4_a", "recipient_whommarker_a_remittance_wouldm_otherwisem_be_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "remittance",
      "be_instead", "of_the_remittance_otherwisem",
      ["adjunct_separation_involved", "condition_cond_the_employee_ism_one_with_respect", "cross_reference_section_4_a", "cross_reference_this_subsection", "object_qualifier_required_under_such_section_4_a", "recipient_whommarker_a_remittance_wouldm_otherwisem_be_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2026
end c9a2ede2f

-- Original draft: clause:sha256:6313769cac12c8c123d62a801cd455bcb19c01ca0e77a826d8644116b127f9f7
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace cf41bca5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "non_more_thanm_1_000_employees", conditions := ["adjunct_service", "cross_reference_this_section", "locative_thatm_fiscal_year_entitled", "object_qualifier_arem_asm_a_result_of_workforce_restructuring_separated", "recipient_separation_pay", "scope_2", "unclassified_prefix_in_the_administration_of_the_program_under_this_067b377e"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "secretary",
      "ensure", "non_more_thanm_1_000_employees",
      ["adjunct_service", "cross_reference_this_section", "locative_thatm_fiscal_year_entitled", "object_qualifier_arem_asm_a_result_of_workforce_restructuring_separated", "recipient_separation_pay", "scope_2", "unclassified_prefix_in_the_administration_of_the_program_under_this_067b377e"], [],
      []) := rfl

#print axioms shardTransport2030
end cf41bca5f

-- Original draft: clause:sha256:6a459fd3272492c2e74a5f5ee448e86f33960121c4fb76842d6547c61c7077ce
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c0026eaed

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

def rule : CanonicalRule := { modality := "P", actor := "separation_pay", action := "be_offered", object := "under_the_program_carried_out", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_682748110799", "purpose_999fe5043f70", "recipient_06f33b5e7f4a", "recipient_a45ba75340bf", "recipient_d677025f07f9", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := ["exception_13bb0b631445"], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("P", "separation_pay",
      "be_offered", "under_the_program_carried_out",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_682748110799", "purpose_999fe5043f70", "recipient_06f33b5e7f4a", "recipient_a45ba75340bf", "recipient_d677025f07f9", "scope_272ab01808c9", "scope_fd0ad9026eee"], ["exception_13bb0b631445"],
      []) := rfl

#print axioms shardTransport2029
end c0026eaed

-- Original draft: clause:sha256:7a06528945571a377f40e5129323b8accc6895a03aed926129b3ef5b3896987d
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c2265b92d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_remitted", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_under_paragraph_1", "recipient_credit_of_the_civil_service_retirement_plus_disability_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "amounts_remitted",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_under_paragraph_1", "recipient_credit_of_the_civil_service_retirement_plus_disability_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2027
end c2265b92d

-- Original draft: clause:sha256:7c50f35b59c277a2d5799ffc465ba22c367bccb169e3fef595387bd2d884007a
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c56ec20d7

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

def rule : CanonicalRule := { modality := "O", actor := "determination_of", action := "be_made", object := "on_the_basis", conditions := ["actor_qualifier_whichm_employees_arem_inside_the_scope_of_an_offer_of_separation_pay", "condition_only", "object_qualifier_of_consistent_plus_well_documented_application_of_the_relevant_criteria"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "determination_of",
      "be_made", "on_the_basis",
      ["actor_qualifier_whichm_employees_arem_inside_the_scope_of_an_offer_of_separation_pay", "condition_only", "object_qualifier_of_consistent_plus_well_documented_application_of_the_relevant_criteria"], [],
      []) := rfl

#print axioms shardTransport2019
end c56ec20d7

-- Original draft: clause:sha256:92461e7642d28426a2d7c3947547c834cecc5d4556c7b1f0fa6de6b92185eb2b
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c3b1e712d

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

def rule : DefinitionRule := { terms := ["covered employee"], verb := "means", body := "an employee who is subject to subchapter III of chapter 83 or chapter 84 and to whom a voluntary separation incentive has been paid under this section on the basis of a separation occurring on or after October 1, 1997 ; and (B) the term “final basic pay” has the meaning given such term in section 4(a)(2) of the Federal Workforce Restructuring Act of 1994", scope := ["(3)", "For the purposes of this subsection—", "(A)"], crossRefs := ["chapter 83", "chapter 84", "section 4(a)(2)", "this section"] }

theorem shardTransport2028 :
    readDefinition rule = (["covered employee"], "means", "an employee who is subject to subchapter III of chapter 83 or chapter 84 and to whom a voluntary separation incentive has been paid under this section on the basis of a separation occurring on or after October 1, 1997 ; and (B) the term “final basic pay” has the meaning given such term in section 4(a)(2) of the Federal Workforce Restructuring Act of 1994", ["(3)", "For the purposes of this subsection—", "(A)"], ["chapter 83", "chapter 84", "section 4(a)(2)", "this section"]) := rfl

#print axioms shardTransport2028
end c3b1e712d

-- Original draft: clause:sha256:c95792f240f268c9c188e91b6ccb3b096f71d72ffb293fdc5f6856a91342722e
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c37170208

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_payable", object := "payable", conditions := ["adjunct_any_separation_occurring", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := ["after_september_30_2003"] }

theorem shardTransport2020 :
    readRule rule = ("F", "amount",
      "be_payable", "payable",
      ["adjunct_any_separation_occurring", "cross_reference_this_section", "scope_e"], [],
      ["after_september_30_2003"]) := rfl

#print axioms shardTransport2020
end c37170208

-- Original draft: clause:sha256:e4c449b7ef5f132fd1366b45afc2bc6b504133cd22c32ede353067525244958f
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace cc1739633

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense; (2) the term “defense agency” means an agency of the Department of Defense, as further defined under regulations prescribed by the Secretary; and (3) the term “employee” means an employee of a defense agency, serving under an appointment without time limitation, who has been currently employed for a continuous period of at least 12 months, except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83, chapter 84, or another retirement system for employees of the Government; or (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A)", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := ["chapter 83", "chapter 84"] }

theorem shardTransport2017 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense; (2) the term “defense agency” means an agency of the Department of Defense, as further defined under regulations prescribed by the Secretary; and (3) the term “employee” means an employee of a defense agency, serving under an appointment without time limitation, who has been currently employed for a continuous period of at least 12 months, except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83, chapter 84, or another retirement system for employees of the Government; or (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A)", ["(a)", "For the purpose of this section—", "(1)"], ["chapter 83", "chapter 84"]) := rfl

#print axioms shardTransport2017
end cc1739633

-- Original draft: clause:sha256:f74bdabbd1b378232226cf276adcb3f298e2dc625b60adba73fb0beaa2a25855
-- 5 U.S.C. § 5597 (kernel_status=pass)
namespace c1dfbd4c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_under", conditions := ["adjunct_service_voluntarily_whether", "locative_force_base_closure_reorganization_transfer_of_function_workforce_restructuring", "manner_retirement_alt_resignation", "object_qualifier_whichm_separation_pay_maym_be_offered", "purpose_involuntary_separations_due", "recipient_alt_other_similar_action_affecting_1_alt_more_defense_agencies", "recipient_encourage_eligible_employees", "recipient_meet_mission_needs_achieve_one_alt_more_strength_44ca83e0", "recipient_reduction", "recipient_separate", "scope_b", "unclassified_prefix_in_order_toward_avoid_alt_minimize_the_need"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "secretary",
      "establish", "program_under",
      ["adjunct_service_voluntarily_whether", "locative_force_base_closure_reorganization_transfer_of_function_workforce_restructuring", "manner_retirement_alt_resignation", "object_qualifier_whichm_separation_pay_maym_be_offered", "purpose_involuntary_separations_due", "recipient_alt_other_similar_action_affecting_1_alt_more_defense_agencies", "recipient_encourage_eligible_employees", "recipient_meet_mission_needs_achieve_one_alt_more_strength_44ca83e0", "recipient_reduction", "recipient_separate", "scope_b", "unclassified_prefix_in_order_toward_avoid_alt_minimize_the_need"], [],
      []) := rfl

#print axioms shardTransport2018
end c1dfbd4c3

-- Registration of usc:us:5:5597 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5597
