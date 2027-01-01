-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2c4dc94fa0413815e954241e190f9d6e24785603e070bac981aa4b85f00f00
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace ce3dd6f4a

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "be_commenced", object := "non_later_thanm_30_days", conditions := ["actor_coordination_procedures_plus_actions_required_under_this_subsection", "manner_public"], exceptions := [], temporal := ["after_the_date_thatm_the_new_domain_first_becomes_operational_plus_accessible"] }

theorem shardTransport2405 :
    readRule rule = ("O", "consultations",
      "be_commenced", "non_later_thanm_30_days",
      ["actor_coordination_procedures_plus_actions_required_under_this_subsection", "manner_public"], [],
      ["after_the_date_thatm_the_new_domain_first_becomes_operational_plus_accessible"]) := rfl

#print axioms shardTransport2405
end ce3dd6f4a

-- Original draft: clause:sha256:117c72130cb62e9a13dd568bf758e3e42143f7c64a60fbf40476d164c7f903a8
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c9ec9de71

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_report_the_registry", action := "prepare", object := "on_an_annual_basis_a_report", conditions := ["adjunct_registry_s_monitoring_plus_enforcement_procedures", "purpose_new_domain", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "compliance_report_the_registry",
      "prepare", "on_an_annual_basis_a_report",
      ["adjunct_registry_s_monitoring_plus_enforcement_procedures", "purpose_new_domain", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2406
end c9ec9de71

-- Original draft: clause:sha256:18bb476a93cef7e0badf28d8d612fc41f5b0da222b0ffa9dd729ed4277b4d162
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c1e1f705a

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

def rule : CanonicalRule := { modality := "F", actor := "successor_registries_the_ntia", action := "enter", object := "into_any_contract", conditions := ["adjunct_any_successor_registry", "adjunct_ntia", "cross_reference_c", "locative_agreement", "manner_the_requirements", "purpose_operating_plus_maintaining_the_united_states_country_code_internet_domain", "purpose_registry", "recipient_carry_out_plus_the_new_domain", "recipient_operate", "scope_2"], exceptions := ["exception_such_registry_enters", "exception_such_registry_enters_into_an_agreement_with_the_ntia"], temporal := ["after_selection_of_such_registry_thatm_provides", "during_the_90_day_period"] }

theorem shardTransport2397 :
    readRule rule = ("F", "successor_registries_the_ntia",
      "enter", "into_any_contract",
      ["adjunct_any_successor_registry", "adjunct_ntia", "cross_reference_c", "locative_agreement", "manner_the_requirements", "purpose_operating_plus_maintaining_the_united_states_country_code_internet_domain", "purpose_registry", "recipient_carry_out_plus_the_new_domain", "recipient_operate", "scope_2"], ["exception_such_registry_enters", "exception_such_registry_enters_into_an_agreement_with_the_ntia"],
      ["after_selection_of_such_registry_thatm_provides", "during_the_90_day_period"]) := rfl

#print axioms shardTransport2397
end c1e1f705a

-- Original draft: clause:sha256:267430cd87186df4759182172862df56d43f23b293001f2142741589e5043e03
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c210ae034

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_commenced", object := "non_later_thanm_30_days", conditions := ["cross_reference_this_subsection", "manner_public"], exceptions := [], temporal := ["after_the_date_thatm_the_new_domain_first_becomes_operational_plus_accessible"] }

theorem shardTransport2403 :
    readRule rule = ("O", "program",
      "be_commenced", "non_later_thanm_30_days",
      ["cross_reference_this_subsection", "manner_public"], [],
      ["after_the_date_thatm_the_new_domain_first_becomes_operational_plus_accessible"]) := rfl

#print axioms shardTransport2403
end c210ae034

-- Original draft: clause:sha256:345386c56051af11674abb5d213530f4f3f6d5d4a600ae156c0cf953bb13225e
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c570deb20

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "instruct", object := "registry", conditions := ["actor_qualifier_6280b7fca8dd", "actor_qualifier_fb8add354a47", "condition_edcefc500888", "recipient_a4843bd21bf0", "scope_272ab01808c9"], exceptions := [], temporal := ["until_such_time_asm_the_ntia_determines_thatm_the_new_domain_canm_be_operated_asm_intended"] }

theorem shardTransport2408 :
    readRule rule = ("O", "suspension",
      "instruct", "registry",
      ["actor_qualifier_6280b7fca8dd", "actor_qualifier_fb8add354a47", "condition_edcefc500888", "recipient_a4843bd21bf0", "scope_272ab01808c9"], [],
      ["until_such_time_asm_the_ntia_determines_thatm_the_new_domain_canm_be_operated_asm_intended"]) := rfl

#print axioms shardTransport2408
end c570deb20

