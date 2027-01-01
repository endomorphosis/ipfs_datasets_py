-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16aeb9c2d105c1e94ba5f260a8816ef3821692409f0b58550b4831fb21650579
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace c018d01d8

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_united_states_cyber_command", "locative_computer_science_data_science_engineering_mathematics_plus_computer_network_exploitation", "locative_order", "locative_subsection_b", "recipient_facilitate_the_recruitment_of_eminent_experts", "scope_9", "scope_united_states_cyber_command"], exceptions := [], temporal := ["within_the_headquarters_of_united_states_cyber_command_plus_the_cyber_national_mission_force"] }

theorem shardTransport8463 :
    readRule rule = ("P", "commander",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_united_states_cyber_command", "locative_computer_science_data_science_engineering_mathematics_plus_computer_network_exploitation", "locative_order", "locative_subsection_b", "recipient_facilitate_the_recruitment_of_eminent_experts", "scope_9", "scope_united_states_cyber_command"], [],
      ["within_the_headquarters_of_united_states_cyber_command_plus_the_cyber_national_mission_force"]) := rfl

#print axioms shardTransport8463
end c018d01d8

-- Original draft: clause:sha256:1c6e50cd768234b4b96f5e70fe37afccb57b11748c9cb12996bd0fc8e7503519
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace caecc2427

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_the_strategic_capabilities_office", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_office", "recipient_facilitate_recruitment_of_eminent_experts", "scope_4", "scope_strategic_capabilities_office"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_the_strategic_capabilities_office", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_office", "recipient_facilitate_recruitment_of_eminent_experts", "scope_4", "scope_strategic_capabilities_office"], [],
      []) := rfl

#print axioms shardTransport8458
end caecc2427

-- Original draft: clause:sha256:3f2c0d421100bd3f5b1bd9d49aa9628fd750b34589a55a9b709e914bb22de6f1
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace c7bda116e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_the_space_development_agency", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_agency", "recipient_facilitate_recruitment_of_eminent_experts", "scope_8", "scope_sda"], exceptions := [], temporal := [] }

theorem shardTransport8462 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_the_space_development_agency", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_agency", "recipient_facilitate_recruitment_of_eminent_experts", "scope_8", "scope_sda"], [],
      []) := rfl

#print axioms shardTransport8462
end c7bda116e

-- Original draft: clause:sha256:4780b8406bf9c3798cdcb865532005c8726f8222663fb19a3cd48b5b06ce9fc3
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace cfef3a25d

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

