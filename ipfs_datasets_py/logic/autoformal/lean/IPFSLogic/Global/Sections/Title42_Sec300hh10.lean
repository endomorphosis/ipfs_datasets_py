-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dafd56df1846011a65477474489b8d187664457d66f375b3318deecf78c15b
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c8210d56b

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Assistant Secretary for Preparedness and Response", verb := "shall", items := ["(1) have lead responsibility within the Department of Health and Human Services for emergency preparedness and response policy coordination and strategic direction", "(2) have authority over and responsibility for— (A) the National Disaster Medical System pursuant to", "(B) the Hospital Preparedness Cooperative Agreement Program pursuant to", "(C) the Biomedical Advanced Research and Development Authority pursuant to", "(D) the Medical Reserve Corps pursuant to", "(E) the Emergency System for Advance Registration of Volunteer Health Professionals pursuant to", "(F) administering grants and related authorities related to trauma care under parts A through C of subchapter X, such authority to be transferred by the Secretary from the Administrator of the Health Resources and Services Administration to such Assistant Secretary", "(3) exercise the responsibilities and authorities of the Secretary with respect to the coordination of— (A) the Public Health Emergency Preparedness Cooperative Agreement Program pursuant to", "(B) the Strategic National Stockpile pursuant to", "(C) the Cities Readiness Initiative", "(4) assume other duties as determined appropriate by the Secretary"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport26205 :
    readEnumerated rule = ("Functions The Assistant Secretary for Preparedness and Response", "shall", ["(1) have lead responsibility within the Department of Health and Human Services for emergency preparedness and response policy coordination and strategic direction", "(2) have authority over and responsibility for— (A) the National Disaster Medical System pursuant to", "(B) the Hospital Preparedness Cooperative Agreement Program pursuant to", "(C) the Biomedical Advanced Research and Development Authority pursuant to", "(D) the Medical Reserve Corps pursuant to", "(E) the Emergency System for Advance Registration of Volunteer Health Professionals pursuant to", "(F) administering grants and related authorities related to trauma care under parts A through C of subchapter X, such authority to be transferred by the Secretary from the Administrator of the Health Resources and Services Administration to such Assistant Secretary", "(3) exercise the responsibilities and authorities of the Secretary with respect to the coordination of— (A) the Public Health Emergency Preparedness Cooperative Agreement Program pursuant to", "(B) the Strategic National Stockpile pursuant to", "(C) the Cities Readiness Initiative", "(4) assume other duties as determined appropriate by the Secretary"], ["(c)"], []) := rfl

#print axioms shardTransport26205
end c8210d56b

-- Original draft: clause:sha256:4744df9c27d09435fea3782e5b355c5c442830b46643fd5242c33364776f622d
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c066c81a2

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