-- Original draft: clause:sha256:56e95db049ec4f0b742891a653ebe9deefa5c0c5e747a1ac151b90b70304c608
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c83d80a14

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prevent the initial registry of the United States country code Internet domain from participating in the NTIA’s process for selecting a successor registry or to prevent the NTIA from awarding, to the initial registry, the contract to be successor registry subject to the requirements of paragraph (2)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2396 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prevent the initial registry of the United States country code Internet domain from participating in the NTIA’s process for selecting a successor registry or to prevent the NTIA from awarding, to the initial registry, the contract to be successor registry subject to the requirements of paragraph (2)", [], ["this subsection"]) := rfl

#print axioms shardTransport2396
end c83d80a14

-- Original draft: clause:sha256:633737db22d73906b25c3198dee881d112b295255cb2bfea3395632c122161ba
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c5b4853ad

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with Federal Government The registry selected to operate and maintain the new domain", verb := "shall", items := ["(1) consult with appropriate agencies of the Federal Government regarding procedures and actions to prevent minors and families who use the new domain from being targeted by adults and other children for predatory behavior, exploitation, or illegal actions", "(2) based upon the consultations conducted pursuant to paragraph (1), establish such procedures and take such actions as the registry may deem necessary to prevent such targeting"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport2404 :
    readEnumerated rule = ("Coordination with Federal Government The registry selected to operate and maintain the new domain", "shall", ["(1) consult with appropriate agencies of the Federal Government regarding procedures and actions to prevent minors and families who use the new domain from being targeted by adults and other children for predatory behavior, exploitation, or illegal actions", "(2) based upon the consultations conducted pursuant to paragraph (1), establish such procedures and take such actions as the registry may deem necessary to prevent such targeting"], ["(g)"], []) := rfl

#print axioms shardTransport2404
end c5b4853ad

-- Original draft: clause:sha256:8a225a5c1292a8eebe7534157fa2aaf0c2247b859f30cb20efc802eb0ed22dbb
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c721a0465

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreements_with_registrars_whichm", action := "require", object := "registrars", conditions := ["adjunct_registrants", "locative_new_domain_thatm_take_new_domain_users_outside_of_the_new_domain", "locative_written_agreements", "recipient_enter", "recipient_prohibit_hyperlinks", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "written_agreements_with_registrars_whichm",
      "require", "registrars",
      ["adjunct_registrants", "locative_new_domain_thatm_take_new_domain_users_outside_of_the_new_domain", "locative_written_agreements", "recipient_enter", "recipient_prohibit_hyperlinks", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2400
end c721a0465

-- Original draft: clause:sha256:9489cf57511bea1181f065cfc027e4fa7dc8321cb6bcf0e4b379ec4dda15c363
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c10491b49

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreements_with_registrars_whichm", action := "require", object := "registrars", conditions := ["adjunct_content_standards_established_pursuant", "adjunct_registrants", "locative_compliance", "locative_new_domain", "locative_written_agreements", "recipient_enter", "recipient_paragraph_1_plus_ism_designed", "recipient_prohibit_two_way_plus_multiuser_interactive_services", "recipient_reduce_the_risk_of_exploitation_of_minors_using_7d64ab94", "recipient_registrar_thatm_such_service_will_be_offered", "scope_10"], exceptions := ["exception_registrant_certifies", "exception_registrant_certifies_toward_the_registrar_thatm_such_service_will_be_offered"], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "written_agreements_with_registrars_whichm",
      "require", "registrars",
      ["adjunct_content_standards_established_pursuant", "adjunct_registrants", "locative_compliance", "locative_new_domain", "locative_written_agreements", "recipient_enter", "recipient_paragraph_1_plus_ism_designed", "recipient_prohibit_two_way_plus_multiuser_interactive_services", "recipient_reduce_the_risk_of_exploitation_of_minors_using_7d64ab94", "recipient_registrar_thatm_such_service_will_be_offered", "scope_10"], ["exception_registrant_certifies", "exception_registrant_certifies_toward_the_registrar_thatm_such_service_will_be_offered"],
      []) := rfl

#print axioms shardTransport2399
end c10491b49

-- Original draft: clause:sha256:a4f0f0f7f5880e6cb2ff0d3c37c23e1c761f8f0a1950473539cd7448c103555a
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c0bea3cba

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_ntia", action := "require", object := "registry_selected", conditions := ["locative_b6e91e803dc6", "purpose_ba94c03b0474", "recipient_05ea4a41920a", "recipient_25a2be8a656e", "recipient_284748a8d16f", "recipient_325c8b39137d", "recipient_3c3b27c44965", "scope_f89bf797c3b1", "temporal_81acf170b9d0"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "responsibilities_the_ntia",
      "require", "registry_selected",
      ["locative_b6e91e803dc6", "purpose_ba94c03b0474", "recipient_05ea4a41920a", "recipient_25a2be8a656e", "recipient_284748a8d16f", "recipient_325c8b39137d", "recipient_3c3b27c44965", "scope_f89bf797c3b1", "temporal_81acf170b9d0"], [],
      []) := rfl

