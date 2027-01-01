-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3373b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a22e5d4c66e184ce45a3b701f0295232f996a74a696c4051de05dc15511290
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace c5a1eb491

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress The head of the Office", verb := "shall", items := ["(i) make the records compiled under subparagraph (A) accessible to the congressional defense committees, the congressional intelligence committees, and the congressional leadership", "(ii) not later than September 30, 2023 , and at least once each fiscal year thereafter through fiscal year 2026, provide to such committees and congressional leadership briefings and reports on such records"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2158 :
    readEnumerated rule = ("Submission to Congress The head of the Office", "shall", ["(i) make the records compiled under subparagraph (A) accessible to the congressional defense committees, the congressional intelligence committees, and the congressional leadership", "(ii) not later than September 30, 2023 , and at least once each fiscal year thereafter through fiscal year 2026, provide to such committees and congressional leadership briefings and reports on such records"], ["(B)"], []) := rfl

#print axioms shardTransport2158
end c5a1eb491

-- Original draft: clause:sha256:1544409327afa2e4ebb49ff24151fe2c1ded4be0c3a1640db0eb78d390223f22
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace c03ebb063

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the All-domain Anomaly Resolution Office established pursuant to", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2160 :
    readDefinition rule = (["Office"], "means", "the All-domain Anomaly Resolution Office established pursuant to", ["(6)"], []) := rfl

#print axioms shardTransport2160
end c03ebb063