def rule : CanonicalRule := { modality := "O", actor := "appearances_prior_congress_1", action := "appear", object := "prior_the_committee", conditions := ["adjunct_2b3ef15442c4", "adjunct_32166b5fefc0", "adjunct_3d06b71d07b0", "adjunct_b0b5a383af99", "adjunct_b58ad28a7d75", "adjunct_dfebad6d2fdd", "cross_reference_fea0c89a6b4a", "locative_538a1a1dc038", "locative_600641694c4a", "locative_614ffafde8cd", "locative_aacb8a33b903", "locative_fa1c8b2fb575", "manner_607ee18db771", "purpose_0f1beb2ddb75", "purpose_5013af12e12b", "purpose_5013fe8cf4c9", "purpose_6e0585a05857", "purpose_8b5f3cdd66ef", "purpose_bf1be0bf95d7", "recipient_0e750d5bc49b", "recipient_51b3f6d53ec6", "recipient_727c673e3d2d", "recipient_7355dd3cc577", "recipient_939c4b312cc1", "recipient_d74b078086f3", "recipient_e3bbfb84b804", "recipient_f51aba266cae", "recipient_f807ecf8a051", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport26213 :
    readRule rule = ("O", "appearances_prior_congress_1",
      "appear", "prior_the_committee",
      ["adjunct_2b3ef15442c4", "adjunct_32166b5fefc0", "adjunct_3d06b71d07b0", "adjunct_b0b5a383af99", "adjunct_b58ad28a7d75", "adjunct_dfebad6d2fdd", "cross_reference_fea0c89a6b4a", "locative_538a1a1dc038", "locative_600641694c4a", "locative_614ffafde8cd", "locative_aacb8a33b903", "locative_fa1c8b2fb575", "manner_607ee18db771", "purpose_0f1beb2ddb75", "purpose_5013af12e12b", "purpose_5013fe8cf4c9", "purpose_6e0585a05857", "purpose_8b5f3cdd66ef", "purpose_bf1be0bf95d7", "recipient_0e750d5bc49b", "recipient_51b3f6d53ec6", "recipient_727c673e3d2d", "recipient_7355dd3cc577", "recipient_939c4b312cc1", "recipient_d74b078086f3", "recipient_e3bbfb84b804", "recipient_f51aba266cae", "recipient_f807ecf8a051", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport26213
end c066c81a2

-- Original draft: clause:sha256:63fdbef1efdfe6e320b95b94a8c4caa3b7f109f1cf93bc25809a89df9913aa09
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c3b2d4a0f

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

def rule : CanonicalRule := { modality := "P", actor := "clarifications_a_waiver_authority_the_chair", action := "waive", object := "requirements_of_paragraph_1", conditions := ["actor_coordination_education_labor_plus_pensions_of_the_senate_alt_c12c7c44", "actor_qualifier_of_the_committee_on_health", "adjunct_respect", "purpose_applicable_fiscal_year", "recipient_applicable_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26214 :
    readRule rule = ("P", "clarifications_a_waiver_authority_the_chair",
      "waive", "requirements_of_paragraph_1",
      ["actor_coordination_education_labor_plus_pensions_of_the_senate_alt_c12c7c44", "actor_qualifier_of_the_committee_on_health", "adjunct_respect", "purpose_applicable_fiscal_year", "recipient_applicable_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26214
end c3b2d4a0f

-- Original draft: clause:sha256:706019ac8136046dd5cd65eb09a33d737c2875f4d5f848ad520ad20386d83c9d
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c7ea41bc6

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_required_the_assistant_secretary", action := "document", object := "amounts_expended", conditions := ["manner_subsection_b_7", "purpose_preparedness_plus_response", "purpose_purposes_of_carrying_out_this_subsection_including_amounts_10501dd2", "recipient_carrying_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26212 :
    readRule rule = ("O", "documentation_required_the_assistant_secretary",
      "document", "amounts_expended",
      ["manner_subsection_b_7", "purpose_preparedness_plus_response", "purpose_purposes_of_carrying_out_this_subsection_including_amounts_10501dd2", "recipient_carrying_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26212
end c7ea41bc6

-- Original draft: clause:sha256:73755fe2309acf0893bf7638cec12123b7f42de3875211b2983b3fbdc83e0fa7
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c60ef21e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistant_secretary", action := "report", object := "toward_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26203 :
    readRule rule = ("O", "such_assistant_secretary",
      "report", "toward_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport26203
end c60ef21e6

-- Original draft: clause:sha256:8b43f1f61019b82b99416447f3cd89ad51ef4038162a89a945a1d64dd9ea01b3
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c88d2b2b7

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "utilize", object := "experience_related", conditions := ["adjunct_all_matters_related", "adjunct_national_response_framework_plus_other_applicable_provisions_of_law_assist_the_secretary", "condition_authority_of_the_secretary_the_assistant_secretary", "locative_carrying_out_the_functions_under", "purpose_preparedness_plus_response", "purpose_public_health_emergencies_plus_consistent", "recipient_carry_out_the_following_functions_1_leadership_serve_asm_the_principal_advisor", "recipient_federal_public_health_plus_medical_preparedness_plus_response", "recipient_public_health_emergency_preparedness_plus_response_biodefense_medical_4b217ac3", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26204 :
    readRule rule = ("O", "duties",
      "utilize", "experience_related",
      ["adjunct_all_matters_related", "adjunct_national_response_framework_plus_other_applicable_provisions_of_law_assist_the_secretary", "condition_authority_of_the_secretary_the_assistant_secretary", "locative_carrying_out_the_functions_under", "purpose_preparedness_plus_response", "purpose_public_health_emergencies_plus_consistent", "recipient_carry_out_the_following_functions_1_leadership_serve_asm_the_principal_advisor", "recipient_federal_public_health_plus_medical_preparedness_plus_response", "recipient_public_health_emergency_preparedness_plus_response_biodefense_medical_4b217ac3", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26204
end c88d2b2b7

-- Original draft: clause:sha256:8c210ac891388b071a75142d3fdcded106dc10c0649f467b5e359d7f4786c99f
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c151e3134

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

def rule : EnumeratedObligationRule := { preamble := "Content The report described in subparagraph (A)", verb := "shall review and assess", items := ["(i) the near-term, mid-term, and long-term medical countermeasure needs and identified priorities of the Federal Government pursuant to paragraph (2)(C)", "(ii) the activities of the Department of Health and Human Services with respect to advanced research and development pursuant to", "(iii) the progress made toward meeting the timelines, allocations, benchmarks, and milestones identified in the Public Health Emergency Medical Countermeasures Enterprise Strategy and Implementation Plan under this subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport26208 :
    readEnumerated rule = ("Content The report described in subparagraph (A)", "shall review and assess", ["(i) the near-term, mid-term, and long-term medical countermeasure needs and identified priorities of the Federal Government pursuant to paragraph (2)(C)", "(ii) the activities of the Department of Health and Human Services with respect to advanced research and development pursuant to", "(iii) the progress made toward meeting the timelines, allocations, benchmarks, and milestones identified in the Public Health Emergency Medical Countermeasures Enterprise Strategy and Implementation Plan under this subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport26208
end c151e3134

-- Original draft: clause:sha256:9ebc6bd086c621c891ff927781baa6488d5a1de5576cda3656aaa1ccded5c5c8
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c299725a7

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_this_title", "recipient_supplement_plus_non_supplant_funds_provided_under_sections_ca2fa987", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26211 :
    readRule rule = ("O", "supplement_non_supplant_amounts_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_this_title", "recipient_supplement_plus_non_supplant_funds_provided_under_sections_ca2fa987", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26211
end c299725a7

-- Original draft: clause:sha256:af46e47c8601a15b9dd363301fddeb7a383bb22cb67cccdaa7d8f69180788214
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c20376de4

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

def rule : EnumeratedObligationRule := { preamble := "Such initiatives", verb := "shall include activities to", items := ["(A) accelerate and support the advanced research, development, manufacturing capacity, procurement, and stockpiling of countermeasures, including initiatives under", "(B) support the development and manufacturing of virus seeds, clinical trial lots, and stockpiles of novel virus strains", "(C) maintain or improve preparedness activities, including for pandemic influenza"], scope := [], crossRefs := [] }

theorem shardTransport26210 :
    readEnumerated rule = ("Such initiatives", "shall include activities to", ["(A) accelerate and support the advanced research, development, manufacturing capacity, procurement, and stockpiling of countermeasures, including initiatives under", "(B) support the development and manufacturing of virus seeds, clinical trial lots, and stockpiles of novel virus strains", "(C) maintain or improve preparedness activities, including for pandemic influenza"], [], []) := rfl

#print axioms shardTransport26210
end c20376de4

-- Original draft: clause:sha256:be4c1e1ecd70ff053ee14d489a4a0dfc655c3cb81c378b2b98b596a8db9c079c
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace cae09960f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The plan under paragraph (1)", verb := "shall", items := ["(A) describe the chemical, biological, radiological, and nuclear agent or agents that may present a threat to the Nation and the corresponding efforts to develop qualified countermeasures (as defined in ), security countermeasures (as defined in ), or qualified pandemic or epidemic products (as defined in ) for each threat", "(B) evaluate the progress of all activities with respect to such countermeasures or products, including research, advanced research, development, procurement, stockpiling, deployment, distribution, and utilization", "(C) identify and prioritize near-, mid-, and long-term needs with respect to such countermeasures or products, and ancillary medical supplies to assist with the utilization of such countermeasures or products, to address a chemical, biological, radiological, and nuclear threat or threats", "(D) identify, with respect to each category of threat, a summary of all awards and contracts, including advanced research and development and procurement, that includes— (i) the time elapsed from the issuance of the initial solicitation or request for a proposal to the adjudication (such as the award, denial of award, or solicitation termination)", "(ii) an identification of projected timelines, anticipated funding allocations, benchmarks, and milestones for each medical countermeasure priority under subparagraph (C), including projected needs with regard to replenishment of the Strategic National Stockpile", "(E) be informed by the recommendations of the National Biodefense Science Board pursuant to", "(F) evaluate progress made in meeting timelines, allocations, benchmarks, and milestones identified under subparagraph (D)(ii)", "(G) report on the amount of funds available for procurement in the special reserve fund as defined in and the impact this funding will have on meeting the requirements under", "(H) incorporate input from Federal, State, local, and tribal stakeholders", "(I) identify the progress made in meeting the medical countermeasure priorities for at-risk individuals (as defined in 300hh–1(b)(4)(B) of this title), as applicable under subparagraph (C), including with regard to the projected needs for related stockpiling and replenishment of the Strategic National Stockpile, including by addressing the needs of pediatric populations with respect to such countermeasures and products in the Strategic National Stockpile, including— (i) a list of such countermeasures and products necessary to address the needs of pediatric populations", "(ii) a description of measures taken to coordinate with the Office of Pediatric Therapeutics of the Food and Drug Administration to maximize the labeling, dosages, and formulations of such countermeasures and products for pediatric populations", "(iii) a description of existing gaps in the Strategic National Stockpile and the development of such countermeasures and products to address the needs of pediatric populations", "(iv) an evaluation of the progress made in addressing priorities identified pursuant to subparagraph (C)", "(J) identify the use of authority and activities undertaken pursuant to sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b(c)(7)(C)(iv), and 247d–6b(c)(7)(C)(v) of this title, and subsections (a)(1), (b)(1), and (e) of section 564 of the Federal Food, Drug, and Cosmetic Act [ ], by summarizing— (i) the particular actions that were taken under the authorities specified, including, as applicable, the identification of the threat agent, emergency, or the biomedical countermeasure with respect to which the authority was used", "(ii) the reasons underlying the decision to use such authorities, including, as applicable, the options that were considered and rejected with respect to the use of such authorities", "(iii) the number of, nature of, and other information concerning the persons and entities that received a grant, cooperative agreement, or contract pursuant to the use of such authorities, and the persons and entities that were considered and rejected for such a grant, cooperative agreement, or contract, except that the report need not disclose the identity of any such person or entity", "(iv) whether, with respect to each procurement that is approved by the President under , a contract was entered into within one year after such approval by the President", "(v) with respect to , for the 2-year period for which the report is submitted, the number of persons who were paid amounts totaling $100,000 or greater and the number of persons who were paid amounts totaling at least $50,000 but less than $100,000", "(K) be made publicly available"], scope := ["(2)"], crossRefs := ["section 564", "this title"] }

theorem shardTransport26207 :
    readEnumerated rule = ("Requirements The plan under paragraph (1)", "shall", ["(A) describe the chemical, biological, radiological, and nuclear agent or agents that may present a threat to the Nation and the corresponding efforts to develop qualified countermeasures (as defined in ), security countermeasures (as defined in ), or qualified pandemic or epidemic products (as defined in ) for each threat", "(B) evaluate the progress of all activities with respect to such countermeasures or products, including research, advanced research, development, procurement, stockpiling, deployment, distribution, and utilization", "(C) identify and prioritize near-, mid-, and long-term needs with respect to such countermeasures or products, and ancillary medical supplies to assist with the utilization of such countermeasures or products, to address a chemical, biological, radiological, and nuclear threat or threats", "(D) identify, with respect to each category of threat, a summary of all awards and contracts, including advanced research and development and procurement, that includes— (i) the time elapsed from the issuance of the initial solicitation or request for a proposal to the adjudication (such as the award, denial of award, or solicitation termination)", "(ii) an identification of projected timelines, anticipated funding allocations, benchmarks, and milestones for each medical countermeasure priority under subparagraph (C), including projected needs with regard to replenishment of the Strategic National Stockpile", "(E) be informed by the recommendations of the National Biodefense Science Board pursuant to", "(F) evaluate progress made in meeting timelines, allocations, benchmarks, and milestones identified under subparagraph (D)(ii)", "(G) report on the amount of funds available for procurement in the special reserve fund as defined in and the impact this funding will have on meeting the requirements under", "(H) incorporate input from Federal, State, local, and tribal stakeholders", "(I) identify the progress made in meeting the medical countermeasure priorities for at-risk individuals (as defined in 300hh–1(b)(4)(B) of this title), as applicable under subparagraph (C), including with regard to the projected needs for related stockpiling and replenishment of the Strategic National Stockpile, including by addressing the needs of pediatric populations with respect to such countermeasures and products in the Strategic National Stockpile, including— (i) a list of such countermeasures and products necessary to address the needs of pediatric populations", "(ii) a description of measures taken to coordinate with the Office of Pediatric Therapeutics of the Food and Drug Administration to maximize the labeling, dosages, and formulations of such countermeasures and products for pediatric populations", "(iii) a description of existing gaps in the Strategic National Stockpile and the development of such countermeasures and products to address the needs of pediatric populations", "(iv) an evaluation of the progress made in addressing priorities identified pursuant to subparagraph (C)", "(J) identify the use of authority and activities undertaken pursuant to sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b(c)(7)(C)(iv), and 247d–6b(c)(7)(C)(v) of this title, and subsections (a)(1), (b)(1), and (e) of section 564 of the Federal Food, Drug, and Cosmetic Act [ ], by summarizing— (i) the particular actions that were taken under the authorities specified, including, as applicable, the identification of the threat agent, emergency, or the biomedical countermeasure with respect to which the authority was used", "(ii) the reasons underlying the decision to use such authorities, including, as applicable, the options that were considered and rejected with respect to the use of such authorities", "(iii) the number of, nature of, and other information concerning the persons and entities that received a grant, cooperative agreement, or contract pursuant to the use of such authorities, and the persons and entities that were considered and rejected for such a grant, cooperative agreement, or contract, except that the report need not disclose the identity of any such person or entity", "(iv) whether, with respect to each procurement that is approved by the President under , a contract was entered into within one year after such approval by the President", "(v) with respect to , for the 2-year period for which the report is submitted, the number of persons who were paid amounts totaling $100,000 or greater and the number of persons who were paid amounts totaling at least $50,000 but less than $100,000", "(K) be made publicly available"], ["(2)"], ["section 564", "this title"]) := rfl

#print axioms shardTransport26207
end cae09960f

-- Original draft: clause:sha256:cc38b5fd1bf9b10fe29a8b5e89e5106185e6c680606c1f13875ca93ce489661b
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace cfe7c533d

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "ensure", object := "information_plus_items", conditions := ["actor_qualifier_of_national_security_in_carrying_out_subsections_b_691114bb", "object_qualifier_thatm_couldm_compromise_national_security_contain_confidential_commercial_903c32f7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26209 :
    readRule rule = ("O", "protection",
      "ensure", "information_plus_items",
      ["actor_qualifier_of_national_security_in_carrying_out_subsections_b_691114bb", "object_qualifier_thatm_couldm_compromise_national_security_contain_confidential_commercial_903c32f7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26209
end cfe7c533d

-- Original draft: clause:sha256:d87dc1932a475217dc9b0e8d611c60cd5f761fc5ab29bd16674990b792776675
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace cf2551a8b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "consult", object := "with_the_public_health_emergency_medical_countermeasures_enterprise_established_under", conditions := ["purpose_preparedness_plus_response", "unclassified_prefix_in_developing_such_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport26206 :
    readRule rule = ("O", "assistant_secretary",
      "consult", "with_the_public_health_emergency_medical_countermeasures_enterprise_established_under",
      ["purpose_preparedness_plus_response", "unclassified_prefix_in_developing_such_a_plan"], [],
      []) := rfl

#print axioms shardTransport26206
end cf2551a8b

-- Original draft: clause:sha256:fe8e6bc5ba2f2fb4554261a33eeb987e413e887c3058479ae88f654fc5543e12
-- 42 U.S.C. § 300hh-10 (kernel_status=pass)
namespace c70c86a8d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "individual", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_such_position", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport26202 :
    readRule rule = ("O", "president",
      "appoint", "individual",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_such_position", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport26202
end c70c86a8d

-- Registration of usc:us:42:300hh-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh10
