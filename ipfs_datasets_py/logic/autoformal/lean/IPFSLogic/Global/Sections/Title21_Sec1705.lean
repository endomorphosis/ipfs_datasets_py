-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fcafb6a4086df7a5de14924733e88be1f592662380217cc7a48eed055ac57bf
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c52bb3c1f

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for Southwest Border Counternarcotics Strategy (i) Purposes The Southwest Border Counternarcotics Strategy", verb := "shall", items := ["(I) set forth the Government’s strategy for preventing the illegal trafficking of drugs across the international border between the United States and Mexico, including through ports of entry and between ports of entry on that border", "(II) state the specific roles and responsibilities of the relevant National Drug Control Program agencies for implementing that strategy", "(III) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement that strategy"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport298 :
    readEnumerated rule = ("Requirement for Southwest Border Counternarcotics Strategy (i) Purposes The Southwest Border Counternarcotics Strategy", "shall", ["(I) set forth the Government’s strategy for preventing the illegal trafficking of drugs across the international border between the United States and Mexico, including through ports of entry and between ports of entry on that border", "(II) state the specific roles and responsibilities of the relevant National Drug Control Program agencies for implementing that strategy", "(III) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement that strategy"], ["(B)"], []) := rfl

#print axioms shardTransport298
end c52bb3c1f

