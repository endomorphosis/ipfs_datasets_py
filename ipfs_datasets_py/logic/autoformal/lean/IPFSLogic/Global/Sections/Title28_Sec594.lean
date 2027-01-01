-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb60314115357d060ba5544b2a9d5edb29d8a23e4e564a2c7cdc9f15371d54c
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c769d2b33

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "disclose", object := "information_related", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "adjunct_authorization_of_the_independent_counsel", "recipient_independent_counsel_s_expenditures_personnel_alt_administrative_acts_alt_arrangements"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("F", "officer_alt_employee",
      "disclose", "information_related",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "adjunct_authorization_of_the_independent_counsel", "recipient_independent_counsel_s_expenditures_personnel_alt_administrative_acts_alt_arrangements"], [],
      []) := rfl

#print axioms shardTransport2159
end c769d2b33

-- Original draft: clause:sha256:0f13d385b81fd33b1a2982a252ffaca8c168440af561686c97653249b5eb2010
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cfc6e4d3b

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_office_space_ism_provided_the_administrative_office", action := "provide", object := "newly_appointed_independent_counsels_immediately_upon_appointment", conditions := ["actor_qualifier_of_the_united_states_courts", "adjunct_appropriate_temporary_office_space_equipment_plus_supplies"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "till_such_office_space_ism_provided_the_administrative_office",
      "provide", "newly_appointed_independent_counsels_immediately_upon_appointment",
      ["actor_qualifier_of_the_united_states_courts", "adjunct_appropriate_temporary_office_space_equipment_plus_supplies"], [],
      []) := rfl

#print axioms shardTransport2162
end cfc6e4d3b

-- Original draft: clause:sha256:140d834c6b901783c6e27d54ca67b61929285cb6029f7e19811f037e933b5b74
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cf0a11534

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

def rule : CanonicalRule := { modality := "O", actor := "additional_copies", action := "be_made", object := "available", conditions := ["adjunct_depository_library_program_plus_superintendent_of_documents_sales_program_pursuant", "recipient_public", "recipient_sections_1702_plus_1903_of_title_44"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "additional_copies",
      "be_made", "available",
      ["adjunct_depository_library_program_plus_superintendent_of_documents_sales_program_pursuant", "recipient_public", "recipient_sections_1702_plus_1903_of_title_44"], [],
      []) := rfl

#print axioms shardTransport2144
end cf0a11534

-- Original draft: clause:sha256:1d2701f874211af72fb96142983c293a28cbd5624decbaae5ae0a1539a511049
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace ccd4764f9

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_justice", action := "pay", object := "all_costs_relating", conditions := ["recipient_establishment_plus_operation_of_any_office_of_independent_counsel", "scope_2", "scope_payment_of_plus_reports_on_expenditures_of_independent_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "department_of_justice",
      "pay", "all_costs_relating",
      ["recipient_establishment_plus_operation_of_any_office_of_independent_counsel", "scope_2", "scope_payment_of_plus_reports_on_expenditures_of_independent_counsel"], [],
      []) := rfl

#print axioms shardTransport2134
end ccd4764f9

-- Original draft: clause:sha256:22db6384a77c547e597892f9766b786862a677320258948388d6f1849e94ca77
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c2a796138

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

