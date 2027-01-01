-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009be729480d5c8bc34f73f1f685bae23d17d6ce412c44f09e3771dfbc97de67
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c974ab8e0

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

def rule : ConstitutiveRule := { preamble := "RTC properties In the case of existing housing and related facilities from the Resolution Trust Corporation under section 1441a(c) 2 of title 12, the cost limitations", verb := "shall include", complement := "— (A) the cost of acquiring such housing, (B) the cost of rehabilitation, alteration, conversion, or improvement, including the moderate rehabilitation thereof, and (C) the cost of the land on which the housing and related facilities are located", scope := ["(2)"], crossRefs := ["section 1441a(c)", "title 12"] }

theorem shardTransport37498 :
    readConstitutive rule = ("RTC properties In the case of existing housing and related facilities from the Resolution Trust Corporation under section 1441a(c) 2 of title 12, the cost limitations", "shall include", "— (A) the cost of acquiring such housing, (B) the cost of rehabilitation, alteration, conversion, or improvement, including the moderate rehabilitation thereof, and (C) the cost of the land on which the housing and related facilities are located", ["(2)"], ["section 1441a(c)", "title 12"]) := rfl

#print axioms shardTransport37498
end c974ab8e0

-- Original draft: clause:sha256:06403a5a7babfc2c7a7499d14f2d772f1d1146fea66a1ce3d31d0490e58d513a
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cfe384f14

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

