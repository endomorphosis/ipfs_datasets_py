-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0768931fdf64c3f3cb03af0466ba19ea83cf9788d73df7d97782050ff21704
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c174585c9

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

def rule : CanonicalRule := { modality := "P", actor := "firm_non_designated_asm_qualified", action := "request", object := "review_of_such_decision", conditions := ["manner_board_of_contract_appeals_of_the_general_services_administration", "manner_procedures", "recipient_be_conducted", "recipient_be_developed", "recipient_provide_energy_savings_services_under_paragraph_2_a_989a1951", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37833 :
    readRule rule = ("P", "firm_non_designated_asm_qualified",
      "request", "review_of_such_decision",
      ["manner_board_of_contract_appeals_of_the_general_services_administration", "manner_procedures", "recipient_be_conducted", "recipient_be_developed", "recipient_provide_energy_savings_services_under_paragraph_2_a_989a1951", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37833
end c174585c9

-- Original draft: clause:sha256:230909e2a63bc2a7c7f00da92a5f8c5df7b44ab2a017ef06df4d6c3569d18bc9
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c65b9ee71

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "accept", object := "retain", conditions := ["object_qualifier_61ad584d917d", "object_qualifier_d8ec71d12b3f", "recipient_b85d29ae65ec", "scope_7566218eb978", "scope_d47bc0105763"], exceptions := ["exception_dbdfa40e924d"], temporal := [] }

theorem shardTransport37827 :
    readRule rule = ("P", "federal_agency",
      "accept", "retain",
      ["object_qualifier_61ad584d917d", "object_qualifier_d8ec71d12b3f", "recipient_b85d29ae65ec", "scope_7566218eb978", "scope_d47bc0105763"], ["exception_dbdfa40e924d"],
      []) := rfl

#print axioms shardTransport37827
end c65b9ee71

-- Original draft: clause:sha256:31ad2cce1e3fa1110ccb03733e153cde989ebc3d413d3b477436574de950f356
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace ce60437ab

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_performance_guarantee", action := "provide", object := "contractor", conditions := ["object_qualifier_ism_responsible", "purpose_any_energy_related_equipment_including_computer_software_systems", "purpose_maintenance_plus_repair_services"], exceptions := [], temporal := [] }

theorem shardTransport37820 :
    readRule rule = ("O", "any_such_performance_guarantee",
      "provide", "contractor",
      ["object_qualifier_ism_responsible", "purpose_any_energy_related_equipment_including_computer_software_systems", "purpose_maintenance_plus_repair_services"], [],
      []) := rfl

#print axioms shardTransport37820
end ce60437ab

-- Original draft: clause:sha256:339691a1376fcad8f8e05839c5bdb3c3f6b2fe7e170544e1f4edc3d1802480e3
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace cca1f9770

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_annual_payments_by_an_agency_toward_both_utilities_plus_energy_savings_performance_contractors_under_an_energy_savings_performance_contract", action := "exceed", object := "amount", conditions := ["adjunct_energy_savings_performance_contract_asm_estimated", "adjunct_procedures_developed_pursuant", "object_qualifier_thatm_the_agency_wouldm_havem_paid", "purpose_utilities", "recipient_this_section", "scope_b"], exceptions := [], temporal := ["during_contract_years"] }

theorem shardTransport37821 :
    readRule rule = ("F", "aggregate_annual_payments_by_an_agency_toward_both_utilities_plus_energy_savings_performance_contractors_under_an_energy_savings_performance_contract",
      "exceed", "amount",
      ["adjunct_energy_savings_performance_contract_asm_estimated", "adjunct_procedures_developed_pursuant", "object_qualifier_thatm_the_agency_wouldm_havem_paid", "purpose_utilities", "recipient_this_section", "scope_b"], [],
      ["during_contract_years"]) := rfl

#print axioms shardTransport37821
end cca1f9770

-- Original draft: clause:sha256:349bc9e20334c6cddf647f47e0dad615f222f279f963066fb3cdeeab9dd0898b
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c4770bde0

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "enter", object := "into_a_multiyear_contract_under_this_subchapter", conditions := ["adjunct_106aca6e3806", "adjunct_24ee31fb2eab", "condition_683139a18845", "condition_9ab7ea5809e5", "locative_315774008d67", "manner_1db3b9cbea05", "purpose_0a0bccf775b0", "purpose_72b471d4e2ae", "purpose_c4afbe80554f", "recipient_88eacef0f944", "recipient_f7d3b5b54ae8", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_cancellation"] }

theorem shardTransport37825 :
    readRule rule = ("P", "federal_agency",
      "enter", "into_a_multiyear_contract_under_this_subchapter",
      ["adjunct_106aca6e3806", "adjunct_24ee31fb2eab", "condition_683139a18845", "condition_9ab7ea5809e5", "locative_315774008d67", "manner_1db3b9cbea05", "purpose_0a0bccf775b0", "purpose_72b471d4e2ae", "purpose_c4afbe80554f", "recipient_88eacef0f944", "recipient_f7d3b5b54ae8", "scope_bf97bdceb17f"], [],
      ["before_cancellation"]) := rfl

#print axioms shardTransport37825
end c4770bde0

-- Original draft: clause:sha256:3a4f727375a6489545e720da812c1331497bb4d6b764016fca5d93654207c541
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c922757aa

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "establish", object := "payment_schedules_reflecting_such_guarantee_taking", conditions := ["locative_account_any_capital_costs_under_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport37823 :
    readRule rule = ("O", "contract",
      "establish", "payment_schedules_reflecting_such_guarantee_taking",
      ["locative_account_any_capital_costs_under_the_contract"], [],
      []) := rfl

#print axioms shardTransport37823
end c922757aa

-- Original draft: clause:sha256:5516b248e8edc4003530ac11aad5e1f81a8a493b922ea7f5f8d7e7e7ff8f6e66
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace cf6266d98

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_plus_savings_measurement_plus_verification_required", action := "be_used", object := "used", conditions := ["actor_qualifier_1948011dcabf", "condition_8f1ddb9153d7", "cross_reference_03870c04d399", "manner_6c1bc971ae32", "purpose_910239e56ab8", "purpose_cdda0a85f0bd", "recipient_5936a0422507", "recipient_9a98293cc1fe", "scope_272ab01808c9", "scope_3ff78848d118", "scope_71964e0f6215", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport37826 :
    readRule rule = ("O", "evaluations_plus_savings_measurement_plus_verification_required",
      "be_used", "used",
      ["actor_qualifier_1948011dcabf", "condition_8f1ddb9153d7", "cross_reference_03870c04d399", "manner_6c1bc971ae32", "purpose_910239e56ab8", "purpose_cdda0a85f0bd", "recipient_5936a0422507", "recipient_9a98293cc1fe", "scope_272ab01808c9", "scope_3ff78848d118", "scope_71964e0f6215", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport37826
end cf6266d98

-- Original draft: clause:sha256:617486a8344a50e4bd9dad2845c6cb9b78ab79aad45851b9d5ad265bdb1cdeae
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace cfe94207b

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

def rule : EnumeratedObligationRule := { preamble := "The procedures and methods established pursuant to paragraph (1)(A)", verb := "shall", items := ["(A) allow the Secretary to— (i) request statements of qualifications, which shall, at a minimum, include prior experience and capabilities of contractors to perform the proposed types of energy savings services and financial and performance information, from firms engaged in providing energy savings services", "(ii) from the statements received, designate and prepare a list, with an update at least annually, of those firms that are qualified to provide energy savings services", "(B) require each agency to use the list prepared by the Secretary pursuant to subparagraph (A)(ii) unless the agency elects to develop an agency list of firms qualified to provide energy savings performance services using the same selection procedures and methods as are required of the Secretary in preparing such lists", "(C) allow the head of each agency to— (i) select firms from the list prepared pursuant to subparagraph (A)(ii) or the list prepared by the agency pursuant to subparagraph (B) to conduct discussions concerning a particular proposed energy savings project, including requesting a technical and price proposal from such selected firms for such project", "(ii) select from such firms the most qualified firm to provide energy savings services based on technical and price proposals and any other relevant information", "(iii) permit receipt of unsolicited proposals for energy savings performance contracting services from a firm that such agency has determined is qualified to provide such services under the procedures established pursuant to paragraph (1)(A), and require agency facility managers to place a notice in the Commerce Business Daily announcing they have received such a proposal and invite other similarly qualified firms to submit competing proposals", "(iv) enter into an energy savings performance contract with a firm qualified under clause (iii), consistent with the procedures and methods established pursuant to paragraph (1)(A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport37832 :
    readEnumerated rule = ("The procedures and methods established pursuant to paragraph (1)(A)", "shall", ["(A) allow the Secretary to— (i) request statements of qualifications, which shall, at a minimum, include prior experience and capabilities of contractors to perform the proposed types of energy savings services and financial and performance information, from firms engaged in providing energy savings services", "(ii) from the statements received, designate and prepare a list, with an update at least annually, of those firms that are qualified to provide energy savings services", "(B) require each agency to use the list prepared by the Secretary pursuant to subparagraph (A)(ii) unless the agency elects to develop an agency list of firms qualified to provide energy savings performance services using the same selection procedures and methods as are required of the Secretary in preparing such lists", "(C) allow the head of each agency to— (i) select firms from the list prepared pursuant to subparagraph (A)(ii) or the list prepared by the agency pursuant to subparagraph (B) to conduct discussions concerning a particular proposed energy savings project, including requesting a technical and price proposal from such selected firms for such project", "(ii) select from such firms the most qualified firm to provide energy savings services based on technical and price proposals and any other relevant information", "(iii) permit receipt of unsolicited proposals for energy savings performance contracting services from a firm that such agency has determined is qualified to provide such services under the procedures established pursuant to paragraph (1)(A), and require agency facility managers to place a notice in the Commerce Business Daily announcing they have received such a proposal and invite other similarly qualified firms to submit competing proposals", "(iv) enter into an energy savings performance contract with a firm qualified under clause (iii), consistent with the procedures and methods established pursuant to paragraph (1)(A)"], ["(2)"], []) := rfl

#print axioms shardTransport37832
end cfe94207b

-- Original draft: clause:sha256:6734c18f0cb56f5448673dd317b0426ad12ca4df767ab5da631fcf247a0f6007
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c69348060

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_methods_established_pursuant_toward_subparagraph_a", action := "be_the", object := "procedures_plus_contracting_methods", conditions := ["manner_agency_of_a_contractor", "purpose_selection", "recipient_provide_energy_savings_performance_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37830 :
    readRule rule = ("O", "procedures_plus_methods_established_pursuant_toward_subparagraph_a",
      "be_the", "procedures_plus_contracting_methods",
      ["manner_agency_of_a_contractor", "purpose_selection", "recipient_provide_energy_savings_performance_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37830
end c69348060

-- Original draft: clause:sha256:835cdfb7b14988e0b74756358f72b653a67b6aa9d4eedce6858d59f9703fd15a
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c9d39d12d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "guidance", conditions := ["object_qualifier_asm_necessary", "recipient_agencies_issuing_task_alt_delivery_orders_pursuant", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37834 :
    readRule rule = ("P", "secretary",
      "issue", "guidance",
      ["object_qualifier_asm_necessary", "recipient_agencies_issuing_task_alt_delivery_orders_pursuant", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37834
end c9d39d12d

-- Original draft: clause:sha256:890f498b87e66c780b3334a797880cfb5ae9659b6db204a0429c2873290b3639
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace cb1d6a1c8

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agencies", action := "incur", object := "obligations_pursuant", conditions := ["recipient_finance_energy_conservation_measures_provided_guaranteed_savings_exceed_the_debt_service_requirements", "recipient_such_contracts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37824 :
    readRule rule = ("P", "federal_agencies",
      "incur", "obligations_pursuant",
      ["recipient_finance_energy_conservation_measures_provided_guaranteed_savings_exceed_the_debt_service_requirements", "recipient_such_contracts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37824
end cb1d6a1c8

-- Original draft: clause:sha256:a5a152edd5aac16117b53a78eda92af91dca427d7e28cd8fe910a5deb18a9952
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c333ddd7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures_plus_methods", action := "provide", object := "calculation_of_energy_savings_based", conditions := ["adjunct_sound_engineering_plus_financial_practices", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport37831 :
    readRule rule = ("O", "such_procedures_plus_methods",
      "provide", "calculation_of_energy_savings_based",
      ["adjunct_sound_engineering_plus_financial_practices", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport37831
end c333ddd7d

-- Original draft: clause:sha256:a76ebe06cd954d2f8047ab16cfc9bc92544abb0d5f20ec8037485940d80879cf
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c2347d034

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_with_the_concurrence", action := "formulate", object := "substitute_regulations_consistent", conditions := ["actor_qualifier_of_the_federal_acquisition_regulatory_council", "adjunct_laws_governing_federal_procurement", "condition_in_developing_such_procedures_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport37829 :
    readRule rule = ("O", "secretary_with_the_concurrence",
      "formulate", "substitute_regulations_consistent",
      ["actor_qualifier_of_the_federal_acquisition_regulatory_council", "adjunct_laws_governing_federal_procurement", "condition_in_developing_such_procedures_plus_methods"], [],
      []) := rfl

#print axioms shardTransport37829
end c2347d034

-- Original draft: clause:sha256:cda184c97917c69c421f0be20f9e596fcdfe4a0a6050359f86ab8c327efb6c57
-- 42 U.S.C. § 8287 (kernel_status=pass)
namespace c1d300a54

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "require", object := "annual_energy_audit_plus_specify_the_terms_plus_conditions", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_of_any_government_payments_plus_performance_guarantees", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37819 :
    readRule rule = ("O", "contracts",
      "require", "annual_energy_audit_plus_specify_the_terms_plus_conditions",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_of_any_government_payments_plus_performance_guarantees", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37819
end c1d300a54

-- Registration of usc:us:42:8287 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8287