-- Original draft: clause:sha256:197b770ec09c6733ab6d46642be1372acd78be4df7ed7a044399a836ff8cbc26
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace ca45d7229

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "ensure", object := "mechanism", conditions := ["manner_alt_such_elements_assigned", "manner_designated_plus_appropriately_cleared_employees_of_the_department_05722bcd", "purpose_authorized_reporting_established_under_paragraph_1_ism_administered", "recipient_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "administration_the_secretary",
      "ensure", "mechanism",
      ["manner_alt_such_elements_assigned", "manner_designated_plus_appropriately_cleared_employees_of_the_department_05722bcd", "purpose_authorized_reporting_established_under_paragraph_1_ism_administered", "recipient_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2153
end ca45d7229

-- Original draft: clause:sha256:410a2252219f1f12fee4c48d7aafb69853523733133ae071f6d96b3ed55b1c0d
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace c15f7e7a7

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

def rule : CanonicalRule := { modality := "O", actor := "protection_of_systems", action := "ensure", object := "mechanism", conditions := ["actor_coordination_programs_plus_activity_the_secretary", "purpose_authorized_reporting_established_under_paragraph_1_prevents_the_81773fa8", "purpose_plus_related_activity_including_all_categories_plus_levels_6bb202c2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "protection_of_systems",
      "ensure", "mechanism",
      ["actor_coordination_programs_plus_activity_the_secretary", "purpose_authorized_reporting_established_under_paragraph_1_prevents_the_81773fa8", "purpose_plus_related_activity_including_all_categories_plus_levels_6bb202c2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2152
end c15f7e7a7

-- Original draft: clause:sha256:74bf5056da1a080ecacd8d16c706f9b88984ae2922bdfebdde9919e45abdf40c
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace c9983c2fb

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

def rule : EnumeratedObligationRule := { preamble := "Initial report and publication Not later than 180 days after December 23, 2022 , the Secretary, acting through the head of the Office and in consultation with the Director of National Intelligence,", verb := "shall", items := ["(A) submit to the congressional defense committees, the congressional intelligence committees, and the congressional leadership a report detailing the mechanism for authorized reporting established under paragraph (1)", "(B) issue clear public guidance for how to securely access the mechanism for authorized reporting"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2155 :
    readEnumerated rule = ("Initial report and publication Not later than 180 days after December 23, 2022 , the Secretary, acting through the head of the Office and in consultation with the Director of National Intelligence,", "shall", ["(A) submit to the congressional defense committees, the congressional intelligence committees, and the congressional leadership a report detailing the mechanism for authorized reporting established under paragraph (1)", "(B) issue clear public guidance for how to securely access the mechanism for authorized reporting"], ["(5)"], []) := rfl

#print axioms shardTransport2155
end c9983c2fb

-- Original draft: clause:sha256:852f9c891de0b66506b51807462a0156d98fd6137964d8f916f2af93b6554da6
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace c6b523607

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

def rule : CanonicalRule := { modality := "O", actor := "nondisclosure_agreements_a_identification_the_secretary", action := "conduct", object := "comprehensive_searches_of_all_records_relating", conditions := ["actor_coordination_director_of_national_intelligence_the_secretary_of_homeland_18cd4dac", "actor_coordination_plus_agencies_of_the_federal_government_thatm_havem_dcec40e0", "actor_qualifier_of_defense", "locative_subparagraph_b_of_such_subsection_plus_contractors_of_6b425a7f", "locative_subsection_a_plus_provide_copies_of_such_orders_agreements_alt_obligations", "manner_subparagraph_a_of_subsection_a_1_plus_activities_plus_programs_described", "recipient_nondisclosure_orders_relating", "recipient_office", "recipient_types_of_events_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "nondisclosure_agreements_a_identification_the_secretary",
      "conduct", "comprehensive_searches_of_all_records_relating",
      ["actor_coordination_director_of_national_intelligence_the_secretary_of_homeland_18cd4dac", "actor_coordination_plus_agencies_of_the_federal_government_thatm_havem_dcec40e0", "actor_qualifier_of_defense", "locative_subparagraph_b_of_such_subsection_plus_contractors_of_6b425a7f", "locative_subsection_a_plus_provide_copies_of_such_orders_agreements_alt_obligations", "manner_subparagraph_a_of_subsection_a_1_plus_activities_plus_programs_described", "recipient_nondisclosure_orders_relating", "recipient_office", "recipient_types_of_events_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2157
end c6b523607

-- Original draft: clause:sha256:8b31d3ac2f485d19fbc111af9e38015864848928d63cfb997d7141c457429004
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace cd03b2d64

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "ensure", object := "mechanism", conditions := ["actor_qualifier_of_information_a_prompt_sharing_inside_office_the_secretary", "locative_disclosure_alt_any_nondisclosure_agreements", "purpose_authorized_reporting_established_under_paragraph_1_provides", "purpose_sharing_of_an_authorized_disclosure", "recipient_congressional_defense_committees_alt_the_congressional_intelligence_committees_ff007080", "recipient_personnel_plus_supporting_analysts_plus_scientists_of_the_e1a43d84", "recipient_special_access_program_alt_compartmented_access_program_thatm", "recipient_special_access_program_alt_compartmented_access_program_thatm_8ecd362a", "scope_4"], exceptions := ["exception_alt_contractors_administering_the_mechanism_under_paragraph_3_1218a373", "exception_employees", "exception_employees_alt_contractors_administering_the_mechanism_under_paragraph_7166a071", "exception_plus_activities_likely_relate", "exception_plus_associated_events"], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "sharing",
      "ensure", "mechanism",
      ["actor_qualifier_of_information_a_prompt_sharing_inside_office_the_secretary", "locative_disclosure_alt_any_nondisclosure_agreements", "purpose_authorized_reporting_established_under_paragraph_1_provides", "purpose_sharing_of_an_authorized_disclosure", "recipient_congressional_defense_committees_alt_the_congressional_intelligence_committees_ff007080", "recipient_personnel_plus_supporting_analysts_plus_scientists_of_the_e1a43d84", "recipient_special_access_program_alt_compartmented_access_program_thatm", "recipient_special_access_program_alt_compartmented_access_program_thatm_8ecd362a", "scope_4"], ["exception_alt_contractors_administering_the_mechanism_under_paragraph_3_1218a373", "exception_employees", "exception_employees_alt_contractors_administering_the_mechanism_under_paragraph_7166a071", "exception_plus_activities_likely_relate", "exception_plus_associated_events"],
      []) := rfl

#print axioms shardTransport2154
end cd03b2d64

-- Original draft: clause:sha256:c12a90a7e420bfee37322d1815c810600d12f6825361fbbdd57b2e710b7aecbd
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace c80fa492c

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

def rule : CanonicalRule := { modality := "O", actor := "mechanism", action := "establish", object := "secure_mechanism", conditions := ["adjunct_director_of_national_intelligence", "adjunct_head_of_the_office_plus", "adjunct_respect", "locative_consultation", "manner_department_alt_agency_of_the_federal_government_alt_24251e2b", "purpose_authorized_reporting_1_establishment_the_secretary_of_defense_acting", "purpose_authorized_reporting_of_a_any_event_relating", "recipient_material_retrieval_material_analysis_reverse_engineering_research_plus_075ed72b", "recipient_unidentified_anomalous_phenomena_including", "recipient_unidentified_anomalous_phenomena_plus_b_any_activity_alt_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "mechanism",
      "establish", "secure_mechanism",
      ["adjunct_director_of_national_intelligence", "adjunct_head_of_the_office_plus", "adjunct_respect", "locative_consultation", "manner_department_alt_agency_of_the_federal_government_alt_24251e2b", "purpose_authorized_reporting_1_establishment_the_secretary_of_defense_acting", "purpose_authorized_reporting_of_a_any_event_relating", "recipient_material_retrieval_material_analysis_reverse_engineering_research_plus_075ed72b", "recipient_unidentified_anomalous_phenomena_including", "recipient_unidentified_anomalous_phenomena_plus_b_any_activity_alt_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2151
end c80fa492c

-- Original draft: clause:sha256:d31b3c3f227648d27d43560bb32d208cae2cef2ba459714512bd10bc42c6a8e1
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace cf73b0a92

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

def rule : DefinitionRule := { terms := ["nondisclosure agreement"], verb := "means", body := "any written or oral nondisclosure agreement, order, or other instrumentality or means entered into by an individual that could be interpreted as a legal constraint on the individual making an authorized disclosure", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2159 :
    readDefinition rule = (["nondisclosure agreement"], "means", "any written or oral nondisclosure agreement, order, or other instrumentality or means entered into by an individual that could be interpreted as a legal constraint on the individual making an authorized disclosure", ["(5)"], []) := rfl

#print axioms shardTransport2159
end cf73b0a92

-- Original draft: clause:sha256:d7ed544eeec62a42d7463f4d1f9198fbf2ab91ff9e8a4649ae06cfc7e65cd9c7
-- 50 U.S.C. § 3373b (kernel_status=pass)
namespace ce80655df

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_defense_plus_the_director_of_national_intelligence", "adjunct_asm_appropriate_alt_other_similar_provisions_of_law_regarding_prohibited_personnel_actions", "purpose_enforcement_of_subparagraph_a_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "procedures_the_secretary",
      "establish", "procedures",
      ["actor_qualifier_of_defense_plus_the_director_of_national_intelligence", "adjunct_asm_appropriate_alt_other_similar_provisions_of_law_regarding_prohibited_personnel_actions", "purpose_enforcement_of_subparagraph_a_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2156
end ce80655df

-- Registration of usc:us:50:3373b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3373b