def rule : DefinitionRule := { terms := ["person with disabilities"], verb := "means", body := "a household composed of one or more persons who is 18 years of age or older and less than 62 years of age, and who has a disability", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37524 :
    readDefinition rule = (["person with disabilities"], "means", "a household composed of one or more persons who is 18 years of age or older and less than 62 years of age, and who has a disability", ["(2)"], []) := rfl

#print axioms shardTransport37524
end cfe384f14

-- Original draft: clause:sha256:065d4cab2ff568c0f31387ce3b8c9ac89efd3e86de6508f17c0799a0f3853d82
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cbc7eff3a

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

def rule : CanonicalRule := { modality := "O", actor := "project_rental_assistance_a_initial_project_rental_assistance_contract_contracts", action := "obligate", object := "secretary", conditions := ["adjunct_disabilities_thatm_ism_non_met", "adjunct_project_income", "manner_secretary_held", "manner_very_low_income_persons", "purpose_occupancy", "purpose_project_rental_assistance", "recipient_cover_any_part_of_the_costs_attributed", "recipient_make_monthly_payments", "recipient_units_occupied_alt_asm_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37482 :
    readRule rule = ("O", "project_rental_assistance_a_initial_project_rental_assistance_contract_contracts",
      "obligate", "secretary",
      ["adjunct_disabilities_thatm_ism_non_met", "adjunct_project_income", "manner_secretary_held", "manner_very_low_income_persons", "purpose_occupancy", "purpose_project_rental_assistance", "recipient_cover_any_part_of_the_costs_attributed", "recipient_make_monthly_payments", "recipient_units_occupied_alt_asm_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37482
end cbc7eff3a

-- Original draft: clause:sha256:08c4801312905d56bbec3f7cbf095f87fd88443e3bb32ad6d49517d18687488a
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cd6a8109f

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

def rule : DefinitionRule := { terms := ["group home"], verb := "means", body := "a single family residential structure designed or adapted for occupancy by not more than 8 persons with disabilities, which provides a separate bedroom for each tenant of the residence", scope := ["(k)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport37521 :
    readDefinition rule = (["group home"], "means", "a single family residential structure designed or adapted for occupancy by not more than 8 persons with disabilities, which provides a separate bedroom for each tenant of the residence", ["(k)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport37521
end cd6a8109f

-- Original draft: clause:sha256:0a6fe5fdf6a1f74552d7c2136af51eb36686921ae42a1789abb1e9d9e090ced2
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c451bcc85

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 3 years after January 4, 2011 , and again 2 years thereafter, the Secretary", verb := "shall submit to Congress a report", items := ["(i) describing the assistance provided under this paragraph", "(ii) analyzing the effectiveness of such assistance, including the effectiveness of such assistance compared to the assistance program for capital advances set forth under subsection (d)(1) (as in effect pursuant to the amendments made by such Act)", "(iii) making recommendations regarding future models for assistance under this section"], scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport37478 :
    readEnumerated rule = ("Report Not later than 3 years after January 4, 2011 , and again 2 years thereafter, the Secretary", "shall submit to Congress a report", ["(i) describing the assistance provided under this paragraph", "(ii) analyzing the effectiveness of such assistance, including the effectiveness of such assistance compared to the assistance program for capital advances set forth under subsection (d)(1) (as in effect pursuant to the amendments made by such Act)", "(iii) making recommendations regarding future models for assistance under this section"], ["(F)"], ["this section"]) := rfl

#print axioms shardTransport37478
end c451bcc85

-- Original draft: clause:sha256:12afde1e8e84e977cbf4bfd860b284b1ae8787c2e2146618431ce10ec590a3f8
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c407cbab9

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_population_project_rental_assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_disabilities_plus_extremely_low_income_households_thatm_include_at_least_one_person", "adjunct_disability", "condition_only", "purpose_dwelling_units", "purpose_extremely_low_income_persons", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport37476 :
    readRule rule = ("P", "eligible_population_project_rental_assistance",
      "be_provided", "provided",
      ["actor_qualifier_under_this_paragraph", "adjunct_disabilities_plus_extremely_low_income_households_thatm_include_at_least_one_person", "adjunct_disability", "condition_only", "purpose_dwelling_units", "purpose_extremely_low_income_persons", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport37476
end c407cbab9

-- Original draft: clause:sha256:12c837b457c1d28855f3db2203eac1a565779d7d6122a5f60177464664e9284d
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c5f151357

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "data", conditions := ["locative_area", "object_qualifier_thatm_reflect_currently_prevailing_costs_of_acquisition_construction_19c6e122", "unclassified_prefix_in_establishing_development_cost_limitations_for_a_given_market_area"], exceptions := [], temporal := [] }

theorem shardTransport37497 :
    readRule rule = ("O", "secretary",
      "use", "data",
      ["locative_area", "object_qualifier_thatm_reflect_currently_prevailing_costs_of_acquisition_construction_19c6e122", "unclassified_prefix_in_establishing_development_cost_limitations_for_a_given_market_area"], [],
      []) := rfl

#print axioms shardTransport37497
end c5f151357

-- Original draft: clause:sha256:1ce8d05610bb10cb403f2d2e865abc80de9a66d3c929d9e7183644b447342419
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c78bf5f01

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_provisions_1_technical_assistance_the_secretary", action := "make", object := "available_appropriate_technical_assistance", conditions := ["cross_reference_this_section", "locative_program_carried_out", "recipient_assure_thatm_applicants_having_limited_resources_particularly_minority_applicants_arem_able", "recipient_participate_more_fully", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport37512 :
    readRule rule = ("O", "miscellaneous_provisions_1_technical_assistance_the_secretary",
      "make", "available_appropriate_technical_assistance",
      ["cross_reference_this_section", "locative_program_carried_out", "recipient_assure_thatm_applicants_having_limited_resources_particularly_minority_applicants_arem_able", "recipient_participate_more_fully", "scope_j"], [],
      []) := rfl

#print axioms shardTransport37512
end c78bf5f01

-- Original draft: clause:sha256:227fa7e8dc74167cb6663ca3c407b734aefc97c974b440ce0ba9e9566e686218
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace ce7d01d59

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

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "a private nonprofit organization that receives assistance under this section to develop and operate supportive housing for persons with disabilities", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport37531 :
    readDefinition rule = (["owner"], "means", "a private nonprofit organization that receives assistance under this section to develop and operate supportive housing for persons with disabilities", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport37531
end ce7d01d59

-- Original draft: clause:sha256:25db79c95fd4bb69a5c27f63712c9ef12f5c76b77a5be2bfc8b4528a7059f685
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c82136707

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

def rule : CanonicalRule := { modality := "O", actor := "such_appeal", action := "be_completed", object := "non_later_thanm_45_days", conditions := ["actor_qualifier_including_review_by_the_secretary"], exceptions := [], temporal := ["after_the_appeal_ism_filed"] }

theorem shardTransport37516 :
    readRule rule = ("O", "such_appeal",
      "be_completed", "non_later_thanm_45_days",
      ["actor_qualifier_including_review_by_the_secretary"], [],
      ["after_the_appeal_ism_filed"]) := rfl

#print axioms shardTransport37516
end c82136707

-- Original draft: clause:sha256:2c2029f6b7d40d52694dc22022efecfa451d0b3a97e234f93845f798345a6fa3
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cc2fdc45c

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

def rule : CanonicalRule := { modality := "P", actor := "such_converted_vouchers", action := "be_administered", object := "administered", conditions := ["manner_entity_administering_the_vouchers_prior", "recipient_conversion"], exceptions := [], temporal := [] }

theorem shardTransport37487 :
    readRule rule = ("P", "such_converted_vouchers",
      "be_administered", "administered",
      ["manner_entity_administering_the_vouchers_prior", "recipient_conversion"], [],
      []) := rfl

#print axioms shardTransport37487
end cc2fdc45c

-- Original draft: clause:sha256:2c7055f9bf00719c1117c6c7574002976b2ddd0f4406a60ecde9aa59b5bb3f9a
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace ce9bff86a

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(8)"], crossRefs := [] }

theorem shardTransport37533 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(8)"], []) := rfl

#print axioms shardTransport37533
end ce9bff86a

-- Original draft: clause:sha256:2fd93aa700052bd0161456db6e5129d57b3255aaecd10815dedb4e0481e742bf
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c0a29effc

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

def rule : EnumeratedObligationRule := { preamble := "Contract terms (i) Contract terms Project rental assistance under this paragraph", verb := "shall be provided", items := ["(I) in accordance with subsection (d)(2)", "(II) under a contract having an initial term of not less than 180 months that provides funding for a term 60 months, which funding shall be renewed upon expiration, subject to the availability of sufficient amounts in appropriation Acts"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37473 :
    readEnumerated rule = ("Contract terms (i) Contract terms Project rental assistance under this paragraph", "shall be provided", ["(I) in accordance with subsection (d)(2)", "(II) under a contract having an initial term of not less than 180 months that provides funding for a term 60 months, which funding shall be renewed upon expiration, subject to the availability of sufficient amounts in appropriation Acts"], ["(B)"], []) := rfl

#print axioms shardTransport37473
end c0a29effc

-- Original draft: clause:sha256:31cbb53e14fe42ca0a2793c9aa6fe3bc6ffa8162eb7fe6d0234c2d21fb955bb8
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c893b8955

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_upon_turnover_the_secretary", action := "develop", object := "plus_issue", conditions := ["adjunct_2002_alt_any_other_subsequent_appropriations", "adjunct_disabilities_alt", "cross_reference_section_1437f", "cross_reference_this_subsection", "purpose_fiscal_years_1997", "purpose_incremental_vouchers", "purpose_non_elderly_disabled_families_guidance", "purpose_non_elderly_disabled_families_pursuant", "recipient_appropriation_acts", "recipient_be_provided_upon_turnover", "recipient_ensure_thatm", "recipient_maximum_extent_possible_such_vouchers_continue", "recipient_public_housing_agencies_thatm_receive_voucher_assistance_made_available", "recipient_public_housing_agencies_thatm_received_voucher_assistance", "recipient_qualified_non_elderly_disabled_families_respectively", "recipient_qualified_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37488 :
    readRule rule = ("O", "requirements_upon_turnover_the_secretary",
      "develop", "plus_issue",
      ["adjunct_2002_alt_any_other_subsequent_appropriations", "adjunct_disabilities_alt", "cross_reference_section_1437f", "cross_reference_this_subsection", "purpose_fiscal_years_1997", "purpose_incremental_vouchers", "purpose_non_elderly_disabled_families_guidance", "purpose_non_elderly_disabled_families_pursuant", "recipient_appropriation_acts", "recipient_be_provided_upon_turnover", "recipient_ensure_thatm", "recipient_maximum_extent_possible_such_vouchers_continue", "recipient_public_housing_agencies_thatm_receive_voucher_assistance_made_available", "recipient_public_housing_agencies_thatm_received_voucher_assistance", "recipient_qualified_non_elderly_disabled_families_respectively", "recipient_qualified_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37488
end c893b8955

-- Original draft: clause:sha256:31dde40a70426145f951e138a1c1af2f7db7dc298e82c645cbc54d552acb371e
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace ce3aa4415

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_permitted", object := "voluntarily", conditions := ["adjunct_advance_plus_b_ism_non_taken", "adjunct_disabilities", "adjunct_other_sources_an_owner", "adjunct_sources", "condition_cost_of_such_amenities_ism_a_non_financed", "condition_cost_of_such_amenities_ism_a_non_financed_with_the_advance", "locative_account", "locative_determining_the_amount_of_federal_assistance_alt_of_af3dd895", "purpose_amenities_plus_other_features_of_appropriate_design_plus_construction_suitable", "purpose_persons", "purpose_supportive_housing", "recipient_provide_funds", "scope_5"], exceptions := ["exception_this_section"], temporal := [] }

theorem shardTransport37504 :
    readRule rule = ("O", "funds",
      "be_permitted", "voluntarily",
      ["adjunct_advance_plus_b_ism_non_taken", "adjunct_disabilities", "adjunct_other_sources_an_owner", "adjunct_sources", "condition_cost_of_such_amenities_ism_a_non_financed", "condition_cost_of_such_amenities_ism_a_non_financed_with_the_advance", "locative_account", "locative_determining_the_amount_of_federal_assistance_alt_of_af3dd895", "purpose_amenities_plus_other_features_of_appropriate_design_plus_construction_suitable", "purpose_persons", "purpose_supportive_housing", "recipient_provide_funds", "scope_5"], ["exception_this_section"],
      []) := rfl

#print axioms shardTransport37504
end ce3aa4415

-- Original draft: clause:sha256:374e9a6541408176fcb6108bf219f89182df5247898ea13295752266b08eb514
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cadd02a70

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

def rule : CanonicalRule := { modality := "P", actor := "uses_the_special_project_account_established_under_subparagraph_a", action := "be_used", object := "used", conditions := ["manner_ed53ddd6bfaa", "purpose_581e2f874e6a", "purpose_dbacfb0e83f8", "recipient_8f20cd578bbb", "recipient_f617e19dbf72", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport37503 :
    readRule rule = ("P", "uses_the_special_project_account_established_under_subparagraph_a",
      "be_used", "used",
      ["manner_ed53ddd6bfaa", "purpose_581e2f874e6a", "purpose_dbacfb0e83f8", "recipient_8f20cd578bbb", "recipient_f617e19dbf72", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport37503
end cadd02a70

-- Original draft: clause:sha256:48dfbd3a873d1325114c1819b93056e13224f1aeb219a3357fa6baf4027c8a30
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c1e0bf185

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "notify", object := "committee", conditions := ["actor_qualifier_of_the_exercise_of_any_waiver_permitted_under_48bb4882", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_detailed_explanation_of_the_reason", "adjunct_financial_services_of_the_house_of_representatives_of_1a4154f9", "purpose_waiver", "recipient_exercise_the_waiver_together"], exceptions := [], temporal := [] }

theorem shardTransport37523 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "notify", "committee",
      ["actor_qualifier_of_the_exercise_of_any_waiver_permitted_under_48bb4882", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_detailed_explanation_of_the_reason", "adjunct_financial_services_of_the_house_of_representatives_of_1a4154f9", "purpose_waiver", "recipient_exercise_the_waiver_together"], [],
      []) := rfl

#print axioms shardTransport37523
end c1e0bf185

-- Original draft: clause:sha256:48e545aaeab36884a0e8afb2d1ae4b3d9b22c88364c72d2a43fcf32c01cd76cf
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace ce2ecf4b0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_adjustments_the_secretary", action := "adjust", object := "cost_limitation_established_pursuant", conditions := ["locative_general_level_of_acquisition_construction_reconstruction_alt_rehabilitation_costs", "recipient_paragraph_1_non_less_thanm_once_annually", "recipient_reflect_changes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37499 :
    readRule rule = ("O", "annual_adjustments_the_secretary",
      "adjust", "cost_limitation_established_pursuant",
      ["locative_general_level_of_acquisition_construction_reconstruction_alt_rehabilitation_costs", "recipient_paragraph_1_non_less_thanm_once_annually", "recipient_reflect_changes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37499
end ce2ecf4b0

-- Original draft: clause:sha256:4b5d63bf1ccf83e3bc1c494128b0ff6e3c2d6bb3c66e3402cb38639731775b0d
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cea1f87ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "project_size_limitation_contained", conditions := ["condition_applicant_demonstrates_thatm_local_market_conditions_dictate_the_ffe84418", "locative_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport37522 :
    readRule rule = ("P", "secretary",
      "waive", "project_size_limitation_contained",
      ["condition_applicant_demonstrates_thatm_local_market_conditions_dictate_the_ffe84418", "locative_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport37522
end cea1f87ef

-- Original draft: clause:sha256:4c1533e6ce8577e019a55c235235a7d0636c11adeb22d67f7640078dfa70cdf8
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c1f4378e5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_project_reserves_amounts_for_project_reserves_for_a_project_assisted", "condition_reasonable_limitations_asm_the_secretary_determines_appropriate", "cross_reference_this_section", "locative_project", "purpose_costs", "purpose_reducing_the_number_of_dwelling_units", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport37518 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_project_reserves_amounts_for_project_reserves_for_a_project_assisted", "condition_reasonable_limitations_asm_the_secretary_determines_appropriate", "cross_reference_this_section", "locative_project", "purpose_costs", "purpose_reducing_the_number_of_dwelling_units", "scope_6"], [],
      []) := rfl

#print axioms shardTransport37518
end c1f4378e5

-- Original draft: clause:sha256:53d37d888ec6395b7ad8c4bea59d734d40c5f10545b301fbe6b2643c1d4123c4
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c500f9018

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

def rule : CanonicalRule := { modality := "O", actor := "cost_limitations", action := "reflect", object := "a_the_cost", conditions := ["adjunct_2de238013a2a", "adjunct_a0f03f690b4a", "adjunct_a2f66a7637a8", "adjunct_e00220a91027", "condition_44f50ceb731d", "locative_ff9d20c02b71", "manner_64283a799fcd", "manner_6875a95d1927", "manner_ed53ddd6bfaa", "object_qualifier_0191dbfe7b48", "purpose_be9b05e63670", "recipient_1fa737fb0062", "recipient_231ed5b11f02", "recipient_252e331a3a6b", "recipient_6f8ef2b87ca4", "recipient_f75fff4b3a87"], exceptions := [], temporal := [] }

theorem shardTransport37496 :
    readRule rule = ("O", "cost_limitations",
      "reflect", "a_the_cost",
      ["adjunct_2de238013a2a", "adjunct_a0f03f690b4a", "adjunct_a2f66a7637a8", "adjunct_e00220a91027", "condition_44f50ceb731d", "locative_ff9d20c02b71", "manner_64283a799fcd", "manner_6875a95d1927", "manner_ed53ddd6bfaa", "object_qualifier_0191dbfe7b48", "purpose_be9b05e63670", "recipient_1fa737fb0062", "recipient_231ed5b11f02", "recipient_252e331a3a6b", "recipient_6f8ef2b87ca4", "recipient_f75fff4b3a87"], [],
      []) := rfl

#print axioms shardTransport37496
end c500f9018

-- Original draft: clause:sha256:552b514dd6b523d48fbddb8415ee3496d00f58040257b960a0ef3cc8980d0eda
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c67d582c0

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "appeal", object := "proposed_cancellation", conditions := ["temporal_throughout_the_30_day_period_following_the_receipt_0079615d"], exceptions := [], temporal := [] }

theorem shardTransport37515 :
    readRule rule = ("P", "owner",
      "appeal", "proposed_cancellation",
      ["temporal_throughout_the_30_day_period_following_the_receipt_0079615d"], [],
      []) := rfl

#print axioms shardTransport37515
end c67d582c0

-- Original draft: clause:sha256:5778625a617b351141212eb4401ae1655d3ae6d431007ee3963533135ee42707
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c2a0df925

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

def rule : CanonicalRule := { modality := "F", actor := "multifamily_projects_a_limitation_exceptm_asm_provided", action := "exceed", object := "25_percent_of_such_total", conditions := ["actor_qualifier_whichm_assistance_ism_provided_from_a_capital_grant", "adjunct_disabilities_alt", "adjunct_disabilities_applies", "adjunct_disabilities_including_supportive_housing", "cross_reference_d_1_made", "locative_any_multifamily_housing_project_including_any_condominium_alt_f7bd5b86", "locative_subparagraph_b_of_the_total_number_of_dwelling_units", "purpose_for", "purpose_persons", "recipient_whichm_any_occupancy_preference", "scope_4"], exceptions := [], temporal := ["after_january_4_2011_the_aggregate_number_thatm_arem_used"] }

theorem shardTransport37489 :
    readRule rule = ("F", "multifamily_projects_a_limitation_exceptm_asm_provided",
      "exceed", "25_percent_of_such_total",
      ["actor_qualifier_whichm_assistance_ism_provided_from_a_capital_grant", "adjunct_disabilities_alt", "adjunct_disabilities_applies", "adjunct_disabilities_including_supportive_housing", "cross_reference_d_1_made", "locative_any_multifamily_housing_project_including_any_condominium_alt_f7bd5b86", "locative_subparagraph_b_of_the_total_number_of_dwelling_units", "purpose_for", "purpose_persons", "recipient_whichm_any_occupancy_preference", "scope_4"], [],
      ["after_january_4_2011_the_aggregate_number_thatm_arem_used"]) := rfl

#print axioms shardTransport37489
end c2a0df925

-- Original draft: clause:sha256:5b3c3f3f6e59467d7a0477cbcdd6d28193f6cb4a7dc7ef8c437e815f4086882e
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c8469a7a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "authority", conditions := ["adjunct_secretary", "locative_agreement", "locative_cases", "locative_whichm_none_state_alt_local_housing_agency_ism_sufficiently_qualified", "recipient_process_capital_advances", "recipient_provide_delegated_processing_pursuant", "recipient_serve_asm_a_delegated_processing_agency", "recipient_this_paragraph_alt_none_such_agency_hasm_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37492 :
    readRule rule = ("O", "secretary",
      "retain", "authority",
      ["adjunct_secretary", "locative_agreement", "locative_cases", "locative_whichm_none_state_alt_local_housing_agency_ism_sufficiently_qualified", "recipient_process_capital_advances", "recipient_provide_delegated_processing_pursuant", "recipient_serve_asm_a_delegated_processing_agency", "recipient_this_paragraph_alt_none_such_agency_hasm_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37492
end c8469a7a0

-- Original draft: clause:sha256:5c1b971b7bca620f0dd11e5b711e812433b3ff4328e363799b70a2d3bdfd167b
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c9fb96e18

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

def rule : CanonicalRule := { modality := "O", actor := "admission_plus_occupancy_1_tenant_selection_a_procedures_an_owner", action := "adopt", object := "written_tenant_selection_procedures", conditions := ["adjunct_ee28c5691233", "adjunct_fa63b1400b2f", "object_qualifier_76419ad97f43", "purpose_7047556128e1", "recipient_0675153895df", "recipient_3e5a897e0eaf", "recipient_42f1258d918c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport37506 :
    readRule rule = ("O", "admission_plus_occupancy_1_tenant_selection_a_procedures_an_owner",
      "adopt", "written_tenant_selection_procedures",
      ["adjunct_ee28c5691233", "adjunct_fa63b1400b2f", "object_qualifier_76419ad97f43", "purpose_7047556128e1", "recipient_0675153895df", "recipient_3e5a897e0eaf", "recipient_42f1258d918c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport37506
end c9fb96e18

-- Original draft: clause:sha256:5ca38ba6987852b858cbd675c6c120da75c49016928c091de58f6b73586d2f67
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c862bf5fe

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

def rule : CanonicalRule := { modality := "O", actor := "development_cost_limitations_1_group_homes_the_secretary", action := "periodically", object := "establish_development_cost_limitations", conditions := ["adjunct_disabilities", "locative_federal_register", "manner_market_area", "manner_publishing_a_notice_of_the_cost_limitations", "purpose_group_homes_of_supportive_housing", "purpose_persons", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37495 :
    readRule rule = ("O", "development_cost_limitations_1_group_homes_the_secretary",
      "periodically", "establish_development_cost_limitations",
      ["adjunct_disabilities", "locative_federal_register", "manner_market_area", "manner_publishing_a_notice_of_the_cost_limitations", "purpose_group_homes_of_supportive_housing", "purpose_persons", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37495
end c862bf5fe

-- Original draft: clause:sha256:60f88c0bda2563a2bed7a46f5a51df88800c9e833232155e07d1980c29c8824d
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c60bb49c0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "owner_non_less_thanm_30_days_prior", conditions := ["actor_qualifier_of_appeal_the_secretary", "cross_reference_this_section", "recipient_canceling_any_reservation_of_assistance_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37514 :
    readRule rule = ("O", "notice",
      "notify", "owner_non_less_thanm_30_days_prior",
      ["actor_qualifier_of_appeal_the_secretary", "cross_reference_this_section", "recipient_canceling_any_reservation_of_assistance_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37514
end c60bb49c0

-- Original draft: clause:sha256:625d39306f0331f1f39ac0616a732c388483515dbbc731542a9ec0ab2c64fb72
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c73ff9450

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_amounts_non_used_by_a_project", action := "remain", object := "available", conditions := ["locative_any_year", "recipient_project"], exceptions := [], temporal := ["until_the_expiration_of_the_contract"] }

theorem shardTransport37484 :
    readRule rule = ("O", "any_contract_amounts_non_used_by_a_project",
      "remain", "available",
      ["locative_any_year", "recipient_project"], [],
      ["until_the_expiration_of_the_contract"]) := rfl

#print axioms shardTransport37484
end c73ff9450

-- Original draft: clause:sha256:6876c693a66a5744bcb106337d305dbfe8509eb8477f0194e60d06bb3f611799
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cfa036af1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["purpose_such_purpose"], exceptions := [], temporal := ["after_notice_plus_public_comment"] }

theorem shardTransport37536 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["purpose_such_purpose"], [],
      ["after_notice_plus_public_comment"]) := rfl

#print axioms shardTransport37536
end cfa036af1

-- Original draft: clause:sha256:6dba974e4f9cbb1898d0f48a79197c85751a70a2b88e203a3027fcd79906b4a7
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c6115e141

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, assistance amounts provided under this section", verb := "may be treated", complement := "as amounts not derived from a Federal grant", scope := [], crossRefs := ["this section"] }

theorem shardTransport37505 :
    readConstitutive rule = ("Notwithstanding any other provision of law, assistance amounts provided under this section", "may be treated", "as amounts not derived from a Federal grant", [], ["this section"]) := rfl

#print axioms shardTransport37505
end c6115e141

-- Original draft: clause:sha256:6f5b4a4e0af8877564d4c5cc761ea5a75242cc93306fd1588ffbb28a8432f9f3
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c8cf7b3f4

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "terminate", object := "tenancy_alt_refuse", conditions := ["actor_qualifier_47be89abd268", "adjunct_ff613a38f613", "cross_reference_03870c04d399", "manner_c9d1c5de1ac4", "purpose_16367528f38f", "purpose_a20b658abf72", "purpose_b117a0ecf47d", "purpose_b2c513b1a4e5", "recipient_72961396bbd2", "recipient_d4be28db8a80", "scope_79398e2d8cad"], exceptions := ["exception_e6f68fa00503"], temporal := ["before_such_termination_alt_refusal"] }

theorem shardTransport37510 :
    readRule rule = ("F", "termination",
      "terminate", "tenancy_alt_refuse",
      ["actor_qualifier_47be89abd268", "adjunct_ff613a38f613", "cross_reference_03870c04d399", "manner_c9d1c5de1ac4", "purpose_16367528f38f", "purpose_a20b658abf72", "purpose_b117a0ecf47d", "purpose_b2c513b1a4e5", "recipient_72961396bbd2", "recipient_d4be28db8a80", "scope_79398e2d8cad"], ["exception_e6f68fa00503"],
      ["before_such_termination_alt_refusal"]) := rfl

#print axioms shardTransport37510
end c8cf7b3f4

-- Original draft: clause:sha256:76b1b8dcf9236424df139774329bcd8def13c286797bf70a18aa0c8d4e1b2d39
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c1aeb1bd1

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_recaptured", object := "plus_reallocated", conditions := ["condition_cond_an_applicant_fails_toward_obtain_ownership_alt_e3eb23ac"], exceptions := [], temporal := [] }

theorem shardTransport37513 :
    readRule rule = ("O", "assistance",
      "be_recaptured", "plus_reallocated",
      ["condition_cond_an_applicant_fails_toward_obtain_ownership_alt_e3eb23ac"], [],
      []) := rfl

#print axioms shardTransport37513
end c1aeb1bd1

-- Original draft: clause:sha256:7838e3f09afa88a04368b8f5b16b9dd8a0c9932c63cd1ef52ad5d2dff6be6b1f
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c3ccf8206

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

def rule : DefinitionRule := { terms := ["independent living facility"], verb := "means", body := "a project designed for occupancy by not more than 24 persons with disabilities (or such higher number of persons as permitted under criteria that the Secretary shall prescribe) in separate dwelling units where each dwelling unit includes a kitchen and a bath", scope := ["(4)"], crossRefs := [] }

theorem shardTransport37529 :
    readDefinition rule = (["independent living facility"], "means", "a project designed for occupancy by not more than 24 persons with disabilities (or such higher number of persons as permitted under criteria that the Secretary shall prescribe) in separate dwelling units where each dwelling unit includes a kitchen and a bath", ["(4)"], []) := rfl

#print axioms shardTransport37529
end c3ccf8206

-- Original draft: clause:sha256:786dcdc7d31dea3292841ea4d6fe5fee67eac7701d2ddd165d0bd692574148d1
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c5cb87094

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

def rule : CanonicalRule := { modality := "O", actor := "such_percentage", action := "be_increased", object := "increased", conditions := ["manner_73651bd3649e", "manner_ed53ddd6bfaa", "purpose_9e82aa495c27", "recipient_cf8ab5ceefd9"], exceptions := [], temporal := [] }

theorem shardTransport37502 :
    readRule rule = ("O", "such_percentage",
      "be_increased", "increased",
      ["manner_73651bd3649e", "manner_ed53ddd6bfaa", "purpose_9e82aa495c27", "recipient_cf8ab5ceefd9"], [],
      []) := rfl

#print axioms shardTransport37502
end c5cb87094

-- Original draft: clause:sha256:7920156e19388e778d909a87465583adc8f99597a729875e8b6e728e64879d68
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c4ceada62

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

def rule : CanonicalRule := { modality := "O", actor := "applications_funds", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_made_available_under_subsection_b_2", "manner_private_nonprofit_organizations", "manner_secretary_among_approvable_applications", "object_qualifier_submitted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37490 :
    readRule rule = ("O", "applications_funds",
      "be_allocated", "allocated",
      ["actor_qualifier_made_available_under_subsection_b_2", "manner_private_nonprofit_organizations", "manner_secretary_among_approvable_applications", "object_qualifier_submitted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37490
end c4ceada62

-- Original draft: clause:sha256:799a431629db53e8af8db84936f16aaf6428d1acf607fe0f522948895901e14a
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cc6b1eee1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["cross_reference_this_section", "locative_determining_under_the_definitions_contained", "locative_this_paragraph_the_eligibility_of_families_plus_persons", "object_qualifier_asm_maym_be_necessary", "purpose_admission", "recipient_plus_occupancy_of_housing_assisted", "recipient_prevent_abuses"], exceptions := [], temporal := [] }

theorem shardTransport37527 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["cross_reference_this_section", "locative_determining_under_the_definitions_contained", "locative_this_paragraph_the_eligibility_of_families_plus_persons", "object_qualifier_asm_maym_be_necessary", "purpose_admission", "recipient_plus_occupancy_of_housing_assisted", "recipient_prevent_abuses"], [],
      []) := rfl

#print axioms shardTransport37527
end cc6b1eee1

-- Original draft: clause:sha256:7dd478bc148bca4460837a74100acbbffbac902a39cf08be2d241412ed8c63f4
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c9940ead1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_units_assisted", action := "exceed", object := "25_percent_of_such_total", conditions := ["actor_qualifier_of_the_total_number_of_dwelling_units_in_ef9b9f14", "actor_qualifier_whichm_project_rental_assistance_under_this_paragraph_ism_215c964f", "adjunct_disabilities_alt", "adjunct_disabilities_applies", "purpose_persons", "purpose_supportive_housing", "recipient_whichm_any_occupancy_preference", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport37474 :
    readRule rule = ("F", "limitation_on_units_assisted",
      "exceed", "25_percent_of_such_total",
      ["actor_qualifier_of_the_total_number_of_dwelling_units_in_ef9b9f14", "actor_qualifier_whichm_project_rental_assistance_under_this_paragraph_ism_215c964f", "adjunct_disabilities_alt", "adjunct_disabilities_applies", "purpose_persons", "purpose_supportive_housing", "recipient_whichm_any_occupancy_preference", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport37474
end c9940ead1

-- Original draft: clause:sha256:8a9278b0b54e446598972d64b4b6a5c13b6e503422b1e3fa12f0d4ce5b0df031
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c5a5d60c6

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_participation", action := "permit", object := "resident", conditions := ["cross_reference_03870c04d399", "locative_7fe8786e3b74", "manner_5cf1e25ab0ea", "object_quantifier_bec1687971e3", "purpose_3b872a7e4e7a", "purpose_e45aaefa1016", "recipient_53e4653c6ce4", "recipient_7d0bf10ec025", "recipient_da442d867ccb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport37511 :
    readRule rule = ("O", "voluntary_participation",
      "permit", "resident",
      ["cross_reference_03870c04d399", "locative_7fe8786e3b74", "manner_5cf1e25ab0ea", "object_quantifier_bec1687971e3", "purpose_3b872a7e4e7a", "purpose_e45aaefa1016", "recipient_53e4653c6ce4", "recipient_7d0bf10ec025", "recipient_da442d867ccb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport37511
end c5a5d60c6

-- Original draft: clause:sha256:92c70c22965efd1797d02c6717106dadd80a45aa9df918bf7098927e4e601904
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cf7529336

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

def rule : ConstitutiveRule := { preamble := "Exemption Subparagraph (A)", verb := "shall not apply", complement := "to any individual who— (i) performs services for which the individual volunteered; (ii) (I) does not receive compensation for such services; or (II) is paid expenses, reasonable benefits, or a nominal fee for such services; and (iii) is not otherwise employed at any time in the construction work", scope := ["(B)"], crossRefs := [] }

theorem shardTransport37517 :
    readConstitutive rule = ("Exemption Subparagraph (A)", "shall not apply", "to any individual who— (i) performs services for which the individual volunteered; (ii) (I) does not receive compensation for such services; or (II) is paid expenses, reasonable benefits, or a nominal fee for such services; and (iii) is not otherwise employed at any time in the construction work", ["(B)"], []) := rfl

#print axioms shardTransport37517
end cf7529336

-- Original draft: clause:sha256:9528d367d47359aa99714f1057c21e6efa91a920e0f1ba00e19bb90b7c1be33f
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c59e9ae66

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

def rule : CanonicalRule := { modality := "O", actor := "project_rental_assistance_a", action := "make", object := "funds_available", conditions := ["adjunct_disabilities_the_secretary", "locative_general", "purpose_eligible_projects_under_subparagraph_c", "purpose_non_elderly_adults", "purpose_project_rental_assistance_pursuant", "recipient_offer_additional_methods_of_financing_supportive_housing", "recipient_subparagraph_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37472 :
    readRule rule = ("O", "project_rental_assistance_a",
      "make", "funds_available",
      ["adjunct_disabilities_the_secretary", "locative_general", "purpose_eligible_projects_under_subparagraph_c", "purpose_non_elderly_adults", "purpose_project_rental_assistance_pursuant", "recipient_offer_additional_methods_of_financing_supportive_housing", "recipient_subparagraph_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37472
end c59e9ae66

-- Original draft: clause:sha256:a082fd5390d4a8f98423a21427f1466a2408a2b37337adfbc177d2419043066d
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace ce3dcfc41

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_considered", object := "considered", conditions := ["condition_such_person_hasm_a_developmental_disability_asm_defined", "condition_such_person_hasm_a_developmental_disability_asm_defined_in", "discourse_also", "locative_in", "object_qualifier_havem_a_disability", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport37526 :
    readRule rule = ("O", "person",
      "be_considered", "considered",
      ["condition_such_person_hasm_a_developmental_disability_asm_defined", "condition_such_person_hasm_a_developmental_disability_asm_defined_in", "discourse_also", "locative_in", "object_qualifier_havem_a_disability", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport37526
end ce3dcfc41

-- Original draft: clause:sha256:a1d2f75e01811d5abc0accb99be18c96eb45ff20f124b7dd0db4d15943d864ac
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c97d09f71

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whichm_incur_actual_development_costs_thatm_arem_less_63ae43ad", "locative_special_project_account", "recipient_retain_50_percent_of_the_savings"], exceptions := [], temporal := [] }

theorem shardTransport37501 :
    readRule rule = ("O", "owners",
      "be_entitled", "entitled",
      ["actor_qualifier_whichm_incur_actual_development_costs_thatm_arem_less_63ae43ad", "locative_special_project_account", "recipient_retain_50_percent_of_the_savings"], [],
      []) := rfl

#print axioms shardTransport37501
end c97d09f71

-- Original draft: clause:sha256:a2663c7ca9cebcc94bd702728656001e029d61df3e94ac10a68b048d2575b942
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace ccc6a4cee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "authority", conditions := ["adjunct_3a5f328acc0c", "recipient_6ee6a9ecb9f7", "recipient_f4fa4ccb6763", "scope_cf725bc17907", "temporal_4891681ef568", "unclassified_prefix_b4d7c0f92788"], exceptions := [], temporal := [] }

theorem shardTransport37494 :
    readRule rule = ("O", "secretary",
      "retain", "authority",
      ["adjunct_3a5f328acc0c", "recipient_6ee6a9ecb9f7", "recipient_f4fa4ccb6763", "scope_cf725bc17907", "temporal_4891681ef568", "unclassified_prefix_b4d7c0f92788"], [],
      []) := rfl

#print axioms shardTransport37494
end ccc6a4cee

-- Original draft: clause:sha256:a2c9baa83c2904febdfb7374cd3bf242d8d2cc0b4ba5dc2b7f1a046266405186
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c0b6eb56b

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_available", object := "available", conditions := ["adjunct_disabilities_plus_households_thatm_include_at_least_one_person", "adjunct_disability", "condition_only", "cross_reference_this_section", "locative_dwelling_units_provided_assistance", "purpose_occupancy_occupancy", "recipient_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37508 :
    readRule rule = ("O", "requirement",
      "be_available", "available",
      ["adjunct_disabilities_plus_households_thatm_include_at_least_one_person", "adjunct_disability", "condition_only", "cross_reference_this_section", "locative_dwelling_units_provided_assistance", "purpose_occupancy_occupancy", "recipient_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37508
end c0b6eb56b

-- Original draft: clause:sha256:a8bdd02bc57bb87b31bf001a2f9e98c06fdc3b279c66b389333360bb9db9b6d4
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c56c840f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_applications", action := "contain", object := "1_a_description", conditions := ["adjunct_08ca3d515454", "adjunct_298af12e7951", "adjunct_357faf1df792", "adjunct_3ed076ffd85b", "adjunct_4f9aeb4c4521", "adjunct_53f8164589e1", "adjunct_6156a8fc4d29", "adjunct_d5174343465b", "cross_reference_e41375d9c3f6", "locative_179edfeb5705", "locative_616f73d9670e", "locative_87cdad3e5642", "locative_8a97d73131de", "manner_79dd385dd575", "manner_b0df9d318eea", "object_qualifier_4691a32be5c8", "purpose_0f7242fdb6c8", "purpose_18137af33c61", "purpose_7ccaba31f577", "purpose_b1f941904e8c", "purpose_e97e0993ed39", "recipient_079489ba6aea", "recipient_1a2cc60ec803", "recipient_3f74576a4bf9", "recipient_95e1e8978f1c", "recipient_b5ade77a930b", "recipient_bae7dc3cb325", "recipient_c626d2025a60"], exceptions := [], temporal := ["after_notification_of_an_award", "within_6_months"] }

theorem shardTransport37491 :
    readRule rule = ("O", "such_applications",
      "contain", "1_a_description",
      ["adjunct_08ca3d515454", "adjunct_298af12e7951", "adjunct_357faf1df792", "adjunct_3ed076ffd85b", "adjunct_4f9aeb4c4521", "adjunct_53f8164589e1", "adjunct_6156a8fc4d29", "adjunct_d5174343465b", "cross_reference_e41375d9c3f6", "locative_179edfeb5705", "locative_616f73d9670e", "locative_87cdad3e5642", "locative_8a97d73131de", "manner_79dd385dd575", "manner_b0df9d318eea", "object_qualifier_4691a32be5c8", "purpose_0f7242fdb6c8", "purpose_18137af33c61", "purpose_7ccaba31f577", "purpose_b1f941904e8c", "purpose_e97e0993ed39", "recipient_079489ba6aea", "recipient_1a2cc60ec803", "recipient_3f74576a4bf9", "recipient_95e1e8978f1c", "recipient_b5ade77a930b", "recipient_bae7dc3cb325", "recipient_c626d2025a60"], [],
      ["after_notification_of_an_award", "within_6_months"]) := rfl

#print axioms shardTransport37491
end c56c840f9

-- Original draft: clause:sha256:b511c1c33e2cdb243bfc0dcae05c5589aa4a9f6d1f732d78c2a879d7afef2d62
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c633b6c21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "amount_provided_under_the_contract", conditions := ["condition_8b3e360f08a5", "condition_f4194bd61fc1", "manner_477d8274a0a0", "purpose_29ef7bd3d78b", "purpose_4a6136997357", "recipient_93508f24e49b"], exceptions := [], temporal := [] }

theorem shardTransport37485 :
    readRule rule = ("P", "secretary",
      "adjust", "amount_provided_under_the_contract",
      ["condition_8b3e360f08a5", "condition_f4194bd61fc1", "manner_477d8274a0a0", "purpose_29ef7bd3d78b", "purpose_4a6136997357", "recipient_93508f24e49b"], [],
      []) := rfl

#print axioms shardTransport37485
end c633b6c21

-- Original draft: clause:sha256:b8e3676e97b88d7a2c48e2d5cb10d7f5ae878877f12045d04b34a2f5d164d146
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c18859106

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

def rule : CanonicalRule := { modality := "O", actor := "availability_exceptm_only_asm_provided", action := "be_available", object := "available", conditions := ["adjunct_assistance", "adjunct_disabilities_eligible", "adjunct_regard", "cross_reference_this_section", "locative_dwelling_units", "locative_housing_provided", "locative_subparagraph_d_occupancy", "purpose_such_occupancy", "recipient_all_persons", "recipient_particular_disability_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37509 :
    readRule rule = ("O", "availability_exceptm_only_asm_provided",
      "be_available", "available",
      ["adjunct_assistance", "adjunct_disabilities_eligible", "adjunct_regard", "cross_reference_this_section", "locative_dwelling_units", "locative_housing_provided", "locative_subparagraph_d_occupancy", "purpose_such_occupancy", "recipient_all_persons", "recipient_particular_disability_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37509
end c18859106

-- Original draft: clause:sha256:bbd21baf9e63364f767571cca62f23694cf46772b16c3c94f05e40b47af9645d
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cdb9385be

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "use", object := "development_cost_limitations_established_under_paragraph_1", conditions := ["purpose_savings_a_special_project_account_the_secretary", "recipient_be_made_available", "recipient_calculate_the_amount_of_financing", "recipient_individual_owners", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37500 :
    readRule rule = ("O", "incentives",
      "use", "development_cost_limitations_established_under_paragraph_1",
      ["purpose_savings_a_special_project_account_the_secretary", "recipient_be_made_available", "recipient_calculate_the_amount_of_financing", "recipient_individual_owners", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37500
end cdb9385be

-- Original draft: clause:sha256:bceb53ab0b81f4218befdd2092484e61aff2278ebe4e280704a14e3e01e637a4
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cbe88e91d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) develop criteria and a timeline to periodically assess the performance of State and local housing agencies in carrying out the duties delegated to such agencies pursuant to subparagraph (A)", "(ii) retain the authority to review and process projects financed by a capital advance in the event that, after a review and assessment, a State or local housing agency is determined to have failed to satisfy the criteria established pursuant to clause (i)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport37493 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) develop criteria and a timeline to periodically assess the performance of State and local housing agencies in carrying out the duties delegated to such agencies pursuant to subparagraph (A)", "(ii) retain the authority to review and process projects financed by a capital advance in the event that, after a review and assessment, a State or local housing agency is determined to have failed to satisfy the criteria established pursuant to clause (i)"], ["(C)"], []) := rfl

#print axioms shardTransport37493
end cbe88e91d

-- Original draft: clause:sha256:be6cc13a2382e8fe540ff11a4a3343b662662e515361663617fd0334fc76097c
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace cd52ba835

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_smoke_alarms_a", action := "contain", object := "qualifying_smoke_alarms", conditions := ["cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_afc5cc61f092", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport37520 :
    readRule rule = ("O", "qualifying_smoke_alarms_a",
      "contain", "qualifying_smoke_alarms",
      ["cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_afc5cc61f092", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport37520
end cd52ba835

-- Original draft: clause:sha256:bfb6cca2d6e9f304c8fc329be3c15269160f6bc783337018dbaf297293112097
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c25f2bcdb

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall be considered", complement := "to have a disability if such person is determined, pursuant to regulations issued by the Secretary to have a physical, mental, or emotional impairment which (A) is expected to be of long-continued and indefinite duration, (B) substantially impedes his or her ability to live independently, and (C) is of such a nature that such ability could be improved by more suitable housing conditions", scope := [], crossRefs := [] }

theorem shardTransport37525 :
    readConstitutive rule = ("A person", "shall be considered", "to have a disability if such person is determined, pursuant to regulations issued by the Secretary to have a physical, mental, or emotional impairment which (A) is expected to be of long-continued and indefinite duration, (B) substantially impedes his or her ability to live independently, and (C) is of such a nature that such ability could be improved by more suitable housing conditions", [], []) := rfl

#print axioms shardTransport37525
end c25f2bcdb

-- Original draft: clause:sha256:c4eeaf4d92ca572b15a20f1f48ad2ab607d942e37c8a5ac3c0633c8e1d6b1726
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c8d6a38be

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "constitute", object := "revolving_fund", conditions := ["actor_coordination_repayments_from_such_advances_plus_the_proceeds_from_70a225c9", "locative_carrying_out_this_section", "manner_secretary", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport37535 :
    readRule rule = ("O", "such_amounts",
      "constitute", "revolving_fund",
      ["actor_coordination_repayments_from_such_advances_plus_the_proceeds_from_70a225c9", "locative_carrying_out_this_section", "manner_secretary", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport37535
end c8d6a38be

-- Original draft: clause:sha256:c8bffab8dfb5fab54c88b5ff26f543160130f0ed2498a37990e6a49c3bf3d57f
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c4687b8d4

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport37532 :
    readDefinition rule = (["State"], "includes", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States", ["(7)"], []) := rfl

#print axioms shardTransport37532
end c4687b8d4

-- Original draft: clause:sha256:ce6da99d92c7a031be2b5104e8574fff9f0e634f7dd02b7e610280ef957a6b85
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c379c315e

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

def rule : DefinitionRule := { terms := ["supportive housing for persons with disabilities"], verb := "means", body := "dwelling units that— (A) are designed to meet the permanent housing needs of very low-income persons with disabilities; and (B) are located in housing that make available supportive services that address the individual health, mental health, or other needs of such persons", scope := ["(3)"], crossRefs := [] }

theorem shardTransport37528 :
    readDefinition rule = (["supportive housing for persons with disabilities"], "means", "dwelling units that— (A) are designed to meet the permanent housing needs of very low-income persons with disabilities; and (B) are located in housing that make available supportive services that address the individual health, mental health, or other needs of such persons", ["(3)"], []) := rfl

#print axioms shardTransport37528
end c379c315e

-- Original draft: clause:sha256:d2aa37972df127d10ea57c460e71a04fdede478f9155911e3bc927f8b241d9e0
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c950fd429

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "notify", object := "committee", conditions := ["actor_qualifier_thatm_the_secretary_prescribes_a_limit_exceeding_the_8e846a96", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_detailed_explanation_of_the_reason", "adjunct_financial_services_of_the_house_of_representatives_of_2891633b", "locative_excess_of_24_persons_together", "purpose_new_limit", "recipient_prescribe_a_limit"], exceptions := [], temporal := [] }

theorem shardTransport37530 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "notify", "committee",
      ["actor_qualifier_thatm_the_secretary_prescribes_a_limit_exceeding_the_8e846a96", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_detailed_explanation_of_the_reason", "adjunct_financial_services_of_the_house_of_representatives_of_2891633b", "locative_excess_of_24_persons_together", "purpose_new_limit", "recipient_prescribe_a_limit"], [],
      []) := rfl

#print axioms shardTransport37530
end c950fd429

-- Original draft: clause:sha256:d4fcb5615dc73d39934d78d2d958fd79b5674deac9144f9cc919cf9a04fd049d
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c1973dae9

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

def rule : CanonicalRule := { modality := "F", actor := "amount_provided_under_the_contract", action := "exceed", object := "sum_of_the_initial_annual_project_rentals", conditions := ["manner_477d8274a0a0", "manner_ed53ddd6bfaa", "purpose_22be1fe7a5f1", "purpose_4a6136997357", "purpose_ab45b7ceac11", "purpose_d24769103faa"], exceptions := [], temporal := [] }

theorem shardTransport37483 :
    readRule rule = ("F", "amount_provided_under_the_contract",
      "exceed", "sum_of_the_initial_annual_project_rentals",
      ["manner_477d8274a0a0", "manner_ed53ddd6bfaa", "purpose_22be1fe7a5f1", "purpose_4a6136997357", "purpose_ab45b7ceac11", "purpose_d24769103faa"], [],
      []) := rfl

#print axioms shardTransport37483
end c1973dae9

-- Original draft: clause:sha256:d918241ba09ce88bf3da6aeea1e9159183f6ec111e1a56c0ddb8897866e9aa71
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c48b7ce62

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

def rule : CanonicalRule := { modality := "O", actor := "such_use", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary", "recipient_ensure_thatm_the_use_ism_designed", "recipient_retrofit_units_thatm_arem_currently_obsolete_alt_unmarketable"], exceptions := [], temporal := [] }

theorem shardTransport37519 :
    readRule rule = ("O", "such_use",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary", "recipient_ensure_thatm_the_use_ism_designed", "recipient_retrofit_units_thatm_arem_currently_obsolete_alt_unmarketable"], [],
      []) := rfl

#print axioms shardTransport37519
end c48b7ce62

-- Original draft: clause:sha256:ddf6597e7cec3fa9e76b2a46bf632b802d4b4a9bf3782b991ec3458f045083fb
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c859a2658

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

def rule : CanonicalRule := { modality := "O", actor := "use_requirements", action := "be_operated", object := "operated", conditions := ["actor_qualifier_whichm_project_rental_assistance_ism_provided_under_this_e644fc5f", "adjunct_disabilities", "condition_any_project", "locative_subparagraph_b_iv", "manner_application", "manner_persons_plus_households_described", "manner_secretary_plus_such_dwelling_units_shallm", "object_qualifier_asm_supportive_housing", "purpose_for", "purpose_non_less_thanm_30_years", "purpose_occupancy_only", "purpose_persons", "purpose_project_approved", "scope_e"], exceptions := [], temporal := ["during_such_period_be_made_available"] }

theorem shardTransport37477 :
    readRule rule = ("O", "use_requirements",
      "be_operated", "operated",
      ["actor_qualifier_whichm_project_rental_assistance_ism_provided_under_this_e644fc5f", "adjunct_disabilities", "condition_any_project", "locative_subparagraph_b_iv", "manner_application", "manner_persons_plus_households_described", "manner_secretary_plus_such_dwelling_units_shallm", "object_qualifier_asm_supportive_housing", "purpose_for", "purpose_non_less_thanm_30_years", "purpose_occupancy_only", "purpose_persons", "purpose_project_approved", "scope_e"], [],
      ["during_such_period_be_made_available"]) := rfl

#print axioms shardTransport37477
end c859a2658

-- Original draft: clause:sha256:df877caed132abf30d7c1de43dd8e154333a98593a8c9a39417fdbd54cdbac23
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c4f9c58b1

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_based_rental_assistance_a", action := "be_provided", object := "provided", conditions := ["cross_reference_b_1", "cross_reference_section_1437f", "locative_general_tenant_based_rental_assistance_provided", "object_qualifier_of_this_title", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37486 :
    readRule rule = ("O", "tenant_based_rental_assistance_a",
      "be_provided", "provided",
      ["cross_reference_b_1", "cross_reference_section_1437f", "locative_general_tenant_based_rental_assistance_provided", "object_qualifier_of_this_title", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37486
end c4f9c58b1

-- Original draft: clause:sha256:e555e9a12ef8341cb069835154f6d4fbd9519f88eb66544567e79dd2ae528fc3
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c59c00e82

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

def rule : DefinitionRule := { terms := ["very low-income"], verb := "has the same meaning as", body := "given the term “very low-income families” under", scope := ["(9)"], crossRefs := [] }

theorem shardTransport37534 :
    readDefinition rule = (["very low-income"], "has the same meaning as", "given the term “very low-income families” under", ["(9)"], []) := rfl

#print axioms shardTransport37534
end c59c00e82

-- Original draft: clause:sha256:e58a261a40b76b3f8b2cae3b4ec6a5cab5527ca16d93bbbed1cb0eb687a4ee06
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace ca058977d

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "notify", object := "in_writing_any_rejected_applicant_of_the_grounds", conditions := ["manner_promptly", "purpose_any_rejection"], exceptions := [], temporal := [] }

theorem shardTransport37507 :
    readRule rule = ("O", "owners",
      "notify", "in_writing_any_rejected_applicant_of_the_grounds",
      ["manner_promptly", "purpose_any_rejection"], [],
      []) := rfl

#print axioms shardTransport37507
end ca058977d

-- Original draft: clause:sha256:eb5c5c0079eb3efb5d88901781f0228cfd16910888b3b1fd7953db14b8763842
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c3e5b172a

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

def rule : CanonicalRule := { modality := "O", actor := "such_advance", action := "be_in", object := "amount_calculated", conditions := ["locative_subsection_h", "manner_development_cost_limitation_established"], exceptions := [], temporal := [] }

theorem shardTransport37480 :
    readRule rule = ("O", "such_advance",
      "be_in", "amount_calculated",
      ["locative_subsection_h", "manner_development_cost_limitation_established"], [],
      []) := rfl

#print axioms shardTransport37480
end c3e5b172a

-- Original draft: clause:sha256:ecf516c2ed8f418b8f4dc47ea354f88c0f69ab9ef94be575da30b77018b4a7e8
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c8fe29a3c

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

def rule : CanonicalRule := { modality := "O", actor := "any_housing_identified_under_the_preceding_sentence", action := "continue", object := "toward_be", conditions := ["condition_3e044d524d19", "condition_48966f954040", "condition_9cc9d809478f", "condition_c62108d4177a", "locative_76cf78a603b5"], exceptions := [], temporal := [] }

theorem shardTransport37537 :
    readRule rule = ("O", "any_housing_identified_under_the_preceding_sentence",
      "continue", "toward_be",
      ["condition_3e044d524d19", "condition_48966f954040", "condition_9cc9d809478f", "condition_c62108d4177a", "locative_76cf78a603b5"], [],
      []) := rfl

#print axioms shardTransport37537
end c8fe29a3c

-- Original draft: clause:sha256:ef30ee6c090dafc16d022b78c4a62909edbb0fb7e862c1141d34129761ffeedf
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c6384dec4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "provide", object := "capital_advance", conditions := ["actor_qualifier_of_capital_advances_the_secretary", "cross_reference_d_1", "purpose_any_project", "purpose_whichm_assistance_ism_provided_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport37475 :
    readRule rule = ("F", "prohibition",
      "provide", "capital_advance",
      ["actor_qualifier_of_capital_advances_the_secretary", "cross_reference_d_1", "purpose_any_project", "purpose_whichm_assistance_ism_provided_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport37475
end c6384dec4

-- Original draft: clause:sha256:f05de718048b67bc372079eebfdf48f8314a5333765bdce013374367aa136e20
-- 42 U.S.C. § 8013 (kernel_status=pass)
namespace c40ac565f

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

def rule : EnumeratedObligationRule := { preamble := "General requirements The Secretary", verb := "shall take such actions as may be necessary to ensure that", items := ["(1) assistance made available under this section will be used to meet the housing and community-based services needs of persons with disabilities by providing a variety of housing options, ranging from group homes and independent living facilities to dwelling units in multifamily housing developments, condominium housing, and cooperative housing", "(2) supportive housing for persons with disabilities assisted under this section shall— (A) make available voluntary supportive services that address the individual needs of persons with disabilities occupying such housing", "(B) provide such persons with opportunities for optimal independent living and participation in normal daily activities", "(C) facilitate access by such persons to the community at large and to suitable employment opportunities within such community"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport37479 :
    readEnumerated rule = ("General requirements The Secretary", "shall take such actions as may be necessary to ensure that", ["(1) assistance made available under this section will be used to meet the housing and community-based services needs of persons with disabilities by providing a variety of housing options, ranging from group homes and independent living facilities to dwelling units in multifamily housing developments, condominium housing, and cooperative housing", "(2) supportive housing for persons with disabilities assisted under this section shall— (A) make available voluntary supportive services that address the individual needs of persons with disabilities occupying such housing", "(B) provide such persons with opportunities for optimal independent living and participation in normal daily activities", "(C) facilitate access by such persons to the community at large and to suitable employment opportunities within such community"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport37479
end c40ac565f

-- Registration of usc:us:42:8013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8013
