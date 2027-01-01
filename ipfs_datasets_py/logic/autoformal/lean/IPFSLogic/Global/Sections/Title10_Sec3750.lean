-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3750
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ee30d6cfdb3ed2191bcabfd1e579a534e2f569df5874f774e221348e442b17
-- 10 U.S.C. § 3750 (kernel_status=pass)
namespace ca38e85c5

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

def rule : CanonicalRule := { modality := "P", actor := "alt_personal_services_contract", action := "allow", object := "costs_incurred", conditions := ["adjunct_such_proceeding_asm_reimbursable_costs", "condition_agency_head_alt_secretary_determines", "condition_in_the_case_of_a_proceeding_referred", "locative_connection", "locative_subsection_b_thatm_ism_commenced", "manner_alt_2_specific_written_instructions_of_the_agency_alt_military_department", "manner_alt_condition_of_the_contract_subcontract", "manner_alt_personal_services_contract", "manner_contractor_alt_subcontractor_alt_personal_services_contractor", "manner_federal_acquisition_regulation_thatm_the_costs_werem_incurred_12450180", "manner_state_the_head_of_the_agency_alt_secretary_edae611d", "recipient_toward", "scope_costs_specifically_authorized_in_proceeding_commenced_by_state", "scope_e", "scope_involved_in_the_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("P", "alt_personal_services_contract",
      "allow", "costs_incurred",
      ["adjunct_such_proceeding_asm_reimbursable_costs", "condition_agency_head_alt_secretary_determines", "condition_in_the_case_of_a_proceeding_referred", "locative_connection", "locative_subsection_b_thatm_ism_commenced", "manner_alt_2_specific_written_instructions_of_the_agency_alt_military_department", "manner_alt_condition_of_the_contract_subcontract", "manner_alt_personal_services_contract", "manner_contractor_alt_subcontractor_alt_personal_services_contractor", "manner_federal_acquisition_regulation_thatm_the_costs_werem_incurred_12450180", "manner_state_the_head_of_the_agency_alt_secretary_edae611d", "recipient_toward", "scope_costs_specifically_authorized_in_proceeding_commenced_by_state", "scope_e", "scope_involved_in_the_proceeding"], [],
      []) := rfl

#print axioms shardTransport8030
end ca38e85c5

-- Original draft: clause:sha256:1aaa0f53563bee1ec97923d524b4375054c8446033860f341dbde83d2c939071
-- 10 U.S.C. § 3750 (kernel_status=pass)
namespace cf7482fe3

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

def rule : DefinitionRule := { terms := ["proceeding"], verb := "includes", body := "an investigation", scope := ["(3)", "Proceedings .—"], crossRefs := [] }

theorem shardTransport8028 :
    readDefinition rule = (["proceeding"], "includes", "an investigation", ["(3)", "Proceedings .—"], []) := rfl

#print axioms shardTransport8028
end cf7482fe3

-- Original draft: clause:sha256:1b7ebc83e4c5ba8bc8f5d11da8cadda9de8e67580d3c74722a24b17a3bf940ee
-- 10 U.S.C. § 3750 (kernel_status=pass)
namespace ca2077114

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

def rule : EnumeratedObligationRule := { preamble := "Regulations issued for the purpose of subparagraph (A)", verb := "shall provide for appropriate consideration of", items := ["(i) the complexity of procurement litigation", "(ii) generally accepted principles governing the award of legal fees in civil actions involving the United States as a party", "(iii) such other factors as may be appropriate"], scope := ["(B)", "Content of regulations .—"], crossRefs := [] }

theorem shardTransport8033 :
    readEnumerated rule = ("Regulations issued for the purpose of subparagraph (A)", "shall provide for appropriate consideration of", ["(i) the complexity of procurement litigation", "(ii) generally accepted principles governing the award of legal fees in civil actions involving the United States as a party", "(iii) such other factors as may be appropriate"], ["(B)", "Content of regulations .—"], []) := rfl

#print axioms shardTransport8033
end ca2077114

-- Original draft: clause:sha256:bf9820f8c4ba77dc2fc35e3c202c3d5841ab12e16c003b02ab8b81050d9e9341
-- 10 U.S.C. § 3750 (kernel_status=pass)
namespace c1f151875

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

def rule : DefinitionRule := { terms := ["penalty"], verb := "does not include", body := "restitution, reimbursement, or compensatory damages", scope := ["(2)", "Penalty .—"], crossRefs := [] }

theorem shardTransport8027 :
    readDefinition rule = (["penalty"], "does not include", "restitution, reimbursement, or compensatory damages", ["(2)", "Penalty .—"], []) := rfl

#print axioms shardTransport8027
end c1f151875

-- Original draft: clause:sha256:d138392446b0b9e3df1592e85ed3b2ba956482e10593e216bc0f0259ca906c69
-- 10 U.S.C. § 3750 (kernel_status=pass)
namespace cd97a27d6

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_costs_allowable", "actor_qualifier_under_paragraph_1_in_any_case", "recipient_80_percent_of_the_amount_of_the_costs_incurred", "recipient_be_otherwisem_allowable_plus_allocable_under_the_federal_acquisition_regulation", "recipient_extent_thatm_such_costs_arem_determined", "scope_2", "scope_a", "scope_amount_of_allowable_costs", "scope_maximum_amount_allowed"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_costs_allowable", "actor_qualifier_under_paragraph_1_in_any_case", "recipient_80_percent_of_the_amount_of_the_costs_incurred", "recipient_be_otherwisem_allowable_plus_allocable_under_the_federal_acquisition_regulation", "recipient_extent_thatm_such_costs_arem_determined", "scope_2", "scope_a", "scope_amount_of_allowable_costs", "scope_maximum_amount_allowed"], [],
      []) := rfl