def rule : CanonicalRule := { modality := "F", actor := "service", action := "exceed", object := "four_years", conditions := ["actor_qualifier_of_an_employee_under_an_appointment", "cross_reference_b_1", "scope_1", "scope_c", "scope_in_general", "scope_limitation_on_term_of_appointment"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport8466 :
    readRule rule = ("F", "service",
      "exceed", "four_years",
      ["actor_qualifier_of_an_employee_under_an_appointment", "cross_reference_b_1", "scope_1", "scope_c", "scope_in_general", "scope_limitation_on_term_of_appointment"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport8466
end cfef3a25d

-- Original draft: clause:sha256:7c29eb2c8b4e51a257e2e340b5fa3e0787fcdba7c18f86585469fb8cbae0d4b3
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace ceafceba7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_agency", "recipient_facilitate_recruitment_of_eminent_experts", "scope_7", "scope_nga"], exceptions := [], temporal := [] }

theorem shardTransport8461 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_agency", "recipient_facilitate_recruitment_of_eminent_experts", "scope_7", "scope_nga"], [],
      []) := rfl

#print axioms shardTransport8461
end ceafceba7

-- Original draft: clause:sha256:7de308bfb5d5e96d937d1abfbd7adcb61c25cfd2c676831c441eff599eeccec4
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace c5c6a640d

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

def rule : CanonicalRule := { modality := "P", actor := "mccain_national_defense_authorization_act", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["cross_reference_section_238", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_fiscal_year_2019", "recipient_facilitate_recruitment_of_eminent_experts", "recipient_support_the_activities_of_such_official"], exceptions := [], temporal := [] }

theorem shardTransport8460 :
    readRule rule = ("P", "mccain_national_defense_authorization_act",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["cross_reference_section_238", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_fiscal_year_2019", "recipient_facilitate_recruitment_of_eminent_experts", "recipient_support_the_activities_of_such_official"], [],
      []) := rfl

#print axioms shardTransport8460
end c5c6a640d

-- Original draft: clause:sha256:8f19120fa7fe92b9be04a8523479691b7aa19aa939d6fe6801c41c3223adbae1
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace c3b280ee7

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

def rule : CanonicalRule := { modality := "F", actor := "additional_payments", action := "be_paid", object := "paid", conditions := ["condition_alt", "cross_reference_b_3", "locative_any_calendar_year", "locative_such_calendar_year_will_exceed_the_maximum_amount_76bde746", "manner_in_accordance_with", "recipient_employee", "recipient_extent_thatm_the_employee_s_total_annual_compensation", "scope_d", "scope_maximum_amount_of_additional_payments_payable"], exceptions := ["exception_despite_any_other_provision_of_this_section_alt"], temporal := [] }

theorem shardTransport8467 :
    readRule rule = ("F", "additional_payments",
      "be_paid", "paid",
      ["condition_alt", "cross_reference_b_3", "locative_any_calendar_year", "locative_such_calendar_year_will_exceed_the_maximum_amount_76bde746", "manner_in_accordance_with", "recipient_employee", "recipient_extent_thatm_the_employee_s_total_annual_compensation", "scope_d", "scope_maximum_amount_of_additional_payments_payable"], ["exception_despite_any_other_provision_of_this_section_alt"],
      []) := rfl

#print axioms shardTransport8467
end c3b280ee7

-- Original draft: clause:sha256:9407e0d9c3edf30408a11bf9cefcef4fb5f8989c6b52f49896b4f61d2078c491
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace cc7fdb60c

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_office_of_the_under_secretary", "recipient_facilitate_recruitment_of_eminent_experts", "scope_10", "scope_office_of_the_under_secretary_of_defense_for_research_plus_engineering"], exceptions := [], temporal := [] }

theorem shardTransport8464 :
    readRule rule = ("P", "under_secretary",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_defense_for_research_plus_engineering", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_office_of_the_under_secretary", "recipient_facilitate_recruitment_of_eminent_experts", "scope_10", "scope_office_of_the_under_secretary_of_defense_for_research_plus_engineering"], [],
      []) := rfl

#print axioms shardTransport8464
end cc7fdb60c

-- Original draft: clause:sha256:96eb1dd1199e7436e3f0681f6d933643c2d227d1e6bf0f68bca49de8abbdcb4b
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace cd417217d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_the_office_of_operational_test_plus_evaluation", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "recipient_facilitate_recruitment_of_eminent_experts", "recipient_support_operational_test_plus_evaluation_missions_of_the_office", "scope_3", "scope_dote"], exceptions := [], temporal := [] }

theorem shardTransport8457 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_the_office_of_operational_test_plus_evaluation", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "recipient_facilitate_recruitment_of_eminent_experts", "recipient_support_operational_test_plus_evaluation_missions_of_the_office", "scope_3", "scope_dote"], [],
      []) := rfl

#print axioms shardTransport8457
end cd417217d

-- Original draft: clause:sha256:b36d33fde5c11940c93d425d588e125fd028b81c7413dc8b486229bcbef6e598
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace cf47506b1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_the_defense_advanced_research_projects_agency", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_agency", "recipient_facilitate_recruitment_of_eminent_experts", "scope_2", "scope_darpa"], exceptions := [], temporal := [] }

theorem shardTransport8456 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_the_defense_advanced_research_projects_agency", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_agency", "recipient_facilitate_recruitment_of_eminent_experts", "scope_2", "scope_darpa"], [],
      []) := rfl

#print axioms shardTransport8456
end cf47506b1

-- Original draft: clause:sha256:b4ce02a3eb68b87acc6377fd6c7173df0e08f39bc1b72897baa57eda312b88ed
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace c304245de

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_the_office_of_strategic_capital", "locative_finance_plus_investment", "locative_order", "locative_subsection_b", "purpose_office", "recipient_facilitate_recruitment_of_eminent_experts", "scope_11", "scope_office_of_strategic_capital"], exceptions := [], temporal := [] }

theorem shardTransport8465 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_the_office_of_strategic_capital", "locative_finance_plus_investment", "locative_order", "locative_subsection_b", "purpose_office", "recipient_facilitate_recruitment_of_eminent_experts", "scope_11", "scope_office_of_strategic_capital"], [],
      []) := rfl

#print axioms shardTransport8465
end c304245de

-- Original draft: clause:sha256:c67c793039b65f1b63757dbfca4831480ac439486525e448ec6a9ed8c4163024
-- 10 U.S.C. § 4092 (kernel_status=pass)
namespace c436d131e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_personnel_management_authority_provided", conditions := ["actor_qualifier_of_the_defense_innovation_unit", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_unit", "recipient_facilitate_recruitment_of_eminent_experts", "scope_5", "scope_diu"], exceptions := [], temporal := [] }

theorem shardTransport8459 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_personnel_management_authority_provided",
      ["actor_qualifier_of_the_defense_innovation_unit", "locative_order", "locative_science_alt_engineering", "locative_subsection_b", "purpose_unit", "recipient_facilitate_recruitment_of_eminent_experts", "scope_5", "scope_diu"], [],
      []) := rfl

#print axioms shardTransport8459
end c436d131e

-- Registration of usc:us:10:4092 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4092
