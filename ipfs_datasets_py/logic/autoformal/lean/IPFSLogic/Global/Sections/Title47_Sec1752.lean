-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0046eb0ffe25068decf98e01a5441df2a20b6d60b6131305477854ef04b46119
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c4bd61e37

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

def rule : CanonicalRule := { modality := "O", actor := "affordable_connectivity_program_1_establishment_the_commission", action := "establish", object := "program", conditions := ["adjunct_11fe1b710448", "locative_ceff792701d6", "manner_b04e14dfa44c", "purpose_7917052fd34e", "recipient_78b25ec03daa", "recipient_d0426c4ff209", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "affordable_connectivity_program_1_establishment_the_commission",
      "establish", "program",
      ["adjunct_11fe1b710448", "locative_ceff792701d6", "manner_b04e14dfa44c", "purpose_7917052fd34e", "recipient_78b25ec03daa", "recipient_d0426c4ff209", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport594
end c4bd61e37

-- Original draft: clause:sha256:00f6f6e2a40a89b884986de7e71f3171de803d26166fb4e88e0545fb18848dc7
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c7bf9c445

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

def rule : CanonicalRule := { modality := "P", actor := "russell_national_school_lunch_act_et_seq_alt_the_school_breakfast_program_under_c_at_least_one_member", action := "consider", object := "necessary", conditions := ["actor_qualifier_of_the_household_hasm_received_a_federal_pell_grant_under", "adjunct_national_verifier_alt_national_lifeline_accountability_database_alt_a07cbb8f", "adjunct_special_supplemental_nutritional_program", "condition_requirements_of_subsection_a_2_b_plus_any_a808f902", "condition_such_award_ism_verifiable", "cross_reference_a_2_b_d_at_least_one_member_516466e5", "locative_current_award_year", "manner_by", "purpose_participating_provider_s_existing_low_income_program", "purpose_public_interest_alt_e_at_least_one_member_2547fbe9", "purpose_women_infants_plus_children_established"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "russell_national_school_lunch_act_et_seq_alt_the_school_breakfast_program_under_c_at_least_one_member",
      "consider", "necessary",
      ["actor_qualifier_of_the_household_hasm_received_a_federal_pell_grant_under", "adjunct_national_verifier_alt_national_lifeline_accountability_database_alt_a07cbb8f", "adjunct_special_supplemental_nutritional_program", "condition_requirements_of_subsection_a_2_b_plus_any_a808f902", "condition_such_award_ism_verifiable", "cross_reference_a_2_b_d_at_least_one_member_516466e5", "locative_current_award_year", "manner_by", "purpose_participating_provider_s_existing_low_income_program", "purpose_public_interest_alt_e_at_least_one_member_2547fbe9", "purpose_women_infants_plus_children_established"], [],
      []) := rfl

#print axioms shardTransport592
end c7bf9c445

-- Original draft: clause:sha256:020155cb2e6fb9f9fda56dab2f8538a4d2c49046a662606de53ad31268f4bbbf
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c10c51889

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies_the_commission", action := "collaborate", object := "with_relevant_federal_agencies", conditions := ["locative_any_program_thatm_qualifies_the_household", "locative_program", "object_qualifier_including", "purpose_affordable_connectivity_program_ism_provided_information_about_the_program_including_how", "recipient_enroll", "recipient_ensure_relevant_federal_agencies_update_their_system_of_records_notices", "recipient_ensure_thatm_a_household_thatm_participates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "federal_agencies_the_commission",
      "collaborate", "with_relevant_federal_agencies",
      ["locative_any_program_thatm_qualifies_the_household", "locative_program", "object_qualifier_including", "purpose_affordable_connectivity_program_ism_provided_information_about_the_program_including_how", "recipient_enroll", "recipient_ensure_relevant_federal_agencies_update_their_system_of_records_notices", "recipient_ensure_thatm_a_household_thatm_participates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport600
end c10c51889

-- Original draft: clause:sha256:027832de304b499f80f5dea7e91363d750130ef862fc4e922508c4f5e1ef2f07
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c105db79f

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "participating_provider", conditions := ["adjunct_0b84f473fa9c", "adjunct_79ddcf8e17b5", "adjunct_bb75f53733df", "locative_57710fa00da0", "locative_8ef3dda5fb2d", "recipient_4e7cc4f107eb", "recipient_ace128fdc858", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "participating_provider",
      ["adjunct_0b84f473fa9c", "adjunct_79ddcf8e17b5", "adjunct_bb75f53733df", "locative_57710fa00da0", "locative_8ef3dda5fb2d", "recipient_4e7cc4f107eb", "recipient_ace128fdc858", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport596
end c105db79f

-- Original draft: clause:sha256:13ea4a569bb11d5c43cf66cc98e6a6e58caacb4f79180f579a76257870bdc7e4
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c45e75fdc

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

def rule : CanonicalRule := { modality := "F", actor := "paperwork_reduction_act_requirements_a_collection", action := "constitute", object := "collection_of_information", conditions := ["actor_qualifier_0b3e7f2db1bb", "purpose_7e82beb252e6", "recipient_5298f6d40a55", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("F", "paperwork_reduction_act_requirements_a_collection",
      "constitute", "collection_of_information",
      ["actor_qualifier_0b3e7f2db1bb", "purpose_7e82beb252e6", "recipient_5298f6d40a55", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport612
end c45e75fdc

-- Original draft: clause:sha256:20e47c0f37a1b485cab8524ff9d7029d94e033c30c6d7246ac65b630475394be
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace ce4a9128e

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor_the_commission", action := "enforce", object := "violation", conditions := ["adjunct_information_provided", "condition_participating_provider_demonstrates", "cross_reference_alt_any_rules_of_the_commission_promulgated_under_6a0c0594", "cross_reference_section_501", "locative_good_faith", "manner_subsection_b_2", "object_qualifier_of_this_section", "recipient_commission_thatm_such_provider_relied", "recipient_make_the_verification_required", "recipient_such_provider", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("F", "safe_harbor_the_commission",
      "enforce", "violation",
      ["adjunct_information_provided", "condition_participating_provider_demonstrates", "cross_reference_alt_any_rules_of_the_commission_promulgated_under_6a0c0594", "cross_reference_section_501", "locative_good_faith", "manner_subsection_b_2", "object_qualifier_of_this_section", "recipient_commission_thatm_such_provider_relied", "recipient_make_the_verification_required", "recipient_such_provider", "scope_j"], [],
      []) := rfl

#print axioms shardTransport616
end ce4a9128e

-- Original draft: clause:sha256:21cdd1ba6eac9040986adb32820fe4cc2597c42b8245e41281afdff9ae3ffb83
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c8f22a94b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "havem", object := "authority", conditions := ["actor_qualifier_of_universal_service_administrative_company_permitted_the_commission", "recipient_avail_itself_of_the_services_of_the_universal_service_administrative_company", "recipient_implement_the_affordable_connectivity_program_including_developing_plus_bb1aca24", "recipient_participating_providers", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "use",
      "havem", "authority",
      ["actor_qualifier_of_universal_service_administrative_company_permitted_the_commission", "recipient_avail_itself_of_the_services_of_the_universal_service_administrative_company", "recipient_implement_the_affordable_connectivity_program_including_developing_plus_bb1aca24", "recipient_participating_providers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport615
end c8f22a94b

-- Original draft: clause:sha256:2721dc743f623d0592fecdeb71231a814e4a71bf8b44afd78cf8ec1352da9108
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c416e1c6a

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_reimbursed", object := "up", conditions := ["adjunct_11fe1b710448", "adjunct_e8a083547c60", "condition_13f1e20737d1", "condition_c939df0e788d", "locative_69f5107b3178", "locative_9c8027f087cf", "purpose_27a46a52e383", "purpose_331b5b7f0ea3", "purpose_8120acaff951", "recipient_14e34e914d66", "recipient_490e90d21526", "recipient_5121dec30a9f", "recipient_f8c7eb1a4a88", "scope_97ce6126f9ba"], exceptions := ["exception_b60ed3fc4f3a"], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("P", "reimbursement",
      "be_reimbursed", "up",
      ["adjunct_11fe1b710448", "adjunct_e8a083547c60", "condition_13f1e20737d1", "condition_c939df0e788d", "locative_69f5107b3178", "locative_9c8027f087cf", "purpose_27a46a52e383", "purpose_331b5b7f0ea3", "purpose_8120acaff951", "recipient_14e34e914d66", "recipient_490e90d21526", "recipient_5121dec30a9f", "recipient_f8c7eb1a4a88", "scope_97ce6126f9ba"], ["exception_b60ed3fc4f3a"],
      []) := rfl

#print axioms shardTransport597
end c416e1c6a

-- Original draft: clause:sha256:2a21fe9a176082678c75b2ab33564b305ac60c5d08de019f94b3fb20c368b807
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c6bbd0ccd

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

def rule : ConstitutiveRule := { preamble := "Part 54 regulations Nothing in this section", verb := "shall be construed", complement := "to prevent the Commission from providing that the regulations in part 54 of title 47, Code of Federal Regulations, or any successor regulation, shall apply in whole or in part to the Affordable Connectivity Program, shall not apply in whole or in part to such Program, or shall be modified in whole or in part for purposes of application to such Program", scope := ["(f)"], crossRefs := ["this section", "title 47"] }

theorem shardTransport608 :
    readConstitutive rule = ("Part 54 regulations Nothing in this section", "shall be construed", "to prevent the Commission from providing that the regulations in part 54 of title 47, Code of Federal Regulations, or any successor regulation, shall apply in whole or in part to the Affordable Connectivity Program, shall not apply in whole or in part to such Program, or shall be modified in whole or in part for purposes of application to such Program", ["(f)"], ["this section", "title 47"]) := rfl

#print axioms shardTransport608
end c6bbd0ccd

-- Original draft: clause:sha256:2e68a3cd179badc03062680aa53e878e0e814190257ba0597dfb2eaae12c8a77
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace ca13df21c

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_program_at_the_conclusion_of_the_affordable_1f28afc3", "recipient_participating_provider_s_generally_applicable_terms_plus_conditions", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "expiration",
      "be_subject", "subject",
      ["actor_qualifier_of_program_at_the_conclusion_of_the_affordable_1f28afc3", "recipient_participating_provider_s_generally_applicable_terms_plus_conditions", "scope_15"], [],
      []) := rfl

#print axioms shardTransport603
end ca13df21c

-- Original draft: clause:sha256:3c36f37118e7443986f2350cf4dd354418281004b8d4fd793e13a7a7ccda1419
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c86a04cb5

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "require", object := "broadband_provider", conditions := ["actor_qualifier_of_providers_1_relation_toward_eligible_telecommunications_carrier_designation_the_commission", "locative_order", "recipient_be_a_participating_provider", "recipient_be_designated_asm_an_eligible_telecommunications_carrier", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("F", "eligibility",
      "require", "broadband_provider",
      ["actor_qualifier_of_providers_1_relation_toward_eligible_telecommunications_carrier_designation_the_commission", "locative_order", "recipient_be_a_participating_provider", "recipient_be_designated_asm_an_eligible_telecommunications_carrier", "scope_d"], [],
      []) := rfl

#print axioms shardTransport605
end c86a04cb5

-- Original draft: clause:sha256:5fff047771663686d824f17a382b917d67113d1d68174379796fabd69f2b0f79
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c13734a5b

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

def rule : FeeItemRule := { trigger := "Appropriation There is appropriated to the Affordable Connectivity Fund, out of any money in the Treasury not otherwise appropriated", amount := "3,200,000,000", unitSuffix := "for fiscal year 2021, to remain available until expended", scope := ["(2)"], crossRefs := [] }

theorem shardTransport613 :
    readFeeItem rule = ("Appropriation There is appropriated to the Affordable Connectivity Fund, out of any money in the Treasury not otherwise appropriated", "3,200,000,000", "for fiscal year 2021, to remain available until expended", ["(2)"], []) := rfl

#print axioms shardTransport613
end c13734a5b

-- Original draft: clause:sha256:721ad62fdb4ba1d9c9bf98e2ae869be31705133aea3e1e3cd3b4d22794bae272
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c53a8342d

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_universal_service_contributions_reimbursements_provided", action := "be_provided", object := "from_amounts", conditions := ["adjunct_contributions", "cross_reference_section_254_d", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_made_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "relationship_toward_universal_service_contributions_reimbursements_provided",
      "be_provided", "from_amounts",
      ["adjunct_contributions", "cross_reference_section_254_d", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_made_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport614
end c53a8342d

-- Original draft: clause:sha256:7b8b557eef6cdb5db06bf1b9e2ba85b7c596bc1fcf762c194e15b4777479dca5
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c1c20b024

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

def rule : EnumeratedObligationRule := { preamble := "Use of National Verifier and National Lifeline Accountability Database The Commission", verb := "shall", items := ["(A) expedite the ability of all participating providers to access the National Verifier and National Lifeline Accountability Database for purposes of determining whether a household is an eligible household, without regard to whether a participating provider is designated as an eligible telecommunications carrier", "(B) ensure that the National Verifier and National Lifeline Accountability Database approve an eligible household to receive the affordable connectivity benefit not later than 2 days after the date of the submission of information necessary to determine if such household is an eligible household"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport595 :
    readEnumerated rule = ("Use of National Verifier and National Lifeline Accountability Database The Commission", "shall", ["(A) expedite the ability of all participating providers to access the National Verifier and National Lifeline Accountability Database for purposes of determining whether a household is an eligible household, without regard to whether a participating provider is designated as an eligible telecommunications carrier", "(B) ensure that the National Verifier and National Lifeline Accountability Database approve an eligible household to receive the affordable connectivity benefit not later than 2 days after the date of the submission of information necessary to determine if such household is an eligible household"], ["(3)"], []) := rfl

#print axioms shardTransport595
end c1c20b024

-- Original draft: clause:sha256:7e4e3198c99089ee48311b5c3fdbbfdffabf2fbd287fbe7ea3573d9d522d96d0
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace cdf2db17d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "enforce", object := "this_section_plus_the_regulations_promulgated", conditions := ["adjunct_same_jurisdiction_powers_plus_duties_asm_though_all_d7337af6", "cross_reference_this_section", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "commission",
      "enforce", "this_section_plus_the_regulations_promulgated",
      ["adjunct_same_jurisdiction_powers_plus_duties_asm_though_all_d7337af6", "cross_reference_this_section", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus"], [],
      []) := rfl

#print axioms shardTransport610
end cdf2db17d

-- Original draft: clause:sha256:a516b9a93d625a5b554d5499c3e253f8613b63f408002b0217d98dbd80c6c6e6
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace cdae2035c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Affordable connectivity benefit (A) In general Subject to subparagraph (B), the term “affordable connectivity benefit” means a monthly discount for an eligible household applied to the actual amount charged to such household, in an amount equal to such amount charged, but not more than $30", "or, if an internet service offering is provided to an eligible household on Tribal land, not more than $75"], joiner := "", scope := ["(7)"], crossRefs := [] }

theorem shardTransport593 :
    readFeeSchedule rule = (["Affordable connectivity benefit (A) In general Subject to subparagraph (B), the term “affordable connectivity benefit” means a monthly discount for an eligible household applied to the actual amount charged to such household, in an amount equal to such amount charged, but not more than $30", "or, if an internet service offering is provided to an eligible household on Tribal land, not more than $75"], "", ["(7)"], []) := rfl

#print axioms shardTransport593
end cdae2035c

-- Original draft: clause:sha256:ab3c83847611e5adb3b03bfcffcbbdf7c917d991711861fec16c61ad937037e3
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c85ce9f62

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

def rule : EnumeratedObligationRule := { preamble := "Comment periods As part of the rulemaking under paragraph (1), the Commission", verb := "shall", items := ["(A) provide a 20-day public comment period that begins not later than 5 days after December 27, 2020", "(B) provide a 20-day public reply comment period that immediately follows the period under subparagraph (A)", "(C) during the comment periods under subparagraphs (A) and (B), seek comment on— (i) the provision of assistance from the Affordable Connectivity Fund established in subsection (i) consistent with this section", "(ii) other related matters"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport604 :
    readEnumerated rule = ("Comment periods As part of the rulemaking under paragraph (1), the Commission", "shall", ["(A) provide a 20-day public comment period that begins not later than 5 days after December 27, 2020", "(B) provide a 20-day public reply comment period that immediately follows the period under subparagraph (A)", "(C) during the comment periods under subparagraphs (A) and (B), seek comment on— (i) the provision of assistance from the Affordable Connectivity Fund established in subsection (i) consistent with this section", "(ii) other related matters"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport604
end c85ce9f62

-- Original draft: clause:sha256:b9f03b29fe21f87124ca1e8be63efa271edb62db5aceca1da8d30a5c2ac88795
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c2ef6c2e1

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

def rule : ConstitutiveRule := { preamble := "Exemptions (1) Certain rulemaking requirements", verb := "shall not apply", complement := "to a regulation promulgated under subsection (c) or a rulemaking proceeding to promulgate such a regulation", scope := ["(h)"], crossRefs := [] }

theorem shardTransport611 :
    readConstitutive rule = ("Exemptions (1) Certain rulemaking requirements", "shall not apply", "to a regulation promulgated under subsection (c) or a rulemaking proceeding to promulgate such a regulation", ["(h)"], []) := rfl

#print axioms shardTransport611
end c2ef6c2e1

-- Original draft: clause:sha256:d0fc8ef98ecbef924fb076e7f9ff5703075665a8c217d3959b8a49ddbe31083a
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c557582fe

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

def rule : ConstitutiveRule := { preamble := "Enforcement A violation of this section or a regulation promulgated under this section", verb := "shall be treated", complement := "as a violation of the Communications Act of 1934 ( et seq.) or a regulation promulgated under such Act", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport609 :
    readConstitutive rule = ("Enforcement A violation of this section or a regulation promulgated under this section", "shall be treated", "as a violation of the Communications Act of 1934 ( et seq.) or a regulation promulgated under such Act", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport609
end c557582fe

-- Original draft: clause:sha256:d8258ce8c7bb7c9666d7bd4968da1a689af365752c9d1fd691d23a5818fb46ec
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c9c90227b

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_approval_process_a", action := "establish", object := "expedited_process", conditions := ["locative_affordable_connectivity_program", "locative_general_the_commission", "manner_whichm_the_commission_approves_asm_participating_providers_broadband_f8f2a1af", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "expedited_approval_process_a",
      "establish", "expedited_process",
      ["locative_affordable_connectivity_program", "locative_general_the_commission", "manner_whichm_the_commission_approves_asm_participating_providers_broadband_f8f2a1af", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport606
end c9c90227b

-- Original draft: clause:sha256:d860a7e381c8806c38cffc80c85f6ecace9b59128f15aac1600a2f8cbd7b3f71
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace ccb473fef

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subparagraph_a_the_commission", action := "automatically", object := "approve", conditions := ["object_qualifier_asm_a_participating_provider_a_broadband_provider_thatm_b82781ef", "object_qualifier_plus_offers_internet_service_offerings", "recipient_avoid_fraud_waste_plus_abuse", "recipient_eligible_households_plus_maintains_verification_processes_thatm_arem_sufficient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "exception_despite_subparagraph_a_the_commission",
      "automatically", "approve",
      ["object_qualifier_asm_a_participating_provider_a_broadband_provider_thatm_b82781ef", "object_qualifier_plus_offers_internet_service_offerings", "recipient_avoid_fraud_waste_plus_abuse", "recipient_eligible_households_plus_maintains_verification_processes_thatm_arem_sufficient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport607
end ccb473fef

-- Original draft: clause:sha256:e48c72334b7aa38986c8d2da2cf3380bc0c17be5a7a902dfa196489bff81cb7f
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c7881aead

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions", action := "take", object := "advantage_of_the_exceptions_set_forth", conditions := ["adjunct_this_paragraph_the_commission", "locative_complying", "locative_subsections_e_plus_f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "exceptions",
      "take", "advantage_of_the_exceptions_set_forth",
      ["adjunct_this_paragraph_the_commission", "locative_complying", "locative_subsections_e_plus_f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport601
end c7881aead

-- Original draft: clause:sha256:e52b6f44987cf71f328e5264e2dab2b3dde1730a93076bfbc8f04b48a4838ea8
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace cd234187b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_required_toward_receive_a_reimbursement", action := "certify", object := "toward_the_commission_the_following_a", conditions := ["actor_qualifier_2c18305e7ff4", "adjunct_680ef5d44a6e", "adjunct_8e0a52e05dc5", "condition_1c1179084d7b", "condition_1ca691214e7c", "condition_3989a922d4fa", "condition_b225d5c1327a", "condition_ba61b494e21f", "condition_c1f0b67c9ca8", "locative_01d2019a6c7b", "manner_0492bb4c1834", "object_qualifier_0564a4268b97", "purpose_1381da63be4a", "purpose_8e06b220be05", "purpose_c80afd4beb27", "recipient_0572fe357c15", "recipient_2b8a2901e08e", "recipient_be39093b81b1", "recipient_f6ded9d6184b", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_december_27_2020"] }

theorem shardTransport598 :
    readRule rule = ("O", "certification_required_toward_receive_a_reimbursement",
      "certify", "toward_the_commission_the_following_a",
      ["actor_qualifier_2c18305e7ff4", "adjunct_680ef5d44a6e", "adjunct_8e0a52e05dc5", "condition_1c1179084d7b", "condition_1ca691214e7c", "condition_3989a922d4fa", "condition_b225d5c1327a", "condition_ba61b494e21f", "condition_c1f0b67c9ca8", "locative_01d2019a6c7b", "manner_0492bb4c1834", "object_qualifier_0564a4268b97", "purpose_1381da63be4a", "purpose_8e06b220be05", "purpose_c80afd4beb27", "recipient_0572fe357c15", "recipient_2b8a2901e08e", "recipient_be39093b81b1", "recipient_f6ded9d6184b", "scope_8d8feaf7780d"], [],
      ["after_december_27_2020"]) := rfl

#print axioms shardTransport598
end cd234187b

-- Original draft: clause:sha256:f5239c2185b7ebba85307f130155db561aa4aca7649f32fb9253bcff5f67bd3b
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace cc586c149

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

def rule : CanonicalRule := { modality := "O", actor := "public_awareness_a_participating_provider", action := "carry", object := "out_public_awareness_campaigns", conditions := ["actor_coordination_in_collaboration_with_the_applicable_state_agencies_public_103ed9b2", "locative_order", "locative_service_areas_thatm_arem_designed", "manner_consumers", "recipient_highlight_a_the_value_plus_benefits_of_broadband_a6bcabf7", "recipient_increase_the_adoption_of_broadband_internet_access_service", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "public_awareness_a_participating_provider",
      "carry", "out_public_awareness_campaigns",
      ["actor_coordination_in_collaboration_with_the_applicable_state_agencies_public_103ed9b2", "locative_order", "locative_service_areas_thatm_arem_designed", "manner_consumers", "recipient_highlight_a_the_value_plus_benefits_of_broadband_a6bcabf7", "recipient_increase_the_adoption_of_broadband_internet_access_service", "scope_8"], [],
      []) := rfl

#print axioms shardTransport599
end cc586c149

-- Original draft: clause:sha256:fbfb65760dc0074f4fd8b3c8bb32539bb5aa631a6ab890355a817ba5a98556d4
-- 47 U.S.C. § 1752 (kernel_status=pass)
namespace c788bf4f3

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

def rule : CanonicalRule := { modality := "O", actor := "audit_requirements_the_commission", action := "adopt", object := "audit_requirements", conditions := ["adjunct_requirements_of_this_section_plus", "locative_affordable_connectivity_program", "locative_compliance", "recipient_ensure_thatm_participating_providers_arem", "recipient_prevent_waste_fraud_plus_abuse", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "audit_requirements_the_commission",
      "adopt", "audit_requirements",
      ["adjunct_requirements_of_this_section_plus", "locative_affordable_connectivity_program", "locative_compliance", "recipient_ensure_thatm_participating_providers_arem", "recipient_prevent_waste_fraud_plus_abuse", "scope_12"], [],
      []) := rfl

#print axioms shardTransport602
end c788bf4f3

-- Registration of usc:us:47:1752 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1752