-- Original draft: clause:sha256:1813feeef269c93855ba71cbce12a42ac106c231f0fb19d3685d8c182ed25781
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c802a0bae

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_publicly", object := "available", conditions := ["adjunct_drug_control_data_dashboard", "adjunct_online_portal_of_the_office_plus", "locative_machine_readable_format", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "data",
      "be_publicly", "available",
      ["adjunct_drug_control_data_dashboard", "adjunct_online_portal_of_the_office_plus", "locative_machine_readable_format", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport306
end c802a0bae

-- Original draft: clause:sha256:1dc2af96461dd2a59efbabb22d284e438e8f07417e227bcd31ebb321d9b1e06a
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c62c2f235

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

def rule : EnumeratedObligationRule := { preamble := "A plan to expand treatment of substance use disorders, which", verb := "shall", items := ["(i) identify unmet needs for treatment for substance use disorders and a strategy for closing the gap between available and needed treatment", "(ii) describe the specific roles and responsibilities of the relevant National Drug Control Program agencies for implementing the plan", "(iii) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement that strategy", "(iv) identify the resources, including private sources, required to eliminate the unmet need for evidence-based substance use disorder treatment"], scope := ["(N)"], crossRefs := [] }

theorem shardTransport296 :
    readEnumerated rule = ("A plan to expand treatment of substance use disorders, which", "shall", ["(i) identify unmet needs for treatment for substance use disorders and a strategy for closing the gap between available and needed treatment", "(ii) describe the specific roles and responsibilities of the relevant National Drug Control Program agencies for implementing the plan", "(iii) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement that strategy", "(iv) identify the resources, including private sources, required to eliminate the unmet need for evidence-based substance use disorder treatment"], ["(N)"], []) := rfl

#print axioms shardTransport296
end c62c2f235

-- Original draft: clause:sha256:544c64f291c2e1f97a74bd6a70eb59b236f0cc0331775e1a35504b253c492092
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace ca4286dd1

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

def rule : CanonicalRule := { modality := "O", actor := "drug_control_data_dashboard_1", action := "collect", object := "plus_disseminate", conditions := ["locative_general_the_director", "locative_this_subsection", "object_qualifier_asm_appropriate_such_information_asm_the_director_determines_655cb8ee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "drug_control_data_dashboard_1",
      "collect", "plus_disseminate",
      ["locative_general_the_director", "locative_this_subsection", "object_qualifier_asm_appropriate_such_information_asm_the_director_determines_655cb8ee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport305
end ca4286dd1

-- Original draft: clause:sha256:5aabfa729fc9cdfe28a29f851b9a99cae6d27843f2faaf5d945a87fad0b5ea5a
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace caa004c13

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

def rule : ConstitutiveRule := { preamble := "Specific content related to cross-border Indian reservations The Northern Border Counternarcotics Strategy", verb := "shall include", complement := "— (I) a strategy to end the illegal trafficking of drugs to or through Indian reservations on or near the international border between the United States and Canada; and (II) recommendations for additional assistance, if any, needed by Tribal law enforcement agencies relating to the strategy, including an evaluation of Federal technical and financial assistance, infrastructure capacity building, and interoperability deficiencies", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport301 :
    readConstitutive rule = ("Specific content related to cross-border Indian reservations The Northern Border Counternarcotics Strategy", "shall include", "— (I) a strategy to end the illegal trafficking of drugs to or through Indian reservations on or near the international border between the United States and Canada; and (II) recommendations for additional assistance, if any, needed by Tribal law enforcement agencies relating to the strategy, including an evaluation of Federal technical and financial assistance, infrastructure capacity building, and interoperability deficiencies", ["(ii)"], []) := rfl

#print axioms shardTransport301
end caa004c13

-- Original draft: clause:sha256:6b805c61952d3956db5e58e093c50b8914cf9d3bc0386f7de51c557061cdd899
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace cc0849511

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_publicly", object := "available", conditions := ["actor_qualifier_made_available_on_the_dashboard", "locative_machine_readable_format_plus_searchable", "manner_year_agency_drug_plus_location", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "data",
      "be_publicly", "available",
      ["actor_qualifier_made_available_on_the_dashboard", "locative_machine_readable_format_plus_searchable", "manner_year_agency_drug_plus_location", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport308
end cc0849511

-- Original draft: clause:sha256:6c62cfb2297a8b280dd140384f0e4c5050c82c631aeb72eb2bb093dc6ef46c55
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c9885ea6d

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "submit", object := "toward_congress_a_revised_national_drug_control_strategy", conditions := ["actor_qualifier_of_revised_strategy_the_president", "adjunct_director_thatm_the_national_drug_control_strategy", "condition_new_president_alt_director_takes_office", "locative_consultation", "locative_effect_ism_non_sufficiently_effective_alt_2", "object_qualifier_thatm_meets_the_requirements_of_this_section_1_aa0d3e18", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("P", "submission",
      "submit", "toward_congress_a_revised_national_drug_control_strategy",
      ["actor_qualifier_of_revised_strategy_the_president", "adjunct_director_thatm_the_national_drug_control_strategy", "condition_new_president_alt_director_takes_office", "locative_consultation", "locative_effect_ism_non_sufficiently_effective_alt_2", "object_qualifier_thatm_meets_the_requirements_of_this_section_1_aa0d3e18", "scope_d"], [],
      []) := rfl

#print axioms shardTransport304
end c9885ea6d

-- Original draft: clause:sha256:8340012c87af63bdf06d5a19fa913beedfff32d56f62cf9821ed1999afe833d7
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace ce381da8c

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

def rule : ConstitutiveRule := { preamble := "Specific content related to drug tunnels between the United States and Mexico The Southwest Border Counternarcotics Strategy", verb := "shall include", complement := "— (I) a strategy to end the construction and use of tunnels and subterranean passages that cross the international border between the United States and Mexico for the purpose of illegal trafficking of drugs across such border; and (II) recommendations for criminal penalties for persons who construct or use such a tunnel or subterranean passage for such a purpose", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport299 :
    readConstitutive rule = ("Specific content related to drug tunnels between the United States and Mexico The Southwest Border Counternarcotics Strategy", "shall include", "— (I) a strategy to end the construction and use of tunnels and subterranean passages that cross the international border between the United States and Mexico for the purpose of illegal trafficking of drugs across such border; and (II) recommendations for criminal penalties for persons who construct or use such a tunnel or subterranean passage for such a purpose", ["(ii)"], []) := rfl

#print axioms shardTransport299
end ce381da8c

-- Original draft: clause:sha256:89c660bd834521451e2324d52f7bfa9c782b096ce9dfb90101950640fa643163
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c2518ad8a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_following_a_the_public", conditions := ["actor_qualifier_under_paragraph_1_m_the_director", "locative_developing_the_plan_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_following_a_the_public",
      ["actor_qualifier_under_paragraph_1_m_the_director", "locative_developing_the_plan_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport297
end c2518ad8a

-- Original draft: clause:sha256:8d4f8e4af498010465f87fb7dc5ca3107115a471c8717d25b07f5724418cf202
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c67dc51b7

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_achieved", object := "including", conditions := ["actor_qualifier_81f3a2cbce5a", "locative_397159ff075d", "locative_42fc048aa2e8", "locative_824b07e8cfcf", "purpose_2a39d2fae24f", "recipient_dfe2d11f65e7", "recipient_fe01d8f831f6", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "description",
      "be_achieved", "including",
      ["actor_qualifier_81f3a2cbce5a", "locative_397159ff075d", "locative_42fc048aa2e8", "locative_824b07e8cfcf", "purpose_2a39d2fae24f", "recipient_dfe2d11f65e7", "recipient_fe01d8f831f6", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport293
end c67dc51b7

-- Original draft: clause:sha256:ad308a5136e60d821ff626a7a7e093546d24ad8b8a4729274efa9b29e384ef90
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c21fd0a84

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for Northern Border Counternarcotics Strategy (i) Purposes The Northern Border Counternarcotics Strategy", verb := "shall", items := ["(I) set forth the strategy of the Federal Government for preventing the illegal trafficking of drugs across the international border between the United States and Canada, including through ports of entry and between ports of entry on the border", "(II) state the specific roles and responsibilities of each relevant National Drug Control Program agency for implementing the strategy", "(III) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement the strategy", "(IV) be designed to promote, and not hinder, legitimate trade and travel", "(V) reflect the unique nature of small communities along the international border between the United States and Canada, ongoing cooperation and coordination with Canadian law, enforcement authorities, and variations in the volumes of vehicles and pedestrians crossing through ports of entry along the international border between the United States and Canada"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport300 :
    readEnumerated rule = ("Requirement for Northern Border Counternarcotics Strategy (i) Purposes The Northern Border Counternarcotics Strategy", "shall", ["(I) set forth the strategy of the Federal Government for preventing the illegal trafficking of drugs across the international border between the United States and Canada, including through ports of entry and between ports of entry on the border", "(II) state the specific roles and responsibilities of each relevant National Drug Control Program agency for implementing the strategy", "(III) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement the strategy", "(IV) be designed to promote, and not hinder, legitimate trade and travel", "(V) reflect the unique nature of small communities along the international border between the United States and Canada, ongoing cooperation and coordination with Canadian law, enforcement authorities, and variations in the volumes of vehicles and pedestrians crossing through ports of entry along the international border between the United States and Canada"], ["(C)"], []) := rfl

#print axioms shardTransport300
end c21fd0a84

-- Original draft: clause:sha256:b8ab4d29d97e5b57289abd74bbc8b0d8a24b4b85e34e496845b3c12612feeb06
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c772fa672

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the annual assessment The Director", verb := "shall include in the annual assessment required under paragraph (1)", items := ["(A) a summary of each evaluation received by the Director under paragraph (2)", "(B) a summary of the progress of each National Drug Control Program agency toward the National Drug Control Strategy goals of the agency using the performance measures for the agency developed under this chapter", "(C) an assessment of the effectiveness of each National Drug Control Program agency and program in achieving the National Drug Control Strategy for the previous year, including a specific evaluation of whether the applicable goals, measures, objectives, and targets for the previous year were met", "(D) the assessments required under this subsection shall be based on the Performance Measurement System"], scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport309 :
    readEnumerated rule = ("Contents of the annual assessment The Director", "shall include in the annual assessment required under paragraph (1)", ["(A) a summary of each evaluation received by the Director under paragraph (2)", "(B) a summary of the progress of each National Drug Control Program agency toward the National Drug Control Strategy goals of the agency using the performance measures for the agency developed under this chapter", "(C) an assessment of the effectiveness of each National Drug Control Program agency and program in achieving the National Drug Control Strategy for the previous year, including a specific evaluation of whether the applicable goals, measures, objectives, and targets for the previous year were met", "(D) the assessments required under this subsection shall be based on the Performance Measurement System"], ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport309
end c772fa672

-- Original draft: clause:sha256:c03bea52b8d27021b99627c210f55692531eb189b7bade2552553b0b8572f89f
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c4e5784c7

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

def rule : EnumeratedObligationRule := { preamble := "A systematic plan for increasing data collection to enable real time surveillance of drug control threats, developing analysis and monitoring capabilities, and identifying and addressing policy questions related to the National Drug Control Strategy and Program, which", verb := "shall include", items := ["(i) a list of policy-relevant questions for which the Director and each National Drug Control Program agency intends to develop evidence to support the National Drug Control Program and Strategy", "(ii) a list of data the Director and each National Drug Control Program agency intends to collect, use, or acquire to facilitate the use of evidence in drug control policymaking and monitoring", "(iii) a list of methods and analytical approaches that may be used to develop evidence to support the National Drug Control Program and Strategy and related policy", "(iv) a list of any challenges to developing evidence to support policymaking, including any barriers to accessing, collecting, or using relevant data", "(v) a description of the steps the Director and the head of each National Drug Control Program agency will take to effectuate the plan", "(vi) any other relevant information as determined by the Director"], scope := ["(M)"], crossRefs := [] }

theorem shardTransport295 :
    readEnumerated rule = ("A systematic plan for increasing data collection to enable real time surveillance of drug control threats, developing analysis and monitoring capabilities, and identifying and addressing policy questions related to the National Drug Control Strategy and Program, which", "shall include", ["(i) a list of policy-relevant questions for which the Director and each National Drug Control Program agency intends to develop evidence to support the National Drug Control Program and Strategy", "(ii) a list of data the Director and each National Drug Control Program agency intends to collect, use, or acquire to facilitate the use of evidence in drug control policymaking and monitoring", "(iii) a list of methods and analytical approaches that may be used to develop evidence to support the National Drug Control Program and Strategy and related policy", "(iv) a list of any challenges to developing evidence to support policymaking, including any barriers to accessing, collecting, or using relevant data", "(v) a description of the steps the Director and the head of each National Drug Control Program agency will take to effectuate the plan", "(vi) any other relevant information as determined by the Director"], ["(M)"], []) := rfl

#print axioms shardTransport295
end c4e5784c7

-- Original draft: clause:sha256:c0faa6f71c9afa05feb101ce902415ba1cce33d6e86df8f08ff54dc0fd83e8d4
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace ca2bd4b78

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_statement", action := "release", object := "statement_of_drug_control_policy_priorities", conditions := ["actor_qualifier_of_drug_policy_priorities_the_director", "locative_calendar_year_of_a_presidential_inauguration_following_the_inauguration_but", "scope_a"], exceptions := [], temporal := ["within_april_1"] }

theorem shardTransport290 :
    readRule rule = ("O", "in_general_1_statement",
      "release", "statement_of_drug_control_policy_priorities",
      ["actor_qualifier_of_drug_policy_priorities_the_director", "locative_calendar_year_of_a_presidential_inauguration_following_the_inauguration_but", "scope_a"], [],
      ["within_april_1"]) := rfl

#print axioms shardTransport290
end ca2bd4b78

-- Original draft: clause:sha256:c9a6e8160c455e97b5828e5a2df45d2e32f270c9d18c0724289b926db4d97a43
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c3aeff023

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

def rule : CanonicalRule := { modality := "O", actor := "classified_information_any_contents", action := "be_presented", object := "presented", conditions := ["actor_qualifier_of_the_national_drug_control_strategy", "actor_qualifier_thatm_involve_information_properly_classified_under_criteria_established_by_an_executive_order", "adjunct_rest_of_the_national_drug_control_strategy", "recipient_congress_separately", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "classified_information_any_contents",
      "be_presented", "presented",
      ["actor_qualifier_of_the_national_drug_control_strategy", "actor_qualifier_thatm_involve_information_properly_classified_under_criteria_established_by_an_executive_order", "adjunct_rest_of_the_national_drug_control_strategy", "recipient_congress_separately", "scope_4"], [],
      []) := rfl

#print axioms shardTransport302
end c3aeff023

-- Original draft: clause:sha256:cf964ab8aedab6bb06b6377931b10208384eaf674bb77b9e3fb14a7cd6ff0742
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace ce4643aa5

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_commitment_the_director", action := "seek", object := "support_plus_commitment_of_state_local_plus_tribal_officials", conditions := ["locative_formulation_plus_implementation_of_the_national_drug_control_strategy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "state_plus_local_commitment_the_director",
      "seek", "support_plus_commitment_of_state_local_plus_tribal_officials",
      ["locative_formulation_plus_implementation_of_the_national_drug_control_strategy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport291
end ce4643aa5

-- Original draft: clause:sha256:d2711245ee741a27c6e7d5bd3137a4b71005ae5465e44ef5d2f580effd9915a5
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace c5589eed2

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "ensure", object := "a_the_inclusion_of_data_plus_information", conditions := ["actor_qualifier_of_data_plus_information_in_selecting_data_plus_175c25d3", "condition_director_believes_such_analysis_enhances_long_term_assessment_030f438c", "locative_united_states", "object_qualifier_thatm_will_permit_analysis_of_current_trends_against_987c3840", "recipient_permit_a_standardized_plus_uniform_assessment_of_the_b2b080f2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "selection",
      "ensure", "a_the_inclusion_of_data_plus_information",
      ["actor_qualifier_of_data_plus_information_in_selecting_data_plus_175c25d3", "condition_director_believes_such_analysis_enhances_long_term_assessment_030f438c", "locative_united_states", "object_qualifier_thatm_will_permit_analysis_of_current_trends_against_987c3840", "recipient_permit_a_standardized_plus_uniform_assessment_of_the_b2b080f2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport303
end c5589eed2

-- Original draft: clause:sha256:db6879ced15b9aa35f06d81f3dd60af567078e8409af579694de0b3e9bf541f5
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace caf4b56bd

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

def rule : CanonicalRule := { modality := "O", actor := "list_identifying_existing_data_sources_alt_a_description", action := "obtain", object := "such_data", conditions := ["actor_qualifier_including_a_description_of_how_the_director", "actor_qualifier_of_data_collection_needed_toward_evaluate_performance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "list_identifying_existing_data_sources_alt_a_description",
      "obtain", "such_data",
      ["actor_qualifier_including_a_description_of_how_the_director", "actor_qualifier_of_data_collection_needed_toward_evaluate_performance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport294
end caf4b56bd

-- Original draft: clause:sha256:dda5b81f99d5ee472acca6a6fa945592de8e87555018fa3c663012bf4b5eba38
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace cda8603ad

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_based_on_evidence_the_director", action := "ensure", object := "national_drug_control_strategy", conditions := ["adjunct_best_available_evidence_regarding_the_policies_thatm_arem_most_effective", "locative_reducing_the_demand", "object_qualifier_ism_based", "purpose_plus_supply_of_illegal_drugs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "strategy_based_on_evidence_the_director",
      "ensure", "national_drug_control_strategy",
      ["adjunct_best_available_evidence_regarding_the_policies_thatm_arem_most_effective", "locative_reducing_the_demand", "object_qualifier_ism_based", "purpose_plus_supply_of_illegal_drugs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport292
end cda8603ad

-- Original draft: clause:sha256:ea2c6569a50a5d7a7b01eea088393aaa357e8d4b9f310bb58264ed293d6d694e
-- 21 U.S.C. § 1705 (kernel_status=pass)
namespace cf57e2262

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "publish", object := "toward_the_online_portal_of_the_office", conditions := ["adjunct_online_portal_of_the_office", "locative_machine_readable_sortable_plus_searchable_format_alt", "recipient_be_known_asm_the_drug_control_data_dashboard", "recipient_extent_practicable_establish_plus_maintain_a_data_dashboard", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "establishment_the_director",
      "publish", "toward_the_online_portal_of_the_office",
      ["adjunct_online_portal_of_the_office", "locative_machine_readable_sortable_plus_searchable_format_alt", "recipient_be_known_asm_the_drug_control_data_dashboard", "recipient_extent_practicable_establish_plus_maintain_a_data_dashboard", "scope_2"], [],
      []) := rfl

#print axioms shardTransport307
end cf57e2262

-- Registration of usc:us:21:1705 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1705
