-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd7a729f4a962c73b54ae295ad03684990a1b1e6807c0fbac9685f5cf516d00
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace cf53af244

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "on_inspections_conducted", conditions := ["manner_foreign_regulatory_authorities_under_arrangements_alt_agreements_plus_conducted", "manner_state_agencies_under_contract_memoranda_of_understanding_alt_any_other_obligation", "unclassified_prefix_in_meeting_the_inspection_requirements_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("P", "secretary",
      "rely", "on_inspections_conducted",
      ["manner_foreign_regulatory_authorities_under_arrangements_alt_agreements_plus_conducted", "manner_state_agencies_under_contract_memoranda_of_understanding_alt_any_other_obligation", "unclassified_prefix_in_meeting_the_inspection_requirements_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1066
end cf53af244

-- Original draft: clause:sha256:37dfe6b28b8e8c68e0a5f8b6afd948cffb104e6508c76f791abc5a38162a7f0e
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace cb066d7cf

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "such_adverse_event", conditions := ["actor_qualifier_of_adverse_events_cond_a_health_care_provider_2090e49b", "actor_qualifier_whichm_the_health_care_provider_reasonably_suspects_toward_80356291", "adjunct_infant_formula_imported_pursuant", "condition_health_care_provider_becomes_aware_of_any_adverse_64eea5a2", "recipient_be_associated", "recipient_commissioner_of_food_plus_drugs", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "reporting",
      "report", "such_adverse_event",
      ["actor_qualifier_of_adverse_events_cond_a_health_care_provider_2090e49b", "actor_qualifier_whichm_the_health_care_provider_reasonably_suspects_toward_80356291", "adjunct_infant_formula_imported_pursuant", "condition_health_care_provider_becomes_aware_of_any_adverse_64eea5a2", "recipient_be_associated", "recipient_commissioner_of_food_plus_drugs", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1070
end cb066d7cf

-- Original draft: clause:sha256:4f30eaa9bb954371badf3b083d3f74e5a4244a7b1c800382202bf5c8ed470dfb
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace ccf97267d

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_subsection", action := "cease", object := "toward", conditions := ["adjunct_september_30_2026", "object_qualifier_havem_force_alt_effect", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "sunset_this_subsection",
      "cease", "toward",
      ["adjunct_september_30_2026", "object_qualifier_havem_force_alt_effect", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1062
end ccf97267d

-- Original draft: clause:sha256:5cf0ec6714c6dae6afc4d9b36e07ffa45dc5165fdcba226e956dfd96394e14c0
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c2e27b4a2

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

def rule : CanonicalRule := { modality := "O", actor := "inspections_the_secretary", action := "ensure", object := "timely_communication", conditions := ["adjunct_manufacturer_of_infant_formula_following_an_inspection_of_a_facility_engaged", "locative_manufacturing_of_infant_formula", "locative_united_states", "purpose_consumption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "inspections_the_secretary",
      "ensure", "timely_communication",
      ["adjunct_manufacturer_of_infant_formula_following_an_inspection_of_a_facility_engaged", "locative_manufacturing_of_infant_formula", "locative_united_states", "purpose_consumption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1064
end c2e27b4a2

-- Original draft: clause:sha256:665be6579e289ed74d22c49f15363e132e113324f03769adf8a0a875a3c555f4
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace cd3f4851f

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the report The report developed pursuant to the agreement under subparagraph (A)", verb := "shall", items := ["(i) assess and evaluate— (I) infant formula marketed in the United States", "(II) any challenges in supply, or market competition with respect to such infant formula", "(III) any differences between infant formula marketed in the United States and infant formula marketed in the European Union, including with respect to nutritional content and applicable labeling and other regulatory requirements", "(ii) include recommendations, including for infant formula manufacturers, on measures to address supply and market competition in the United States"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1059 :
    readEnumerated rule = ("Contents of the report The report developed pursuant to the agreement under subparagraph (A)", "shall", ["(i) assess and evaluate— (I) infant formula marketed in the United States", "(II) any challenges in supply, or market competition with respect to such infant formula", "(III) any differences between infant formula marketed in the United States and infant formula marketed in the European Union, including with respect to nutritional content and applicable labeling and other regulatory requirements", "(ii) include recommendations, including for infant formula manufacturers, on measures to address supply and market competition in the United States"], ["(B)"], []) := rfl

#print axioms shardTransport1059
end cd3f4851f

-- Original draft: clause:sha256:667d484f9f000f946bee9ce755c1a63a2f279007889ff69a19ebe0845d30895c
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c9a6fb688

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "plus_expedite_an_inspection_alt_reinspection_of_an_establishment", conditions := ["object_qualifier_thatm_couldm_help_mitigate_alt_prevent_a_shortage_of_an_infant_formula"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "secretary",
      "prioritize", "plus_expedite_an_inspection_alt_reinspection_of_an_establishment",
      ["object_qualifier_thatm_couldm_help_mitigate_alt_prevent_a_shortage_of_an_infant_formula"], [],
      []) := rfl

#print axioms shardTransport1065
end c9a6fb688

-- Original draft: clause:sha256:81e8c28f0d0306fca976efa1fbb1e410fe62789790952eb8f4b0c3ddb1566094
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c6afc1d89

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

def rule : CanonicalRule := { modality := "O", actor := "national_strategy_on_infant_formula_1", action := "develop", object := "plus_issue", conditions := ["adjunct_0dc819ad90b0", "adjunct_952d1dca2dd5", "locative_1e268fcaef93", "locative_9ae2036d42f3", "recipient_9edd912a4dfd", "recipient_b2d04ab5e9c9", "recipient_cc8ac89b07b4", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_december_29_2022_a_national_strategy", "within_90_days"] }

theorem shardTransport1067 :
    readRule rule = ("O", "national_strategy_on_infant_formula_1",
      "develop", "plus_issue",
      ["adjunct_0dc819ad90b0", "adjunct_952d1dca2dd5", "locative_1e268fcaef93", "locative_9ae2036d42f3", "recipient_9edd912a4dfd", "recipient_b2d04ab5e9c9", "recipient_cc8ac89b07b4", "scope_e6a8a42ff0b7"], [],
      ["after_december_29_2022_a_national_strategy", "within_90_days"]) := rfl

#print axioms shardTransport1067
end c6afc1d89

-- Original draft: clause:sha256:969862853080f2a46503d1019213478b104964e35d381789299bbf379c749c6d
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c8c762dff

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_h_response_toward_recall_1_manufacturer_submission_a", action := "submit", object := "information", conditions := ["locative_general_promptly", "recipient_secretary_regarding_such_recall", "scope_6"], exceptions := [], temporal := ["after_the_initiation_of_a_recall_of_infant_formula_the_manufacturer_of_the_recalled_infant_formula"] }

theorem shardTransport1060 :
    readRule rule = ("O", "omitted_h_response_toward_recall_1_manufacturer_submission_a",
      "submit", "information",
      ["locative_general_promptly", "recipient_secretary_regarding_such_recall", "scope_6"], [],
      ["after_the_initiation_of_a_recall_of_infant_formula_the_manufacturer_of_the_recalled_infant_formula"]) := rfl

#print axioms shardTransport1060
end c8c762dff

-- Original draft: clause:sha256:b5bc345c9338ddb8ca67734d6599c42d56fcd24d028a0559087cca7e669eef11
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace ce4090646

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_a", action := "provide", object := "such_submission_together", conditions := ["actor_qualifier_under_paragraph_1_ism_received_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_information_specified", "locative_general_promptly", "locative_report", "locative_subparagraph_b", "recipient_committee", "scope_2"], exceptions := [], temporal := ["after_a_submission"] }

theorem shardTransport1061 :
    readRule rule = ("O", "report_toward_congress_a",
      "provide", "such_submission_together",
      ["actor_qualifier_under_paragraph_1_ism_received_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_information_specified", "locative_general_promptly", "locative_report", "locative_subparagraph_b", "recipient_committee", "scope_2"], [],
      ["after_a_submission"]) := rfl

#print axioms shardTransport1061
end ce4090646

-- Original draft: clause:sha256:c4d986ac380055c53382d90e4fac0f6a87306dbdc0e0998a93423c5f7ef3c0e8
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace cd55cccc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "director", conditions := ["recipient_lead_such_office"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "secretary",
      "appoint", "director",
      ["recipient_lead_such_office"], [],
      []) := rfl

#print axioms shardTransport1057
end cd55cccc9

-- Original draft: clause:sha256:c6e1365f0fc5acfc00cc2d577e9ec25fc716bdf679c01b28f3bfa2d364817150
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c6b02dd4a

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with manufacturer (1) In general (A) Communication following inspection Upon completing an inspection of an infant formula manufacturing facility impacted by a recall, the Secretary, acting through the Commissioner of Food and Drugs,", verb := "shall provide the manufacturer involved a list of any actions necessary to", items := ["(i) address deficiencies contributing to the potential adulteration or misbranding of product at the facility", "(ii) safely restart production at the facility"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport1063 :
    readEnumerated rule = ("Coordination with manufacturer (1) In general (A) Communication following inspection Upon completing an inspection of an infant formula manufacturing facility impacted by a recall, the Secretary, acting through the Commissioner of Food and Drugs,", "shall provide the manufacturer involved a list of any actions necessary to", ["(i) address deficiencies contributing to the potential adulteration or misbranding of product at the facility", "(ii) safely restart production at the facility"], ["(i)"], []) := rfl

#print axioms shardTransport1063
end c6b02dd4a

-- Original draft: clause:sha256:dc06e0019e92bba47c7865bac1dc2965e150ae2b00dceef2d9e15bd2092de0bf
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c141846f7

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

def rule : CanonicalRule := { modality := "O", actor := "infant_formula_flexibilities_the_secretary", action := "publish", object := "list", conditions := ["adjunct_how", "adjunct_inborn_errors_of_metabolism_alt_other_serious_health_conditions", "adjunct_website_of_the_department_of_health_plus_human_services_providing_information", "locative_shortage_thatm_arem_relied_upon", "manner_infants_plus_other_individuals", "purpose_infant_formula_products", "recipient_identify_appropriate_substitutes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "infant_formula_flexibilities_the_secretary",
      "publish", "list",
      ["adjunct_how", "adjunct_inborn_errors_of_metabolism_alt_other_serious_health_conditions", "adjunct_website_of_the_department_of_health_plus_human_services_providing_information", "locative_shortage_thatm_arem_relied_upon", "manner_infants_plus_other_individuals", "purpose_infant_formula_products", "recipient_identify_appropriate_substitutes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1058
end c141846f7

-- Original draft: clause:sha256:e1e43256588db8431f6b88e1e7c1856aff9825e561fb824df9ac3a1e92c169f0
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c67a87e32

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

def rule : EnumeratedObligationRule := { preamble := "Public notice The Secretary, acting through the Commissioner of Food and Drugs,", verb := "shall post on the public website of the Food and Drug Administration notice that", items := ["(A) infant formula imported pursuant to paragraph (1) may not have been manufactured in a facility that has been inspected by the Food and Drug Administration", "(B) the labeling of such infant formula may not meet the standards and other requirements applicable with respect to infant formula under the Federal Food, Drug, and Cosmetic Act ( et seq.)", "(C) the nutritional content of infant formula imported pursuant to paragraph (1) may vary from that of infant formula meeting such standards and other requirements"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1071 :
    readEnumerated rule = ("Public notice The Secretary, acting through the Commissioner of Food and Drugs,", "shall post on the public website of the Food and Drug Administration notice that", ["(A) infant formula imported pursuant to paragraph (1) may not have been manufactured in a facility that has been inspected by the Food and Drug Administration", "(B) the labeling of such infant formula may not meet the standards and other requirements applicable with respect to infant formula under the Federal Food, Drug, and Cosmetic Act ( et seq.)", "(C) the nutritional content of infant formula imported pursuant to paragraph (1) may vary from that of infant formula meeting such standards and other requirements"], ["(4)"], []) := rfl

#print axioms shardTransport1071
end c67a87e32

-- Original draft: clause:sha256:ef6f101934a4bd450979fe3d5a39f53dd6ccdd79b5a4fa944aaa13e07a7c188c
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c269835ef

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_office", action := "establish", object := "inside_the_center", conditions := ["actor_qualifier_of_critical_foods_1_in_general_the_secretary", "purpose_food_safety_plus_applied_nutrition_an_office", "recipient_be_known_asm_the_office_of_critical_foods", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "omitted_b_office",
      "establish", "inside_the_center",
      ["actor_qualifier_of_critical_foods_1_in_general_the_secretary", "purpose_food_safety_plus_applied_nutrition_an_office", "recipient_be_known_asm_the_office_of_critical_foods", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1056
end c269835ef

-- Original draft: clause:sha256:f413306466182535583707423181201486686321838919457acbef31bbf1401e
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c284d62b5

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_infant_formula", action := "be_imported", object := "pursuant", conditions := ["condition_infant_formula_a_ism_exclusively", "condition_infant_formula_a_ism_exclusively_for_personal_use_91892780", "purpose_personal_use_plus_will_non_be_commercialized_alt_b66d9212", "recipient_human_health", "recipient_paragraph_1_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("P", "limitations_infant_formula",
      "be_imported", "pursuant",
      ["condition_infant_formula_a_ism_exclusively", "condition_infant_formula_a_ism_exclusively_for_personal_use_91892780", "purpose_personal_use_plus_will_non_be_commercialized_alt_b66d9212", "recipient_human_health", "recipient_paragraph_1_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1069
end c284d62b5

-- Original draft: clause:sha256:fdac741ae654294f1bcbf79a475727ded3acb585192cdb95de43ca421051a3d8
-- 21 U.S.C. § 350a-1 (kernel_status=pass)
namespace c67588943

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

def rule : EnumeratedObligationRule := { preamble := "Immediate national strategy The national strategy under paragraph (1)", verb := "shall include efforts", items := ["(A) to increase the resiliency of the infant formula supply chain in the short-term by— (i) assessing causes of any supply disruption or shortage of infant formula in existence as of December 29, 2022 , and potential causes of future supply disruptions and shortages", "(ii) assessing and addressing immediate infant formula needs associated with the shortage", "(iii) developing a plan to increase infant formula supply, including through increased competition", "(B) to ensure the development and updating of education and communication materials for parents and caregivers that cover— (i) where and how to find infant formula", "(ii) comparable infant formulas on the market", "(iii) what to do if a specialty infant formula is unavailable", "(iv) safe practices for handling infant formula", "(v) other topics, as appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1068 :
    readEnumerated rule = ("Immediate national strategy The national strategy under paragraph (1)", "shall include efforts", ["(A) to increase the resiliency of the infant formula supply chain in the short-term by— (i) assessing causes of any supply disruption or shortage of infant formula in existence as of December 29, 2022 , and potential causes of future supply disruptions and shortages", "(ii) assessing and addressing immediate infant formula needs associated with the shortage", "(iii) developing a plan to increase infant formula supply, including through increased competition", "(B) to ensure the development and updating of education and communication materials for parents and caregivers that cover— (i) where and how to find infant formula", "(ii) comparable infant formulas on the market", "(iii) what to do if a specialty infant formula is unavailable", "(iv) safe practices for handling infant formula", "(v) other topics, as appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport1068
end c67588943

-- Registration of usc:us:21:350a-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350a1
