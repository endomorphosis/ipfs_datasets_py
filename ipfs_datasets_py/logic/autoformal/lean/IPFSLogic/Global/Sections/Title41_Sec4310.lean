-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0467a5e1bd79eeabeed5e189904e9dd76a0f0e941e3f9b71b94a0b0d241aa532
-- 41 U.S.C. § 4310 (kernel_status=pass)
namespace ca8d5749f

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_costs_allowable", "actor_qualifier_under_paragraph_1_in_any_case", "recipient_80_percent_of_the_amount_of_the_costs_incurred", "recipient_be_otherwisem_allowable_plus_allocable_under_the_federal_acquisition_regulation", "recipient_extent_thatm_the_costs_arem_determined", "scope_2", "scope_a", "scope_amount_of_allowable_costs", "scope_maximum_amount_allowed"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_costs_allowable", "actor_qualifier_under_paragraph_1_in_any_case", "recipient_80_percent_of_the_amount_of_the_costs_incurred", "recipient_be_otherwisem_allowable_plus_allocable_under_the_federal_acquisition_regulation", "recipient_extent_thatm_the_costs_arem_determined", "scope_2", "scope_a", "scope_amount_of_allowable_costs", "scope_maximum_amount_allowed"], [],
      []) := rfl

#print axioms shardTransport528
end ca8d5749f

-- Original draft: clause:sha256:181e94849e2192446c004905ee602b4b895f68ed6eca1aed1799d3e9d1568907
-- 41 U.S.C. § 4310 (kernel_status=pass)
namespace c477c7bd0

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

def rule : CanonicalRule := { modality := "P", actor := "subcontractor_alt_personal_services_contractor_plus_the_federal_government_the_costs_incurred_by_the_contractor_subcontractor_alt_personal_services_contractor", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_thatm_arem_otherwisem_non_allowable_asm_reimbursable_costs_under_subsection_b", "adjunct_proceeding", "condition_in_the_case_of_a_proceeding_referred", "locative_connection", "locative_into", "locative_subsection_b_thatm_ism_commenced", "locative_thatm_agreement", "manner_consent_alt_compromise_pursuant", "manner_contractor", "manner_federal_government_plus_ism_resolved", "recipient_agreement_entered", "recipient_extent_specifically_provided", "recipient_toward", "scope_costs_allowed_by_settlement_agreement_in_proceeding_commenced_by_federal_government", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("P", "subcontractor_alt_personal_services_contractor_plus_the_federal_government_the_costs_incurred_by_the_contractor_subcontractor_alt_personal_services_contractor",
      "be_allowed", "allowed",
      ["actor_qualifier_thatm_arem_otherwisem_non_allowable_asm_reimbursable_costs_under_subsection_b", "adjunct_proceeding", "condition_in_the_case_of_a_proceeding_referred", "locative_connection", "locative_into", "locative_subsection_b_thatm_ism_commenced", "locative_thatm_agreement", "manner_consent_alt_compromise_pursuant", "manner_contractor", "manner_federal_government_plus_ism_resolved", "recipient_agreement_entered", "recipient_extent_specifically_provided", "recipient_toward", "scope_costs_allowed_by_settlement_agreement_in_proceeding_commenced_by_federal_government", "scope_d"], [],
      []) := rfl

#print axioms shardTransport525
end c477c7bd0

-- Original draft: clause:sha256:9c7f26f45000637db9cc42278e05bc3431b2d085d37b43d477b7aac647c3e29a
-- 41 U.S.C. § 4310 (kernel_status=pass)
namespace cf17870af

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

def rule : DefinitionRule := { terms := ["proceeding"], verb := "includes", body := "an investigation", scope := ["(3)", "Proceeding .—"], crossRefs := [] }

theorem shardTransport524 :
    readDefinition rule = (["proceeding"], "includes", "an investigation", ["(3)", "Proceeding .—"], []) := rfl

#print axioms shardTransport524
end cf17870af