def rule : EnumeratedObligationRule := { preamble := "An independent counsel", verb := "shall", items := ["(i) conduct all activities with due regard for expense", "(ii) authorize only reasonable and lawful expenditures", "(iii) promptly, upon taking office, assign to a specific employee the duty of certifying that expenditures of the independent counsel are reasonable and made in accordance with law"], scope := ["(l)", "Cost Controls and Administrative Support.—", "(1)", "Cost controls.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2155 :
    readEnumerated rule = ("An independent counsel", "shall", ["(i) conduct all activities with due regard for expense", "(ii) authorize only reasonable and lawful expenditures", "(iii) promptly, upon taking office, assign to a specific employee the duty of certifying that expenditures of the independent counsel are reasonable and made in accordance with law"], ["(l)", "Cost Controls and Administrative Support.—", "(1)", "Cost controls.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2155
end c2a796138

-- Original draft: clause:sha256:25d4a5207790a3c8b40d5ce73fa863818bcdccfcf2dcc92bdc4f0d6b8f870c73
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c4a6cdf76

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

def rule : CanonicalRule := { modality := "P", actor := "such_independent_counsel", action := "appoint", object := "fix_the_compensation_plus_assign_the_duties_of_such_employees", conditions := ["object_qualifier_asm_such_independent_counsel_considers_necessary_including_investigators_70152b5f", "scope_additional_personnel", "scope_c", "scope_for_the_purposes_of_carrying_out_the_duties_c4e4ec6c"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("P", "such_independent_counsel",
      "appoint", "fix_the_compensation_plus_assign_the_duties_of_such_employees",
      ["object_qualifier_asm_such_independent_counsel_considers_necessary_including_investigators_70152b5f", "scope_additional_personnel", "scope_c", "scope_for_the_purposes_of_carrying_out_the_duties_c4e4ec6c"], [],
      []) := rfl

#print axioms shardTransport2132
end c4a6cdf76

-- Original draft: clause:sha256:2e827bfdad0beb3bf8edea3695bdc428ec9d78676555abd3a4cded4d843c359b
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c2a158f3f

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

def rule : CanonicalRule := { modality := "O", actor := "records_transferred_toward_the_archivist", action := "be_maintained", object := "used_plus_disposed_of", conditions := ["cross_reference_this_chapter", "manner_chapters_21_29_plus_33_of_title_44", "scope_2", "scope_maintenance_use_plus_disposal_of_records"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "records_transferred_toward_the_archivist",
      "be_maintained", "used_plus_disposed_of",
      ["cross_reference_this_chapter", "manner_chapters_21_29_plus_33_of_title_44", "scope_2", "scope_maintenance_use_plus_disposal_of_records"], [],
      []) := rfl

#print axioms shardTransport2151
end c2a158f3f

-- Original draft: clause:sha256:30ffd058895d77e99ddfec51835ffe2c73919eb75fa9ddadce7df9edf36ea87d
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c7a39ed42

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "clearly", object := "identify", conditions := ["condition_plus_whichm_of_these_records_havem_beenm_classified_asm_national_security_information", "condition_prior_this_transfer", "condition_rule_6_e_of_the_federal_rules_of_fe6af3b4", "object_qualifier_whichm_of_these_records_arem"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "independent_counsel",
      "clearly", "identify",
      ["condition_plus_whichm_of_these_records_havem_beenm_classified_asm_national_security_information", "condition_prior_this_transfer", "condition_rule_6_e_of_the_federal_rules_of_fe6af3b4", "object_qualifier_whichm_of_these_records_arem"], [],
      []) := rfl

#print axioms shardTransport2149
end c7a39ed42

-- Original draft: clause:sha256:44c77097ef36bbeb6dea1b631eac85e5ce837feed4769d946ab53b5bff0c36fb
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c4418ae63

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_the_records_transferred_toward_the_archivist", action := "be_governed", object := "governed", conditions := ["condition_subject_toward_paragraph_4", "cross_reference_this_chapter", "manner_by", "scope_3", "scope_a", "scope_access_toward_records", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "access_toward_the_records_transferred_toward_the_archivist",
      "be_governed", "governed",
      ["condition_subject_toward_paragraph_4", "cross_reference_this_chapter", "manner_by", "scope_3", "scope_a", "scope_access_toward_records", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2152
end c4418ae63

-- Original draft: clause:sha256:45b93000735261aa853342af5b222e67b0f545045fa400c0943055faf4d1466c
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c3c10a130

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to those records which have been surrendered pursuant to grand jury or court proceedings", scope := [], crossRefs := [] }

theorem shardTransport2154 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to those records which have been surrendered pursuant to grand jury or court proceedings", [], []) := rfl

#print axioms shardTransport2154
end c3c10a130

-- Original draft: clause:sha256:4804964c2ebbeba37881854459e994d5acea15c200242fd46ad6a3417df7e492
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace ced1b94c4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "administrative_support_plus_guidance", conditions := ["actor_qualifier_7c2f484bece1", "recipient_5adc7b41c5f7", "scope_0e77e68ba547", "scope_15bee0453475"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "director",
      "provide", "administrative_support_plus_guidance",
      ["actor_qualifier_7c2f484bece1", "recipient_5adc7b41c5f7", "scope_0e77e68ba547", "scope_15bee0453475"], [],
      []) := rfl

#print axioms shardTransport2158
end ced1b94c4

-- Original draft: clause:sha256:4916f0d68ed792b5896cde954e372679f125f8b0a051a069f7c721cdca0b3559
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c520d4631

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel_plus_persons_appointed", action := "be_entitled", object := "entitled", conditions := ["cross_reference_d9fa8d2f6855", "manner_886ffa777466", "manner_93faf333c33e", "object_qualifier_937e93f822cc", "recipient_cce2b633e225", "scope_0e77e68ba547", "scope_0f8758ca6d9a"], exceptions := ["exception_c11f17886d35"], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "independent_counsel_plus_persons_appointed",
      "be_entitled", "entitled",
      ["cross_reference_d9fa8d2f6855", "manner_886ffa777466", "manner_93faf333c33e", "object_qualifier_937e93f822cc", "recipient_cce2b633e225", "scope_0e77e68ba547", "scope_0f8758ca6d9a"], ["exception_c11f17886d35"],
      []) := rfl

#print axioms shardTransport2129
end c520d4631

-- Original draft: clause:sha256:4c9c1d39810ad15c4884c5eaf2a18b7e30e9a72fd13e97ad3e5e0b9f5b210003
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c3d57876e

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "havem", object := "full_authority", conditions := ["adjunct_conducting_an_investigation_alt_at_any_subsequent_time", "adjunct_respect", "adjunct_written_alt_other_established_policies_of_the_department_of_justice", "condition_cond", "condition_toward_do_so_wouldm_be_consistent_with_the_fe8fe548", "recipient_dismiss_matters", "recipient_do_so_wouldm_be_consistent", "recipient_enforcement_of_criminal_laws", "scope_dismissal_of_matters", "scope_g"], exceptions := [], temporal := ["before_prosecution", "within_the_independent_counsel_s_prosecutorial_jurisdiction"] }

theorem shardTransport2139 :
    readRule rule = ("O", "independent_counsel",
      "havem", "full_authority",
      ["adjunct_conducting_an_investigation_alt_at_any_subsequent_time", "adjunct_respect", "adjunct_written_alt_other_established_policies_of_the_department_of_justice", "condition_cond", "condition_toward_do_so_wouldm_be_consistent_with_the_fe8fe548", "recipient_dismiss_matters", "recipient_do_so_wouldm_be_consistent", "recipient_enforcement_of_criminal_laws", "scope_dismissal_of_matters", "scope_g"], [],
      ["before_prosecution", "within_the_independent_counsel_s_prosecutorial_jurisdiction"]) := rfl

#print axioms shardTransport2139
end c3d57876e

-- Original draft: clause:sha256:53242e5ab2a59ffeaa84943cf73a35a65fc0f81b637387dd7047e3c83a4f4874
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cdf1fda88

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

def rule : CanonicalRule := { modality := "O", actor := "such_office_space", action := "be_inside", object := "federal_building", conditions := [], exceptions := ["exception_administrator_of_general_services_determines_thatm_other_arrangements_wouldm_cost_less"], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "such_office_space",
      "be_inside", "federal_building",
      [], ["exception_administrator_of_general_services_determines_thatm_other_arrangements_wouldm_cost_less"],
      []) := rfl

#print axioms shardTransport2161
end cdf1fda88

-- Original draft: clause:sha256:5bf8376713cc01c2027e0707e7168748559fea4f886bc8316f946543a80d9f94
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c5ef18470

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

def rule : CanonicalRule := { modality := "F", actor := "independent_counsel_plus_persons_appointed", action := "be_entitled", object := "entitled", conditions := ["adjunct_city", "condition_later_1_year_of_service_under_this_chapter", "cross_reference_c", "locative_whichm_the_primary_office_of_the_independent_counsel_alt_person_ism_located", "object_qualifier_of_travel_per_diem_alt_subsistence_expenses_under_6bcdf719", "purpose_purpose_of_commuting", "recipient_alt", "recipient_payment", "scope_3", "scope_a", "scope_in_general", "scope_travel_toward_primary_office"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("F", "independent_counsel_plus_persons_appointed",
      "be_entitled", "entitled",
      ["adjunct_city", "condition_later_1_year_of_service_under_this_chapter", "cross_reference_c", "locative_whichm_the_primary_office_of_the_independent_counsel_alt_person_ism_located", "object_qualifier_of_travel_per_diem_alt_subsistence_expenses_under_6bcdf719", "purpose_purpose_of_commuting", "recipient_alt", "recipient_payment", "scope_3", "scope_a", "scope_in_general", "scope_travel_toward_primary_office"], [],
      []) := rfl

#print axioms shardTransport2130
end c5ef18470

-- Original draft: clause:sha256:5c845f82edf248d9b457b4f20cfe3ee46c6894e659c2af8213764e3b7d90b258
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c70843fff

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

def rule : CanonicalRule := { modality := "P", actor := "division", action := "release", object := "toward_the_congress", conditions := ["actor_qualifier_of_the_court", "cross_reference_this_subsection", "object_qualifier_made", "object_qualifier_public_alt_any_appropriate_person_such_portions_of_a_report", "scope_2", "scope_disclosure_of_information_in_reports"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("P", "division",
      "release", "toward_the_congress",
      ["actor_qualifier_of_the_court", "cross_reference_this_subsection", "object_qualifier_made", "object_qualifier_public_alt_any_appropriate_person_such_portions_of_a_report", "scope_2", "scope_disclosure_of_information_in_reports"], [],
      []) := rfl

#print axioms shardTransport2141
end c70843fff

-- Original draft: clause:sha256:5cc27f57e9abdb65f32cbd816b3d53df8324438492e3c9df678f73ca1da80569
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cafa759af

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

def rule : CanonicalRule := { modality := "F", actor := "a_throughout_the_period_in", action := "represent", object := "in_any_matter_any_person_involved", conditions := ["actor_coordination_plus_ii_any_person_associated_with_a_firm_59f85c80", "actor_qualifier_whichm_an_independent_counsel_ism_serving_under_this_43ff22d4", "adjunct_employment_while_independent_counsel_plus_appointees_arem_serving", "cross_reference_this_chapter", "locative_any_investigation_alt_prosecution", "locative_office_of_an_independent_counsel_plus_their_law_firms_1_restrictions", "recipient_independent_counsel_persons_serving", "scope_j", "scope_standards_of_conduct_applicable"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("F", "a_throughout_the_period_in",
      "represent", "in_any_matter_any_person_involved",
      ["actor_coordination_plus_ii_any_person_associated_with_a_firm_59f85c80", "actor_qualifier_whichm_an_independent_counsel_ism_serving_under_this_43ff22d4", "adjunct_employment_while_independent_counsel_plus_appointees_arem_serving", "cross_reference_this_chapter", "locative_any_investigation_alt_prosecution", "locative_office_of_an_independent_counsel_plus_their_law_firms_1_restrictions", "recipient_independent_counsel_persons_serving", "scope_j", "scope_standards_of_conduct_applicable"], [],
      []) := rfl

#print axioms shardTransport2145
end cafa759af

-- Original draft: clause:sha256:6437198e0694e67a9d29e4a9ab0344f80bf8092fef5893a729764dd9a0bd9427
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cf6944a1c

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "comply", object := "with_guidelines_plus_procedures_used", conditions := ["locative_handling_plus_use_of_classified_material", "manner_department", "scope_2", "scope_national_security"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "independent_counsel",
      "comply", "with_guidelines_plus_procedures_used",
      ["locative_handling_plus_use_of_classified_material", "manner_department", "scope_2", "scope_national_security"], [],
      []) := rfl

#print axioms shardTransport2138
end cf6944a1c

-- Original draft: clause:sha256:6b9a344c457f90ca4363dcc68f0ce76ee9d9eac727591ce273b2622dec375484
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cae905e46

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

def rule : EnumeratedObligationRule := { preamble := "Such investigative and prosecutorial functions and powers", verb := "shall include", items := ["(1) conducting proceedings before grand juries and other investigations", "(2) participating in court proceedings and engaging in any litigation, including civil and criminal matters, that such independent counsel considers necessary", "(3) appealing any decision of a court in any case or proceeding in which such independent counsel participates in an official capacity", "(4) reviewing all documentary evidence available from any source", "(5) determining whether to contest the assertion of any testimonial privilege", "(6) receiving appropriate national security clearances and, if necessary, contesting in court (including, where appropriate, participating in in camera proceedings) any claim of privilege or attempt to withhold evidence on grounds of national security", "(7) making applications to any Federal court for a grant of immunity to any witness, consistent with applicable statutory requirements, or for warrants, subpoenas, or other court orders, and, for purposes of sections 6003, 6004, and 6005 of title 18, exercising the authority vested in a United States attorney or the Attorney General", "(8) inspecting, obtaining, or using the original or a copy of any tax return, in accordance with the applicable statutes and regulations, and, for purposes of section 6103 of the Internal Revenue Code of 1986 and the regulations issued thereunder, exercising the powers vested in a United States attorney or the Attorney General", "(9) initiating and conducting prosecutions in any court of competent jurisdiction, framing and signing indictments, filing informations, and handling all aspects of any case, in the name of the United States", "(10) consulting with the United States attorney for the district in which any violation of law with respect to which the independent counsel is appointed was alleged to have occurred"], scope := [], crossRefs := ["section 6103", "title 18"] }

theorem shardTransport2127 :
    readEnumerated rule = ("Such investigative and prosecutorial functions and powers", "shall include", ["(1) conducting proceedings before grand juries and other investigations", "(2) participating in court proceedings and engaging in any litigation, including civil and criminal matters, that such independent counsel considers necessary", "(3) appealing any decision of a court in any case or proceeding in which such independent counsel participates in an official capacity", "(4) reviewing all documentary evidence available from any source", "(5) determining whether to contest the assertion of any testimonial privilege", "(6) receiving appropriate national security clearances and, if necessary, contesting in court (including, where appropriate, participating in in camera proceedings) any claim of privilege or attempt to withhold evidence on grounds of national security", "(7) making applications to any Federal court for a grant of immunity to any witness, consistent with applicable statutory requirements, or for warrants, subpoenas, or other court orders, and, for purposes of sections 6003, 6004, and 6005 of title 18, exercising the authority vested in a United States attorney or the Attorney General", "(8) inspecting, obtaining, or using the original or a copy of any tax return, in accordance with the applicable statutes and regulations, and, for purposes of section 6103 of the Internal Revenue Code of 1986 and the regulations issued thereunder, exercising the powers vested in a United States attorney or the Attorney General", "(9) initiating and conducting prosecutions in any court of competent jurisdiction, framing and signing indictments, filing informations, and handling all aspects of any case, in the name of the United States", "(10) consulting with the United States attorney for the district in which any violation of law with respect to which the independent counsel is appointed was alleged to have occurred"], [], ["section 6103", "title 18"]) := rfl

#print axioms shardTransport2127
end cae905e46

-- Original draft: clause:sha256:703b1b5c3e8f63b4ac2c4d2ff739ad5edb103745505ccca2ebca750398f20934
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c76ecd367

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "so", object := "notify_the_division_of_the_court", conditions := ["adjunct_attorney_general_s_own_initiative", "condition_attorney_general_refers_any_matter_toward_the_independent_92bc06f1", "condition_cond_the_attorney_general_refers_any_matter", "condition_independent_counsel_accepts_a_referral_made", "condition_independent_counsel_accepts_a_referral_made_by_the_93d4475c", "manner_attorney_general", "recipient_independent_counsel_pursuant", "recipient_independent_counsel_s_request_alt"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "independent_counsel",
      "so", "notify_the_division_of_the_court",
      ["adjunct_attorney_general_s_own_initiative", "condition_attorney_general_refers_any_matter_toward_the_independent_92bc06f1", "condition_cond_the_attorney_general_refers_any_matter", "condition_independent_counsel_accepts_a_referral_made", "condition_independent_counsel_accepts_a_referral_made_by_the_93d4475c", "manner_attorney_general", "recipient_independent_counsel_pursuant", "recipient_independent_counsel_s_request_alt"], [],
      []) := rfl

#print axioms shardTransport2137
end c76ecd367

-- Original draft: clause:sha256:7bbc70730f074c50754c2e684711044f3e76a9ff244fd05493a637b323f35f1a
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c480cbfb7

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

def rule : CanonicalRule := { modality := "O", actor := "archivist_plus_persons_employed_by_the_national_archives_plus_records_administration", action := "be_permitted", object := "access", conditions := ["actor_qualifier_whomarker_arem_engaged_in_the_performance_of_normal_archival_work", "cross_reference_this_chapter", "recipient_archivist", "recipient_records_transferred", "scope_c", "scope_exception"], exceptions := ["exception_despite_any_restriction_on_access_imposed_by_law"], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "archivist_plus_persons_employed_by_the_national_archives_plus_records_administration",
      "be_permitted", "access",
      ["actor_qualifier_whomarker_arem_engaged_in_the_performance_of_normal_archival_work", "cross_reference_this_chapter", "recipient_archivist", "recipient_records_transferred", "scope_c", "scope_exception"], ["exception_despite_any_restriction_on_access_imposed_by_law"],
      []) := rfl

#print axioms shardTransport2153
end c480cbfb7

-- Original draft: clause:sha256:84d06168a1d835db137a19a203fe89176bc05dd13ba9d9ec29d787965c0e7c2e
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cb1920b4e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "appropriate_office_space", conditions := ["actor_qualifier_ab1ce0c92a97", "manner_abfaf122ceb0", "purpose_1601b2378e5d", "scope_3b4ce728fef3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "administrator",
      "provide", "appropriate_office_space",
      ["actor_qualifier_ab1ce0c92a97", "manner_abfaf122ceb0", "purpose_1601b2378e5d", "scope_3b4ce728fef3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2160
end cb1920b4e

-- Original draft: clause:sha256:86266b5701b0e722aff6603fc13090e093702bb0432291e9308230a825506ffc
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c884cbf8d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cause", object := "toward_be_printed_any_report_previously_released", conditions := ["actor_qualifier_of_the_government_publishing_office", "condition_at_the_request_of_an_independent_counsel", "recipient_public_under_paragraph_2", "scope_3", "scope_publication_of_reports"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "director",
      "cause", "toward_be_printed_any_report_previously_released",
      ["actor_qualifier_of_the_government_publishing_office", "condition_at_the_request_of_an_independent_counsel", "recipient_public_under_paragraph_2", "scope_3", "scope_publication_of_reports"], [],
      []) := rfl

#print axioms shardTransport2143
end c884cbf8d

-- Original draft: clause:sha256:8c320a6fa9c51c2a47fb5667ec2cfec96ddc017186c64895469d87919f690efe
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cfd5cfc98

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

def rule : EnumeratedObligationRule := { preamble := "In making any certification under this paragraph with respect to travel and subsistence expenses of an independent counsel or person appointed under subsection (c), the independent counsel and the division of the court", verb := "shall consider, among other relevant factors", items := ["(i) the cost to the Government of reimbursing such travel and subsistence expenses", "(ii) the period of time for which the independent counsel anticipates that the activities of the independent counsel or person, as the case may be, will continue", "(iii) the personal and financial burdens on the independent counsel or person, as the case may be, of relocating so that such travel and subsistence expenses would not be incurred", "(iv) the burdens associated with appointing a new independent counsel, or appointing another person under subsection (c), to replace the individual involved who is unable or unwilling to so relocate"], scope := ["(B)", "Relevant factors .—"], crossRefs := [] }

theorem shardTransport2131 :
    readEnumerated rule = ("In making any certification under this paragraph with respect to travel and subsistence expenses of an independent counsel or person appointed under subsection (c), the independent counsel and the division of the court", "shall consider, among other relevant factors", ["(i) the cost to the Government of reimbursing such travel and subsistence expenses", "(ii) the period of time for which the independent counsel anticipates that the activities of the independent counsel or person, as the case may be, will continue", "(iii) the personal and financial burdens on the independent counsel or person, as the case may be, of relocating so that such travel and subsistence expenses would not be incurred", "(iv) the burdens associated with appointing a new independent counsel, or appointing another person under subsection (c), to replace the individual involved who is unable or unwilling to so relocate"], ["(B)", "Relevant factors .—"], []) := rfl

#print axioms shardTransport2131
end cfd5cfc98

-- Original draft: clause:sha256:903792ff0292518fa4b66be900adf98dff48c3ff4582e660d826d4cfff34b78e
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cc70d45fe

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

def rule : EnumeratedObligationRule := { preamble := "An independent counsel", verb := "shall", items := ["(A) file with the division of the court, with respect to the 6-month period beginning on the date of his or her appointment, and with respect to each 6-month period thereafter until the office of that independent counsel terminates, a report which identifies and explains major expenses, and summarizes all other expenses, incurred by that office during the 6-month period with respect to which the report is filed, and estimates future expenses of that office", "(B) before the termination of the independent counsel’s office under section 596(b), file a final report with the division of the court, setting forth fully and completely a description of the work of the independent counsel, including the disposition of all cases brought"], scope := ["(h)", "Reports by Independent Counsel.—", "(1)", "Required reports .—"], crossRefs := ["section 596(b)"] }

theorem shardTransport2140 :
    readEnumerated rule = ("An independent counsel", "shall", ["(A) file with the division of the court, with respect to the 6-month period beginning on the date of his or her appointment, and with respect to each 6-month period thereafter until the office of that independent counsel terminates, a report which identifies and explains major expenses, and summarizes all other expenses, incurred by that office during the 6-month period with respect to which the report is filed, and estimates future expenses of that office", "(B) before the termination of the independent counsel’s office under section 596(b), file a final report with the division of the court, setting forth fully and completely a description of the work of the independent counsel, including the disposition of all cases brought"], ["(h)", "Reports by Independent Counsel.—", "(1)", "Required reports .—"], ["section 596(b)"]) := rfl

#print axioms shardTransport2140
end cc70d45fe

-- Original draft: clause:sha256:9416910baeb945e03c3338d053e560a81a34907a3a4e808a7e08aec630877442
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cfe20b5bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_records", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_werem_compiled_by_an_independent_counsel_plus_dbb5ea3d", "adjunct_division_of_the_court_alt_elsewhere", "discourse_also", "locative_possession_of_such_records", "manner_division_of_the_court_alt_the_person", "recipient_archivist_of_the_united_states"], exceptions := [], temporal := ["before_the_enactment_of_the_independent_counsel_reauthorization_act_of_1987"] }

theorem shardTransport2150 :
    readRule rule = ("O", "any_records",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_werem_compiled_by_an_independent_counsel_plus_dbb5ea3d", "adjunct_division_of_the_court_alt_elsewhere", "discourse_also", "locative_possession_of_such_records", "manner_division_of_the_court_alt_the_person", "recipient_archivist_of_the_united_states"], [],
      ["before_the_enactment_of_the_independent_counsel_reauthorization_act_of_1987"]) := rfl

#print axioms shardTransport2150
end cfe20b5bb

-- Original draft: clause:sha256:a4916169bb9b1c6fd108619f0b4319fcf5a56c7da8293d4c26d32fab39029ada
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cd50c7c95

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "make", object := "such_orders", conditions := ["actor_qualifier_of_the_court", "adjunct_any_pending_prosecution", "locative_such_report_plus", "object_qualifier_asm_arem_appropriate", "recipient_prevent_undue_interference", "recipient_protect_the_rights_of_any_individual_named"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "division",
      "make", "such_orders",
      ["actor_qualifier_of_the_court", "adjunct_any_pending_prosecution", "locative_such_report_plus", "object_qualifier_asm_arem_appropriate", "recipient_prevent_undue_interference", "recipient_protect_the_rights_of_any_individual_named"], [],
      []) := rfl

#print axioms shardTransport2142
end cd50c7c95

-- Original draft: clause:sha256:a5da1785e502d170ca06c37bfc021db10e66920d37916c9f34e2de4658237dad
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c4f6e9660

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

def rule : CanonicalRule := { modality := "P", actor := "independent_counsel", action := "accept", object := "such_referral", conditions := ["condition_cond_the_attorney_general_refers_a_matter_toward_39f123d1", "condition_matter_relates", "condition_matter_relates_toward_the_independent_counsel_s_prosecutorial_jurisdiction", "recipient_independent_counsel_s_prosecutorial_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("P", "independent_counsel",
      "accept", "such_referral",
      ["condition_cond_the_attorney_general_refers_a_matter_toward_39f123d1", "condition_matter_relates", "condition_matter_relates_toward_the_independent_counsel_s_prosecutorial_jurisdiction", "recipient_independent_counsel_s_prosecutorial_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport2136
end c4f6e9660

-- Original draft: clause:sha256:d171986ade70458e05343148a87a06c2aa3713f3a2069b2feea3207ac22f8ab6
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c7d65453c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_congress", conditions := ["adjunct_8a0692b56148", "manner_ca4ed026302c", "purpose_a14342785eef", "temporal_69932ccdd773", "temporal_b07f55543ff6", "temporal_dee8c250a294"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_congress",
      ["adjunct_8a0692b56148", "manner_ca4ed026302c", "purpose_a14342785eef", "temporal_69932ccdd773", "temporal_b07f55543ff6", "temporal_dee8c250a294"], [],
      []) := rfl

#print axioms shardTransport2135
end c7d65453c

-- Original draft: clause:sha256:e7c104b6556fa8d7f04c25a948aef2b52f26aac32bdf6864d60da54e5f959363
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cee0ceaba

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

def rule : DefinitionRule := { terms := ["firm"], verb := "means", body := "a law firm whether organized as a partnership or corporation; and (B) a person is “associated” with a firm if that person is an officer, director, partner, or other member or employee of that firm", scope := ["(4)", "Definitions .—", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2147 :
    readDefinition rule = (["firm"], "means", "a law firm whether organized as a partnership or corporation; and (B) a person is “associated” with a firm if that person is an officer, director, partner, or other member or employee of that firm", ["(4)", "Definitions .—", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2147
end cee0ceaba

-- Original draft: clause:sha256:ead60f6847dc72bc9d14437867f12dc7f67607dd1fc16706aa36484359dacb15
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c84cb1975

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "represent", object := "in_any_matter_any_person_involved", conditions := ["cross_reference_this_chapter", "locative_any_investigation_alt_prosecution", "scope_b", "temporal_throughout_the_period_in_whichm_any_person_appointed_2b577af5"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("F", "such_person",
      "represent", "in_any_matter_any_person_involved",
      ["cross_reference_this_chapter", "locative_any_investigation_alt_prosecution", "scope_b", "temporal_throughout_the_period_in_whichm_any_person_appointed_2b577af5"], [],
      []) := rfl

#print axioms shardTransport2146
end c84cb1975

-- Original draft: clause:sha256:ee4fa00236bfb60d2f1943a90bf2057ad34e90b6cdccb89629464ba8b24d8beb
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c1b4df963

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_liable", object := "liable", conditions := ["actor_qualifier_making_a_certification_under_subparagraph_a_iii", "purpose_invalid_certification", "recipient_same_extent_asm_a_certifying_official_certifying_a_voucher_ism_liable_under", "scope_b", "scope_liability_for_invalid_certification"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "employee",
      "be_liable", "liable",
      ["actor_qualifier_making_a_certification_under_subparagraph_a_iii", "purpose_invalid_certification", "recipient_same_extent_asm_a_certifying_official_certifying_a_voucher_ism_liable_under", "scope_b", "scope_liability_for_invalid_certification"], [],
      []) := rfl

#print axioms shardTransport2156
end c1b4df963

-- Original draft: clause:sha256:ee562cce53e60e054c550a7c79d751ad1cff12ab331945d4cf5a1b45720ae370
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c432310a7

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "comply", object := "with_the_established_policies", conditions := ["adjunct_purposes_of_this_chapter", "object_qualifier_of_the_department_of_justice_respecting_expenditures_of_funds", "recipient_extent_thatm_compliance_wouldm_be_inconsistent", "scope_c", "scope_department_of_justice_policies"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "independent_counsel",
      "comply", "with_the_established_policies",
      ["adjunct_purposes_of_this_chapter", "object_qualifier_of_the_department_of_justice_respecting_expenditures_of_funds", "recipient_extent_thatm_compliance_wouldm_be_inconsistent", "scope_c", "scope_department_of_justice_policies"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2157
end c432310a7

-- Original draft: clause:sha256:f96c722fbd218dbb3751d4445f8e8c20e592e272ae45387c1722f02d8010ce1d
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c6a552933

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "transfer", object := "toward_the_archivist_of_the_united_states_all_records", conditions := ["actor_quantifier_thatm", "condition_upon_termination_of_the_office_of_an_independent_counsel", "manner_thatm_office", "object_qualifier_whichm_havem_beenm_created_alt_received", "scope_1", "scope_custody_of_records_of_an_independent_counsel", "scope_k", "scope_transfer_of_records"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "independent_counsel",
      "transfer", "toward_the_archivist_of_the_united_states_all_records",
      ["actor_quantifier_thatm", "condition_upon_termination_of_the_office_of_an_independent_counsel", "manner_thatm_office", "object_qualifier_whichm_havem_beenm_created_alt_received", "scope_1", "scope_custody_of_records_of_an_independent_counsel", "scope_k", "scope_transfer_of_records"], [],
      []) := rfl

#print axioms shardTransport2148
end c6a552933

-- Original draft: clause:sha256:f9f97de538ba70e5f79a51d63b6adb2b31817e4e2ae5d846010231e53b1cc368
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace cae8b6404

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel_appointed", action := "receive", object := "compensation_at_the_per_diem_rate_equal", conditions := ["cross_reference_this_chapter", "purpose_level_iv_of_the_executive_schedule_under", "recipient_annual_rate_of_basic_pay_payable", "scope_1", "scope_b", "scope_compensation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "independent_counsel_appointed",
      "receive", "compensation_at_the_per_diem_rate_equal",
      ["cross_reference_this_chapter", "purpose_level_iv_of_the_executive_schedule_under", "recipient_annual_rate_of_basic_pay_payable", "scope_1", "scope_b", "scope_compensation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2128
end cae8b6404

-- Original draft: clause:sha256:fbb8a31ecbf7626b0a5044873686d61c5f760c8494690c89b10b645bd82bbaa6
-- 28 U.S.C. § 594 (kernel_status=pass)
namespace c6363992e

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

def rule : CanonicalRule := { modality := "P", actor := "prosecutors", action := "be_detailed", object := "detailed", conditions := ["actor_coordination_administrative_personnel_plus_other_employees_of_the_department_of_justice", "condition_at_the_request_of_an_independent_counsel", "recipient_staff_of_the_independent_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("P", "prosecutors",
      "be_detailed", "detailed",
      ["actor_coordination_administrative_personnel_plus_other_employees_of_the_department_of_justice", "condition_at_the_request_of_an_independent_counsel", "recipient_staff_of_the_independent_counsel"], [],
      []) := rfl

#print axioms shardTransport2133
end c6363992e

-- Registration of usc:us:28:594 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec594