#print axioms shardTransport8032
end cd97a27d6

-- Original draft: clause:sha256:dff92c28d5a33bf799dd9ec257f7a47dcd58b9a64e502562d00cf29a70bf2a1b
-- 10 U.S.C. § 3750 (kernel_status=pass)
namespace cfd1cd764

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

def rule : CanonicalRule := { modality := "P", actor := "alt_personal_services_contract", action := "be_allowed", object := "asm_reimbursable_costs_under_the_contract", conditions := ["adjunct_covered_contract_subcontract", "adjunct_criminal_civil_alt_administrative_proceeding_commenced", "condition_such_costs_arem_non_disallowable", "condition_such_costs_arem_non_disallowable_under_subsection_b", "cross_reference_b_but_only", "locative_connection", "locative_paragraph_2", "manner_contractor_alt_subcontractor_alt_personal_services_contractor", "manner_united_states_alt_a_state", "object_qualifier_subcontract_alt_personal_services_contract", "recipient_extent_provided", "scope_1", "scope_f", "scope_in_general", "scope_other_allowable_costs"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_costs_incurred"], temporal := [] }

theorem shardTransport8031 :
    readRule rule = ("P", "alt_personal_services_contract",
      "be_allowed", "asm_reimbursable_costs_under_the_contract",
      ["adjunct_covered_contract_subcontract", "adjunct_criminal_civil_alt_administrative_proceeding_commenced", "condition_such_costs_arem_non_disallowable", "condition_such_costs_arem_non_disallowable_under_subsection_b", "cross_reference_b_but_only", "locative_connection", "locative_paragraph_2", "manner_contractor_alt_subcontractor_alt_personal_services_contractor", "manner_united_states_alt_a_state", "object_qualifier_subcontract_alt_personal_services_contract", "recipient_extent_provided", "scope_1", "scope_f", "scope_in_general", "scope_other_allowable_costs"], ["exception_exceptm_asm_provided_in_paragraph_3_costs_incurred"],
      []) := rfl

#print axioms shardTransport8031
end cfd1cd764

-- Original draft: clause:sha256:ee784c107583ec25b8329b0be962f4ff5c0dc58ed84a74816d7985fc2c1fc0af
-- 10 U.S.C. § 3750 (kernel_status=pass)
namespace c7c8c15b8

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

def rule : CanonicalRule := { modality := "P", actor := "alt_personal_services_contractor_plus_the_united_states_the_costs_incurred_by_the_contractor_alt_subcontractor_alt_personal_services_contractor", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_thatm_arem_otherwisem_non_allowable_asm_reimbursable_costs_under_such_subsection", "adjunct_such_proceeding", "condition_in_the_case_of_a_proceeding_referred", "locative_connection", "locative_into", "locative_subsection_b_thatm_ism_commenced", "locative_such_agreement", "manner_consent_alt_compromise_pursuant", "manner_contractor_alt_subcontractor", "manner_united_states_plus_ism_resolved", "recipient_agreement_entered", "recipient_extent_specifically_provided", "recipient_toward", "scope_costs_allowed_by_settlement_agreement_in_proceeding_commenced_by_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8029 :
    readRule rule = ("P", "alt_personal_services_contractor_plus_the_united_states_the_costs_incurred_by_the_contractor_alt_subcontractor_alt_personal_services_contractor",
      "be_allowed", "allowed",
      ["actor_qualifier_thatm_arem_otherwisem_non_allowable_asm_reimbursable_costs_under_such_subsection", "adjunct_such_proceeding", "condition_in_the_case_of_a_proceeding_referred", "locative_connection", "locative_into", "locative_subsection_b_thatm_ism_commenced", "locative_such_agreement", "manner_consent_alt_compromise_pursuant", "manner_contractor_alt_subcontractor", "manner_united_states_plus_ism_resolved", "recipient_agreement_entered", "recipient_extent_specifically_provided", "recipient_toward", "scope_costs_allowed_by_settlement_agreement_in_proceeding_commenced_by_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8029
end c7c8c15b8

-- Registration of usc:us:10:3750 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3750