-- Original draft: clause:sha256:c1c83f8acec471a13e33da3c4bfa321e60b63cf5aa417aa8b47afa8f2e4e708f
-- 41 U.S.C. § 4310 (kernel_status=pass)
namespace ca6efac91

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "allow", object := "costs_incurred", conditions := ["actor_qualifier_thatm_awarded_the_covered_contract_subcontract_alt_personal_services_contract", "adjunct_proceeding_asm_reimbursable_costs", "condition_executive_agency_determines", "condition_in_the_case_of_a_proceeding_referred_toward_409dbf03", "locative_connection", "manner_alt_condition_of_the_contract_subcontract", "manner_alt_personal_services_contract_alt_2_specific_written_69ce664d", "manner_contractor_subcontractor_alt_personal_services_contractor", "manner_federal_acquisition_regulation_thatm_the_costs_werem_incurred_12450180", "scope_costs_specifically_authorized_by_executive_agency_in_proceeding_commenced_by_state", "scope_e", "scope_involved_in_the_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("P", "executive_agency",
      "allow", "costs_incurred",
      ["actor_qualifier_thatm_awarded_the_covered_contract_subcontract_alt_personal_services_contract", "adjunct_proceeding_asm_reimbursable_costs", "condition_executive_agency_determines", "condition_in_the_case_of_a_proceeding_referred_toward_409dbf03", "locative_connection", "manner_alt_condition_of_the_contract_subcontract", "manner_alt_personal_services_contract_alt_2_specific_written_69ce664d", "manner_contractor_subcontractor_alt_personal_services_contractor", "manner_federal_acquisition_regulation_thatm_the_costs_werem_incurred_12450180", "scope_costs_specifically_authorized_by_executive_agency_in_proceeding_commenced_by_state", "scope_e", "scope_involved_in_the_proceeding"], [],
      []) := rfl

#print axioms shardTransport526
end ca6efac91

-- Original draft: clause:sha256:c662b9f0da6e477e46344f321b1f8b23f85ca9eacf87fc140a8befda146331ca
-- 41 U.S.C. § 4310 (kernel_status=pass)
namespace c4787907a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued", action := "provide", object := "appropriate_consideration", conditions := ["locative_civil_actions_involving_the_federal_government_asm_a_df3ab584", "object_qualifier_of_the_complexity_of_procurement_litigation_generally_accepted_55a37d64", "purpose_purpose_of_subparagraph_a", "scope_b", "scope_content_of_regulations", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "regulations_issued",
      "provide", "appropriate_consideration",
      ["locative_civil_actions_involving_the_federal_government_asm_a_df3ab584", "object_qualifier_of_the_complexity_of_procurement_litigation_generally_accepted_55a37d64", "purpose_purpose_of_subparagraph_a", "scope_b", "scope_content_of_regulations", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport529
end c4787907a

-- Original draft: clause:sha256:d4f3f7db1c1beeec42d7e9f63b393ed506fd2b355d9982ef8bc615811d9ddb0c
-- 41 U.S.C. § 4310 (kernel_status=pass)
namespace c1de078b3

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

def rule : CanonicalRule := { modality := "P", actor := "alt_personal_services_contract", action := "be_allowed", object := "asm_reimbursable_costs_under_the_contract", conditions := ["adjunct_covered_contract_subcontract", "adjunct_criminal_civil_alt_administrative_proceeding_commenced", "condition_costs_arem_non_disallowable", "condition_costs_arem_non_disallowable_under_subsection_b", "cross_reference_b_but_only", "locative_connection", "locative_paragraph_2", "manner_contractor_subcontractor_alt_personal_services_contractor", "manner_federal_government_alt_a_state", "object_qualifier_subcontract_alt_personal_services_contract", "recipient_extent_provided", "scope_1", "scope_f", "scope_in_general", "scope_other_allowable_costs"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_costs_incurred"], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("P", "alt_personal_services_contract",
      "be_allowed", "asm_reimbursable_costs_under_the_contract",
      ["adjunct_covered_contract_subcontract", "adjunct_criminal_civil_alt_administrative_proceeding_commenced", "condition_costs_arem_non_disallowable", "condition_costs_arem_non_disallowable_under_subsection_b", "cross_reference_b_but_only", "locative_connection", "locative_paragraph_2", "manner_contractor_subcontractor_alt_personal_services_contractor", "manner_federal_government_alt_a_state", "object_qualifier_subcontract_alt_personal_services_contract", "recipient_extent_provided", "scope_1", "scope_f", "scope_in_general", "scope_other_allowable_costs"], ["exception_exceptm_asm_provided_in_paragraph_3_costs_incurred"],
      []) := rfl

#print axioms shardTransport527
end c1de078b3

-- Original draft: clause:sha256:f0594155f482d2a50f267779ea69504f3abb9f8c01e2aeca0523c84739ddd974
-- 41 U.S.C. § 4310 (kernel_status=pass)
namespace c2bf0c48c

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

theorem shardTransport523 :
    readDefinition rule = (["penalty"], "does not include", "restitution, reimbursement, or compensatory damages", ["(2)", "Penalty .—"], []) := rfl

#print axioms shardTransport523
end c2bf0c48c

-- Registration of usc:us:41:4310 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4310
