-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:353d9a5f764cb73fbe2d6480d887445b889eb2bb8dcf1b1f0a52f0feacd11e50
-- 23 U.S.C. § 122 (kernel_status=pass)
namespace cf6e4a295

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "state", conditions := ["condition_subject_toward_subsections_c_plus_d", "manner_public_authority", "manner_secretary", "manner_state_alt_a_political_subdivision_of_the_state_610477a0", "purpose_1_interest_payments_under_an_eligible_debt_financing_b15d3294", "purpose_eligible_debt_financing_instrument_plus_5_any_other_cost_incidental", "purpose_expenses_plus_costs_incurred", "recipient_sale_of_an_eligible_debt_financing_instrument_asm_determined", "scope_b", "scope_federal_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "secretary",
      "reimburse", "state",
      ["condition_subject_toward_subsections_c_plus_d", "manner_public_authority", "manner_secretary", "manner_state_alt_a_political_subdivision_of_the_state_610477a0", "purpose_1_interest_payments_under_an_eligible_debt_financing_b15d3294", "purpose_eligible_debt_financing_instrument_plus_5_any_other_cost_incidental", "purpose_expenses_plus_costs_incurred", "recipient_sale_of_an_eligible_debt_financing_instrument_asm_determined", "scope_b", "scope_federal_reimbursement"], [],
      []) := rfl

#print axioms shardTransport329
end cf6e4a295

-- Original draft: clause:sha256:46bb19d0777bca569a1a8585d54e1b0c5e9ab1c95322e834bb9cb5a7b9d0ae67
-- 23 U.S.C. § 122 (kernel_status=pass)
namespace c733a7655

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "federal_share_of_the_cost_of_the_project", conditions := ["actor_qualifier_of_the_cost_of_a_project_payable", "cross_reference_section_120", "cross_reference_this_section", "object_qualifier_asm_determined", "scope_d", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("F", "federal_share",
      "exceed", "federal_share_of_the_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_a_project_payable", "cross_reference_section_120", "cross_reference_this_section", "object_qualifier_asm_determined", "scope_d", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport331
end c733a7655

-- Original draft: clause:sha256:d9bcd19d6fbc6d479b8cd361ad72d52a713179625a4baec5c1d1c86b5ea61ca5
-- 23 U.S.C. § 122 (kernel_status=pass)
namespace c981f4717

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "state_alt_public_authority", conditions := ["adjunct_respect", "adjunct_this_title", "condition_payment_werem", "condition_payment_werem_toward_be_made_under_section_121", "cross_reference_b", "cross_reference_section_121", "locative_manner_thatm_wouldm_be_required", "manner_eligible_debt_financing_instrument", "recipient_be_made", "recipient_extent_plus", "recipient_project", "recipient_project_funded", "scope_c", "scope_conditions_on_payment"], exceptions := [], temporal := ["after_the_state_alt_public_authority_hasm_complied"] }

theorem shardTransport330 :
    readRule rule = ("P", "secretary",
      "reimburse", "state_alt_public_authority",
      ["adjunct_respect", "adjunct_this_title", "condition_payment_werem", "condition_payment_werem_toward_be_made_under_section_121", "cross_reference_b", "cross_reference_section_121", "locative_manner_thatm_wouldm_be_required", "manner_eligible_debt_financing_instrument", "recipient_be_made", "recipient_extent_plus", "recipient_project", "recipient_project_funded", "scope_c", "scope_conditions_on_payment"], [],
      ["after_the_state_alt_public_authority_hasm_complied"]) := rfl

#print axioms shardTransport330
end c981f4717

-- Original draft: clause:sha256:e76ba73c6e6321cc72bed29e5f8f3b7c618d959c5d50baa9371e0dfca4162ab0
-- 23 U.S.C. § 122 (kernel_status=pass)
namespace c0147dd89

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

def rule : DefinitionRule := { terms := ["eligible debt financing instrument"], verb := "means", body := "a bond or other debt financing instrument, including a note, certificate, mortgage, or lease agreement, issued by a State or political subdivision of a State or a public authority, the proceeds of which are used for an eligible project under this title", scope := ["(a)", "Definition of Eligible Debt Financing Instrument .—", "In this section"], crossRefs := ["this title"] }

theorem shardTransport328 :
    readDefinition rule = (["eligible debt financing instrument"], "means", "a bond or other debt financing instrument, including a note, certificate, mortgage, or lease agreement, issued by a State or political subdivision of a State or a public authority, the proceeds of which are used for an eligible project under this title", ["(a)", "Definition of Eligible Debt Financing Instrument .—", "In this section"], ["this title"]) := rfl

#print axioms shardTransport328
end c0147dd89

-- Registration of usc:us:23:122 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec122