#print axioms shardTransport2394
end c0bea3cba

-- Original draft: clause:sha256:bc58bd55bf35c87725003ff83c823d1fcc4d70837a03794111784ebc968438ea
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c37479cfb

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

def rule : CanonicalRule := { modality := "O", actor := "registry", action := "submit", object := "such_report", conditions := ["adjunct_7c5d5346c040", "adjunct_b2182b7bcafc", "object_qualifier_8d183b5720b1", "object_quantifier_bec1687971e3", "purpose_052a8d3c9063", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "registry",
      "submit", "such_report",
      ["adjunct_7c5d5346c040", "adjunct_b2182b7bcafc", "object_qualifier_8d183b5720b1", "object_quantifier_bec1687971e3", "purpose_052a8d3c9063", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport2407
end c37479cfb

-- Original draft: clause:sha256:d7e9466fe0680c9b9b9395c5005d4a69ca85ba03b63d4c08407ac251652345cf
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c8c64ca6a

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in paragraph (1)", verb := "shall be construed", complement := "to affect the applicability of any other provision of title II of the Communications Act of 1934 [ et seq.] to the entities covered by subparagraph (A), (B), or (C) of paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2401 :
    readConstitutive rule = ("Savings provision Nothing in paragraph (1)", "shall be construed", "to affect the applicability of any other provision of title II of the Communications Act of 1934 [ et seq.] to the entities covered by subparagraph (A), (B), or (C) of paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport2401
end c8c64ca6a

-- Original draft: clause:sha256:edcc27853ac7990ba60c8adf5d87a8eec02eb466279e962395b41baa8127e7cf
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c354f05da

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "exercise", object := "any_option_periods_under_any_contract_between_the_ntia_plus_the_initial_registry", conditions := ["actor_qualifier_of_contracts_1_initial_registry_the_ntia", "cross_reference_c", "manner_the_requirements", "recipient_carry_out_plus", "recipient_operate_plus_maintain_the_united_states_country_code_internet_domain", "recipient_operate_the_new_domain", "scope_b"], exceptions := ["exception_initial_registry_agrees"], temporal := ["during_the_90_day_period_beginning_upon_december_4_2002"] }

theorem shardTransport2395 :
    readRule rule = ("F", "conditions",
      "exercise", "any_option_periods_under_any_contract_between_the_ntia_plus_the_initial_registry",
      ["actor_qualifier_of_contracts_1_initial_registry_the_ntia", "cross_reference_c", "manner_the_requirements", "recipient_carry_out_plus", "recipient_operate_plus_maintain_the_united_states_country_code_internet_domain", "recipient_operate_the_new_domain", "scope_b"], ["exception_initial_registry_agrees"],
      ["during_the_90_day_period_beginning_upon_december_4_2002"]) := rfl

#print axioms shardTransport2395
end c354f05da

-- Original draft: clause:sha256:ef0a019371511d4f1061ad0aeca03625c936a482f85129bfb49e2271381eae52
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace c52369aee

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

def rule : CanonicalRule := { modality := "O", actor := "education_the_ntia", action := "carry", object := "out_a_program", conditions := ["adjunct_hardware_plus_software_technologies_thatm_provide", "locative_combination_plus_coordination", "purpose_filtering_alt_blocking", "purpose_utilizing_the_new_domain", "recipient_educate_the_parents_of_minors_regarding_the_process", "recipient_publicize_the_availability_of_the_new_domain_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "education_the_ntia",
      "carry", "out_a_program",
      ["adjunct_hardware_plus_software_technologies_thatm_provide", "locative_combination_plus_coordination", "purpose_filtering_alt_blocking", "purpose_utilizing_the_new_domain", "recipient_educate_the_parents_of_minors_regarding_the_process", "recipient_publicize_the_availability_of_the_new_domain_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2402
end c52369aee

-- Original draft: clause:sha256:fe52649d06070c6fff6cc62801e61f34ed5526d6d255340bfb038764d959e43e
-- 47 U.S.C. § 941 (kernel_status=pass)
namespace cd390b8ed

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreements_with_registrars_whichm", action := "require", object := "registrars", conditions := ["adjunct_registrants", "locative_written_agreements", "manner_standards_plus_requirements_of_the_registry", "recipient_enter", "recipient_use_the_new_domain", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "written_agreements_with_registrars_whichm",
      "require", "registrars",
      ["adjunct_registrants", "locative_written_agreements", "manner_standards_plus_requirements_of_the_registry", "recipient_enter", "recipient_use_the_new_domain", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2398
end cd390b8ed

-- Registration of usc:us:47:941 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec941
