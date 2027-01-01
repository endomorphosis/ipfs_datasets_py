-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05575acae40617163f48c045b9c3609b729e919102bde927c9586cd34b7bfebe
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c9ac1262b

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_limited", object := "limited", conditions := ["locative_subsection_g_alt_n_of", "object_qualifier_described", "recipient_those_of_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("O", "records",
      "be_limited", "limited",
      ["locative_subsection_g_alt_n_of", "object_qualifier_described", "recipient_those_of_an_individual"], [],
      []) := rfl

#print axioms shardTransport2285
end c9ac1262b

-- Original draft: clause:sha256:09e77c94a093d339e358cde23106633ac2e3de3aa3c3ee23d69a5bf011f40b50
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace cd8a15c1f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "licensee_plus_the_chief_law_enforcement_officer", conditions := ["actor_qualifier_98ee6484087a", "cross_reference_661eda726458", "object_qualifier_a46963560f81", "object_quantifier_bec1687971e3", "recipient_8ffdcaf0298e", "recipient_ee66f87cb7d8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "notification",
      "notify", "licensee_plus_the_chief_law_enforcement_officer",
      ["actor_qualifier_98ee6484087a", "cross_reference_661eda726458", "object_qualifier_a46963560f81", "object_quantifier_bec1687971e3", "recipient_8ffdcaf0298e", "recipient_ee66f87cb7d8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2277
end cd8a15c1f

-- Original draft: clause:sha256:2ab1a73595791507416ec17d2e8e815ecbdecb549982c017be758d09311d5a56
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace cabd4bc6b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_dc00513b3655", "recipient_276f55c19a88", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "annual_report_the_attorney_general",
      "submit", "annual_report",
      ["adjunct_dc00513b3655", "recipient_276f55c19a88", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2282
end cabd4bc6b

-- Original draft: clause:sha256:314e8462b9f52900dba4a88b284d18e7981d482bc373c7fc1abfcb2bafbb7457
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c94c918ad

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_any_individual", action := "appeal", object := "results_of_the_background_check", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_an_employment_background_check_conducted", "adjunct_possessing_a_firearm_alt_ammunition_pursuant", "condition_individual_had_beenm_the_subject_of_a_background_43695321", "condition_individual_had_beenm_the_subject_of_a_background_check_relating", "locative_same_manner_plus", "manner_licensee_under_subparagraph_a_the_result_of_whichm_2ccc3bbf", "recipient_same_extent_asm", "recipient_subsection_g_alt_n_of", "recipient_transfer_of_a_firearm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("P", "appeal_any_individual",
      "appeal", "results_of_the_background_check",
      ["actor_qualifier_whomarker_ism_the_subject_of_an_employment_background_check_conducted", "adjunct_possessing_a_firearm_alt_ammunition_pursuant", "condition_individual_had_beenm_the_subject_of_a_background_43695321", "condition_individual_had_beenm_the_subject_of_a_background_check_relating", "locative_same_manner_plus", "manner_licensee_under_subparagraph_a_the_result_of_whichm_2ccc3bbf", "recipient_same_extent_asm", "recipient_subsection_g_alt_n_of", "recipient_transfer_of_a_firearm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2275
end c94c918ad

-- Original draft: clause:sha256:3267b98bc6665f2c0d3d1bf1222898ce632d2911121997cd47aa481a895cd5f4
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace ced162245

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_provisions_1_authority", action := "secure", object := "directly", conditions := ["adjunct_any_department_alt_agency_of_the_united_states_such_information", "adjunct_persons", "locative_general", "manner_this_section", "purpose_whommarker_receipt_of_a_firearm_wouldm_violate_subsection_37c9edab", "recipient_enable_the_system", "recipient_obtain_official_information_a", "recipient_operate", "scope_e"], exceptions := ["exception_any_other_law_the_attorney_general"], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("P", "administrative_provisions_1_authority",
      "secure", "directly",
      ["adjunct_any_department_alt_agency_of_the_united_states_such_information", "adjunct_persons", "locative_general", "manner_this_section", "purpose_whommarker_receipt_of_a_firearm_wouldm_violate_subsection_37c9edab", "recipient_enable_the_system", "recipient_obtain_official_information_a", "recipient_operate", "scope_e"], ["exception_any_other_law_the_attorney_general"],
      []) := rfl

#print axioms shardTransport2278
end ced162245

-- Original draft: clause:sha256:334855073d637ebca527d61ae66c0f201d85a00352f9055732f42c95dd2bf4aa
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c411a3d03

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "collect", object := "fee", conditions := ["purpose_employment_background_check_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("F", "attorney_general",
      "collect", "fee",
      ["purpose_employment_background_check_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2272
end c411a3d03

-- Original draft: clause:sha256:3bdebe0c72625db3bd73200596860740046cc85df31eaa3caa96a2a527d1e1a9
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace cdc1abf5d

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

def rule : EnumeratedObligationRule := { preamble := "Contents A certification required under clause (i)", verb := "shall state, for the applicable period", items := ["(I) the total number of records of the Federal department or agency demonstrating that a person falls within one of the categories described in subsection (g) or (n) of", "(II) for each category of records described in subclause (I), the total number of records of the Federal department or agency that have been provided to the Attorney General", "(III) the efforts of the Federal department or agency to ensure complete and accurate reporting of relevant records, including efforts to monitor compliance and correct any reporting failures or inaccuracies"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2284 :
    readEnumerated rule = ("Contents A certification required under clause (i)", "shall state, for the applicable period", ["(I) the total number of records of the Federal department or agency demonstrating that a person falls within one of the categories described in subsection (g) or (n) of", "(II) for each category of records described in subclause (I), the total number of records of the Federal department or agency that have been provided to the Attorney General", "(III) the efforts of the Federal department or agency to ensure complete and accurate reporting of relevant records, including efforts to monitor compliance and correct any reporting failures or inaccuracies"], ["(iii)"], []) := rfl

#print axioms shardTransport2284
end cdc1abf5d

-- Original draft: clause:sha256:536fc75170cadc1bcd1e5bced5af6a04c321256e9ae2ffbe11c9c1609718c35d
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace cf5cee397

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_an_employment_background_check_conducted_by_a_licensee_under_subparagraph_a", action := "be_governed", object := "governed", conditions := ["manner_fair_credit_reporting_act_et_seq", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("F", "exemption_an_employment_background_check_conducted_by_a_licensee_under_subparagraph_a",
      "be_governed", "governed",
      ["manner_fair_credit_reporting_act_et_seq", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2274
end cf5cee397

-- Original draft: clause:sha256:5e50314a8d519533f6dbb0b6e65e3555d5b348e17a64ec4b66752abb3e5e5709
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c2cefd8e1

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

def rule : EnumeratedObligationRule := { preamble := "Information updates The Federal department or agency, on being made aware that the basis under which a record was made available under subparagraph (A) does not apply, or no longer applies,", verb := "shall", items := ["(i) update, correct, modify, or remove the record from any database that the agency maintains and makes available to the Attorney General, in accordance with the rules pertaining to that database", "(ii) notify the Attorney General that such basis no longer applies so that the National Instant Criminal Background Check System is kept up to date"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport2280 :
    readEnumerated rule = ("Information updates The Federal department or agency, on being made aware that the basis under which a record was made available under subparagraph (A) does not apply, or no longer applies,", "shall", ["(i) update, correct, modify, or remove the record from any database that the agency maintains and makes available to the Attorney General, in accordance with the rules pertaining to that database", "(ii) notify the Attorney General that such basis no longer applies so that the National Instant Criminal Background Check System is kept up to date"], ["(D)"], []) := rfl

#print axioms shardTransport2280
end c2cefd8e1

-- Original draft: clause:sha256:7c4ee4d1449984ff248c2d48cc84dea72b9d9fbaef62912b949298abb63e9e7e
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace cf75bef75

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "whether_alt_non_the_prospective_transferee", conditions := ["object_qualifier_ism_the_subject_of_an_erroneous_record_plus_3349bc93", "recipient_be_erroneous", "scope_for_purposes_of_the_preceding_sentence_non_later_f0881dc0"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "attorney_general",
      "determine", "whether_alt_non_the_prospective_transferee",
      ["object_qualifier_ism_the_subject_of_an_erroneous_record_plus_3349bc93", "recipient_be_erroneous", "scope_for_purposes_of_the_preceding_sentence_non_later_f0881dc0"], [],
      []) := rfl

#print axioms shardTransport2296
end cf75bef75

-- Original draft: clause:sha256:7c747a868dc21b3d292c685aebe45f803ce62a9da713ce1c6e9c5ec230242c6e
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace cded9ca7a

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

def rule : CanonicalRule := { modality := "P", actor := "prospective_transferee", action := "submit", object := "toward_the_attorney_general_information", conditions := ["adjunct_respect", "recipient_correct_clarify_alt_supplement_records_of_the_system", "recipient_prospective_transferee"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "prospective_transferee",
      "submit", "toward_the_attorney_general_information",
      ["adjunct_respect", "recipient_correct_clarify_alt_supplement_records_of_the_system", "recipient_prospective_transferee"], [],
      []) := rfl

#print axioms shardTransport2294
end cded9ca7a

-- Original draft: clause:sha256:7f51a444f78aa496bc8b3a6b1695bc5ed6e7e40a71f78f48f5726fc8ef98485a
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace cad5628c9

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_attorney_general", action := "use", object := "funds", conditions := ["adjunct_record_submission_requirements_under_subparagraph_c", "cross_reference_b", "locative_order", "object_qualifier_made_available", "purpose_national_instant_criminal_background_check_system_established", "recipient_federal_department_alt_agency_at_the_request_of_the_department_alt_agency", "recipient_help_the_department_alt_agency_comply", "recipient_provide_technical_assistance", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("P", "technical_assistance_the_attorney_general",
      "use", "funds",
      ["adjunct_record_submission_requirements_under_subparagraph_c", "cross_reference_b", "locative_order", "object_qualifier_made_available", "purpose_national_instant_criminal_background_check_system_established", "recipient_federal_department_alt_agency_at_the_request_of_the_department_alt_agency", "recipient_help_the_department_alt_agency_comply", "recipient_provide_technical_assistance", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2288
end cad5628c9

-- Original draft: clause:sha256:81eb84a3a6585af2afaf61906e5dd3fc62084095854a1317f2cd6f10244c4dfa
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace ce1f6a553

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "furnish", object := "electronic_versions_of_the_information", conditions := ["actor_qualifier_of_attorney_general_on_request_of_the_attorney_3aa06b81", "object_qualifier_described_under_subparagraph_a", "recipient_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "request",
      "furnish", "electronic_versions_of_the_information",
      ["actor_qualifier_of_attorney_general_on_request_of_the_attorney_3aa06b81", "object_qualifier_described_under_subparagraph_a", "recipient_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2279
end ce1f6a553

-- Original draft: clause:sha256:87367e6d97205d01ae100202bbbae51f8a6ab7e8c50d1e5bfb5be2ded0f49bf9
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c4e0cd0cc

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "use", object := "such_sums", conditions := ["adjunct_this_subsection", "object_qualifier_asm_arem_necessary_plus_otherwisem_available", "purpose_salaries_plus_expenses_of_the_federal_bureau_of_investigation", "recipient_comply", "unclassified_prefix_in_addition_toward_any_funds_made_available_under_subsection_k"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("P", "attorney_general",
      "use", "such_sums",
      ["adjunct_this_subsection", "object_qualifier_asm_arem_necessary_plus_otherwisem_available", "purpose_salaries_plus_expenses_of_the_federal_bureau_of_investigation", "recipient_comply", "unclassified_prefix_in_addition_toward_any_funds_made_available_under_subsection_k"], [],
      []) := rfl

#print axioms shardTransport2297
end c4e0cd0cc

-- Original draft: clause:sha256:8d375764c8f41988f11ee1947c681a461239c20c1abfbea6ff16596205c06c52
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c4c1eb603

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_upon_receiving_notice_pursuant_toward_clause_ii", action := "ensure", object := "record", conditions := ["locative_national_instant_criminal_background_check_system_ism_updated_corrected_modified_alt_removed"], exceptions := [], temporal := ["within_30_days_of_receipt"] }

theorem shardTransport2281 :
    readRule rule = ("O", "attorney_general_upon_receiving_notice_pursuant_toward_clause_ii",
      "ensure", "record",
      ["locative_national_instant_criminal_background_check_system_ism_updated_corrected_modified_alt_removed"], [],
      ["within_30_days_of_receipt"]) := rfl

#print axioms shardTransport2281
end c4c1eb603

-- Original draft: clause:sha256:974d1f96cef53b0b553967b1e2738b894dab987696614ed71cbf8a7c40bcacdc
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c9a680227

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

def rule : EnumeratedObligationRule := { preamble := "Submission dates The head of a Federal department or agency", verb := "shall submit a certification to the Attorney General under clause (i)", items := ["(I) not later than July 31 of each year, which shall address all relevant records, including those that have not been transmitted to the Attorney General, in possession of the department or agency during the period beginning on January 1 of the year and ending on June 30 of the year", "(II) not later than January 31 of each year, which shall address all relevant records, including those that have not been transmitted to the Attorney General, in possession of the department or agency during the period beginning on July 1 of the previous year and ending on December 31 of the previous year"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2283 :
    readEnumerated rule = ("Submission dates The head of a Federal department or agency", "shall submit a certification to the Attorney General under clause (i)", ["(I) not later than July 31 of each year, which shall address all relevant records, including those that have not been transmitted to the Attorney General, in possession of the department or agency during the period beginning on January 1 of the year and ending on June 30 of the year", "(II) not later than January 31 of each year, which shall address all relevant records, including those that have not been transmitted to the Attorney General, in possession of the department or agency during the period beginning on July 1 of the previous year and ending on December 31 of the previous year"], ["(ii)"], []) := rfl

#print axioms shardTransport2283
end c9a680227

-- Original draft: clause:sha256:97aceaf4d453277bb0e3d6099f9f83441415b2a231564c13c3447232bb5be0a6
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c5cbcbf6f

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

def rule : EnumeratedObligationRule := { preamble := "Determination of timetables Not later than 6 months after November 30, 1993 , the Attorney General", verb := "shall", items := ["(1) determine the type of computer hardware and software that will be used to operate the national instant criminal background check system and the means by which State criminal records systems and the telephone or electronic device of licensees will communicate with the national system", "(2) investigate the criminal records system of each State and determine for each State a timetable by which the State should be able to provide criminal records on an on-line capacity basis to the national system", "(3) notify each State of the determinations made pursuant to paragraphs (1) and (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2271 :
    readEnumerated rule = ("Determination of timetables Not later than 6 months after November 30, 1993 , the Attorney General", "shall", ["(1) determine the type of computer hardware and software that will be used to operate the national instant criminal background check system and the means by which State criminal records systems and the telephone or electronic device of licensees will communicate with the national system", "(2) investigate the criminal records system of each State and determine for each State a timetable by which the State should be able to provide criminal records on an on-line capacity basis to the national system", "(3) notify each State of the determinations made pursuant to paragraphs (1) and (2)"], ["(a)"], []) := rfl

#print axioms shardTransport2271
end c5cbcbf6f

-- Original draft: clause:sha256:a253e0b003c8ff8e659978c610a7955ae2c6f5290db036e1e99198eb475ea379
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c3754cb7c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "immediately", object := "consider_the_information", conditions := ["condition_later_receipt_of_such_information", "object_qualifier_investigate_the_matter_further_plus_correct_all_erroneous_federal_records_relating", "recipient_any_federal_department_alt_agency_alt_any_state_57cc1400", "recipient_prospective_transferee_plus_give_notice_of_the_error"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "attorney_general",
      "immediately", "consider_the_information",
      ["condition_later_receipt_of_such_information", "object_qualifier_investigate_the_matter_further_plus_correct_all_erroneous_federal_records_relating", "recipient_any_federal_department_alt_agency_alt_any_state_57cc1400", "recipient_prospective_transferee_plus_give_notice_of_the_error"], [],
      []) := rfl

#print axioms shardTransport2295
end c3754cb7c

-- Original draft: clause:sha256:a25a1915a09c78450912f4572f52687eaaca8db8b2caf5539f6312441e198632
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c11feee14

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

def rule : EnumeratedObligationRule := { preamble := "Expedited action by the Attorney General The Attorney General", verb := "shall expedite", items := ["(1) the upgrading and indexing of State criminal history records in the Federal criminal records system maintained by the Federal Bureau of Investigation", "(2) the development of hardware and software systems to link State criminal history check systems into the national instant criminal background check system established by the Attorney General pursuant to this section", "(3) the current revitalization initiatives by the Federal Bureau of Investigation for technologically advanced fingerprint and criminal records identification"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2276 :
    readEnumerated rule = ("Expedited action by the Attorney General The Attorney General", "shall expedite", ["(1) the upgrading and indexing of State criminal history records in the Federal criminal records system maintained by the Federal Bureau of Investigation", "(2) the development of hardware and software systems to link State criminal history check systems into the national instant criminal background check system established by the Attorney General pursuant to this section", "(3) the current revitalization initiatives by the Federal Bureau of Investigation for technologically advanced fingerprint and criminal records identification"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2276
end c11feee14

-- Original draft: clause:sha256:b1a8aec06ac00df5401cad16bcf6dcbfa8641292e318e61eb39ca40000e1648e
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c9a7416c8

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

def rule : CanonicalRule := { modality := "O", actor := "other_authority_the_attorney_general", action := "develop", object := "such_computer_software", conditions := ["manner_this_section", "object_qualifier_asm_arem_necessary", "object_qualifier_design_plus_obtain_such_telecommunications_plus_computer_hardware", "object_qualifier_plus_employ_such_personnel", "recipient_establish_plus_operate_the_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "other_authority_the_attorney_general",
      "develop", "such_computer_software",
      ["manner_this_section", "object_qualifier_asm_arem_necessary", "object_qualifier_design_plus_obtain_such_telecommunications_plus_computer_hardware", "object_qualifier_plus_employ_such_personnel", "recipient_establish_plus_operate_the_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2290
end c9a7416c8

-- Original draft: clause:sha256:c16d6933c405404d6648e6be389812d32c45f7f369dab59f664c2ad135ecd32f
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c653af1a0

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

def rule : CanonicalRule := { modality := "P", actor := "correction", action := "request", object := "attorney_general", conditions := ["actor_qualifier_of_erroneous_system_information_cond_the_system_established", "adjunct_reasons_therefor", "condition_system_established_under_this_section_informs_an_individual_fc4b9b70", "cross_reference_this_section", "manner_prospective_transferee_wouldm_violate_subsection_g_alt_n_498de30e", "manner_prospective_transferee_wouldm_violate_subsection_g_alt_n_of_alt_state_law", "recipient_provide_the_prospective_transferee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("P", "correction",
      "request", "attorney_general",
      ["actor_qualifier_of_erroneous_system_information_cond_the_system_established", "adjunct_reasons_therefor", "condition_system_established_under_this_section_informs_an_individual_fc4b9b70", "cross_reference_this_section", "manner_prospective_transferee_wouldm_violate_subsection_g_alt_n_498de30e", "manner_prospective_transferee_wouldm_violate_subsection_g_alt_n_of_alt_state_law", "recipient_provide_the_prospective_transferee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2292
end c653af1a0

-- Original draft: clause:sha256:c1e602c26fc6d06b62aa42c69a068e14abc2cfa0a15442c4713a530b122612a5
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c278d3cc8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "immediately", object := "comply", conditions := ["adjunct_request", "condition_upon_receipt_of_such_a_request"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "attorney_general",
      "immediately", "comply",
      ["adjunct_request", "condition_upon_receipt_of_such_a_request"], [],
      []) := rfl

#print axioms shardTransport2293
end c278d3cc8

-- Original draft: clause:sha256:c44b813e8129f8fd8fee8e76776e681a6eafb5bb9405b618e042ca5043185505
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace ce50ae0ac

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

def rule : CanonicalRule := { modality := "F", actor := "noncompliance_penalties", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_24cad27e9c5c", "adjunct_27fb51a96424", "adjunct_3ff7b60c7aff", "adjunct_b715524cdf08", "adjunct_ca633a8ce9f7", "locative_9a0ae76443e6", "purpose_513abf7d9bdd", "purpose_e2c49bee8308", "recipient_efc16ce2c61a", "scope_9d58b6116e21", "temporal_1d4dd5243b39"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("F", "noncompliance_penalties",
      "be_eligible", "eligible",
      ["actor_coordination_24cad27e9c5c", "adjunct_27fb51a96424", "adjunct_3ff7b60c7aff", "adjunct_b715524cdf08", "adjunct_ca633a8ce9f7", "locative_9a0ae76443e6", "purpose_513abf7d9bdd", "purpose_e2c49bee8308", "recipient_efc16ce2c61a", "scope_9d58b6116e21", "temporal_1d4dd5243b39"], [],
      []) := rfl

#print axioms shardTransport2287
end ce50ae0ac

-- Original draft: clause:sha256:c5bf3e0dc4e910e3f9af8e840f9add1d38581236cb5d88747fd28515d40ecf8d
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c7e45d23a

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

def rule : DefinitionRule := { terms := ["department or agency of the United States", "Federal department or agency"], verb := "include", body := "a Federal court; and (ii) the Director of the Administrative Office of the United States Courts shall perform, for a Federal court, the functions assigned to the head of a department or agency", scope := ["(K)", "Application to Federal courts For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport2289 :
    readDefinition rule = (["department or agency of the United States", "Federal department or agency"], "include", "a Federal court; and (ii) the Director of the Administrative Office of the United States Courts shall perform, for a Federal court, the functions assigned to the head of a department or agency", ["(K)", "Application to Federal courts For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport2289
end c7e45d23a

-- Original draft: clause:sha256:c98787711466eb9b866101a123153548cb2af65df58fcd7fe0aab81c9da761f2
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c6efee196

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_the_attorney_general", action := "publish", object := "including", conditions := ["adjunct_appropriations_of_the_house_of_representatives_a_semiannual_fb8f100f", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_implementation_plan_established_under_subparagraph_g", "adjunct_implementation_plan_under_subparagraph_g_v_a_detailed_e6f0c199", "adjunct_judiciary_plus_the_committee", "adjunct_record_submission_requirements_under_subparagraph_c_iii_the_eb5aa871", "adjunct_website_of_the_department_of_justice_plus_submit", "locative_certifications_submitted_under_subparagraph_f_vi_a_detailed_94dcc2ec", "locative_substantial_compliance", "manner_department_alt_agency_contained", "manner_department_alt_agency_of_the_implementation_plans_established_d3343c18", "purpose_whichm_the_attorney_general_hasm_determined_thatm_a_d848fbe9", "recipient_alt_agency_thatm_hasm_submitted_a_required_certification_c2486102", "recipient_certify_compliance", "recipient_committee", "recipient_submit_a_required_certification_under_subparagraph_f_ii_a39195ea", "recipient_submit_an_implementation_plan_under_subparagraph_g_iv_3004a8fb", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "accountability_the_attorney_general",
      "publish", "including",
      ["adjunct_appropriations_of_the_house_of_representatives_a_semiannual_fb8f100f", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_implementation_plan_established_under_subparagraph_g", "adjunct_implementation_plan_under_subparagraph_g_v_a_detailed_e6f0c199", "adjunct_judiciary_plus_the_committee", "adjunct_record_submission_requirements_under_subparagraph_c_iii_the_eb5aa871", "adjunct_website_of_the_department_of_justice_plus_submit", "locative_certifications_submitted_under_subparagraph_f_vi_a_detailed_94dcc2ec", "locative_substantial_compliance", "manner_department_alt_agency_contained", "manner_department_alt_agency_of_the_implementation_plans_established_d3343c18", "purpose_whichm_the_attorney_general_hasm_determined_thatm_a_d848fbe9", "recipient_alt_agency_thatm_hasm_submitted_a_required_certification_c2486102", "recipient_certify_compliance", "recipient_committee", "recipient_submit_a_required_certification_under_subparagraph_f_ii_a39195ea", "recipient_submit_an_implementation_plan_under_subparagraph_g_iv_3004a8fb", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2286
end c6efee196

-- Original draft: clause:sha256:edd408265611251003d59912731d118a8e9b580eaa09e20b9ddc36826d512f6b
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace ce655828e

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

def rule : EnumeratedObligationRule := { preamble := "Notice Before conducting an employment background check relating to a current or prospective employee under subparagraph (A), a licensee", verb := "shall", items := ["(i) provide written notice to the current or prospective employee that the licensee intends to conduct the background check", "(ii) obtain consent to conduct the background check from the current or prospective employee in writing"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2273 :
    readEnumerated rule = ("Notice Before conducting an employment background check relating to a current or prospective employee under subparagraph (A), a licensee", "shall", ["(i) provide written notice to the current or prospective employee that the licensee intends to conduct the background check", "(ii) obtain consent to conduct the background check from the current or prospective employee in writing"], ["(B)"], []) := rfl

#print axioms shardTransport2273
end ce655828e

-- Original draft: clause:sha256:fc675113c6c259e0b2ef52a0b19026d103342519f0d2d44eda97601c5e502a65
-- 34 U.S.C. § 40901 (kernel_status=pass)
namespace c066dc046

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

def rule : CanonicalRule := { modality := "O", actor := "written_reasons_provided_on_request_cond_the_national_instant_criminal_background_check_system_determines", action := "provide", object := "such_reasons", conditions := ["actor_qualifier_thatm_an_individual_ism_ineligible_toward_receive_a_aef2954e", "condition_national_instant_criminal_background_check_system_determines_thatm_an_individual_ism_ineligible", "locative_writing", "purpose_determination", "recipient_individual", "recipient_provide_the_reasons", "recipient_receive_a_firearm_plus_the_individual_requests_the_system", "scope_f"], exceptions := [], temporal := ["after_the_date_of_the_request", "within_5_business_days"] }

theorem shardTransport2291 :
    readRule rule = ("O", "written_reasons_provided_on_request_cond_the_national_instant_criminal_background_check_system_determines",
      "provide", "such_reasons",
      ["actor_qualifier_thatm_an_individual_ism_ineligible_toward_receive_a_aef2954e", "condition_national_instant_criminal_background_check_system_determines_thatm_an_individual_ism_ineligible", "locative_writing", "purpose_determination", "recipient_individual", "recipient_provide_the_reasons", "recipient_receive_a_firearm_plus_the_individual_requests_the_system", "scope_f"], [],
      ["after_the_date_of_the_request", "within_5_business_days"]) := rfl

#print axioms shardTransport2291
end c066dc046

-- Registration of usc:us:34:40901 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40901
