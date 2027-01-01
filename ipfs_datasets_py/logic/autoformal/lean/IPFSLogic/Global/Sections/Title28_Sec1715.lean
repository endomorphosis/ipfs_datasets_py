-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0246b317599653dcef4d8798722e06e0ae2f6b357d4ec7cd9cf285355436993a
-- 28 U.S.C. § 1715 (kernel_status=pass)
namespace c800b291b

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

def rule : DefinitionRule := { terms := ["appropriate State official"], verb := "means", body := "the person in the State who has the primary regulatory or supervisory responsibility with respect to the defendant, or who licenses or otherwise authorizes the defendant to conduct business in the State, if some or all of the matters alleged in the class action are subject to regulation by that person", scope := ["(2)", "Appropriate state official .—", "In this section"], crossRefs := [] }

theorem shardTransport554 :
    readDefinition rule = (["appropriate State official"], "means", "the person in the State who has the primary regulatory or supervisory responsibility with respect to the defendant, or who licenses or otherwise authorizes the defendant to conduct business in the State, if some or all of the matters alleged in the class action are subject to regulation by that person", ["(2)", "Appropriate state official .—", "In this section"], []) := rfl

#print axioms shardTransport554
end c800b291b

-- Original draft: clause:sha256:23332ae3d474c2980dfca51917aa8886346364b53e22fdf26e330164063476d1
-- 28 U.S.C. § 1715 (kernel_status=pass)
namespace cb9a421cd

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

def rule : CanonicalRule := { modality := "F", actor := "class_member", action := "refuse", object := "toward_comply", conditions := ["adjunct_alt", "condition_notice_required", "condition_notice_required_under_subsection_b_wasm_directed", "cross_reference_b_wasm_directed", "manner_settlement_agreement_alt_consent_decree_under_paragraph_1", "recipient_appropriate_federal_official_plus", "recipient_be_bound", "recipient_either_the_state_attorney_general_alt_the_person_a40e002a", "recipient_either_the_state_attorney_general_alt_the_person_thatm_hasm_primary_regulatory", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("F", "class_member",
      "refuse", "toward_comply",
      ["adjunct_alt", "condition_notice_required", "condition_notice_required_under_subsection_b_wasm_directed", "cross_reference_b_wasm_directed", "manner_settlement_agreement_alt_consent_decree_under_paragraph_1", "recipient_appropriate_federal_official_plus", "recipient_be_bound", "recipient_either_the_state_attorney_general_alt_the_person_a40e002a", "recipient_either_the_state_attorney_general_alt_the_person_thatm_hasm_primary_regulatory", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport559
end cb9a421cd

-- Original draft: clause:sha256:608782b9c8202bb9c82b736d0e51000347cc07567b154ef91f9e5b2f66158123
-- 28 U.S.C. § 1715 (kernel_status=pass)
namespace c8941603a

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

def rule : CanonicalRule := { modality := "P", actor := "class_member", action := "choose", object := "non", conditions := ["condition_class_member_demonstrates_thatm_the_notice_required", "cross_reference_b_hasm_non_beenm_provided", "locative_class_action", "manner_settlement_agreement_alt_consent_decree", "recipient_be_bound", "scope_1", "scope_e", "scope_in_general", "scope_noncompliance_cond_notice_non_provided"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("P", "class_member",
      "choose", "non",
      ["condition_class_member_demonstrates_thatm_the_notice_required", "cross_reference_b_hasm_non_beenm_provided", "locative_class_action", "manner_settlement_agreement_alt_consent_decree", "recipient_be_bound", "scope_1", "scope_e", "scope_in_general", "scope_noncompliance_cond_notice_non_provided"], [],
      []) := rfl

#print axioms shardTransport558
end c8941603a

-- Original draft: clause:sha256:766e86f6ec93d26e0950e98e2066039ea72ecb3bd6099d812cd021290f538e01
-- 28 U.S.C. § 1715 (kernel_status=pass)
namespace c5755d430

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to expand the authority of, or impose any obligations, duties, or responsibilities upon, Federal or State officials", scope := ["(f)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport560 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to expand the authority of, or impose any obligations, duties, or responsibilities upon, Federal or State officials", ["(f)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport560
end c5755d430

-- Original draft: clause:sha256:a5b3e89f4f3b9f5b9231df565c11f4b3378d94eb1d7f3943a869df7ab3ca2e2b
-- 28 U.S.C. § 1715 (kernel_status=pass)
namespace cc85362fd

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_appropriate_state_official", action := "be_the", object := "state_attorney_general", conditions := ["condition_cond_there_ism_none_primary_regulator_supervisor_alt_b5c66a9e", "condition_regulation_alt_supervision", "condition_there_ism_none_primary_regulator", "locative_class_action_arem_non", "manner_thatm_person"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "then_the_appropriate_state_official",
      "be_the", "state_attorney_general",
      ["condition_cond_there_ism_none_primary_regulator_supervisor_alt_b5c66a9e", "condition_regulation_alt_supervision", "condition_there_ism_none_primary_regulator", "locative_class_action_arem_non", "manner_thatm_person"], [],
      []) := rfl

#print axioms shardTransport555
end cc85362fd

-- Original draft: clause:sha256:ff58dfcc61754648b96ab99d2d226d37e16650d191e874fed0c239ed9489e015
-- 28 U.S.C. § 1715 (kernel_status=pass)
namespace c63223d32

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

def rule : CanonicalRule := { modality := "F", actor := "order_giving_final_approval", action := "be_issued", object := "earlier_thanm_90_days", conditions := ["actor_qualifier_of_a_proposed_settlement", "adjunct_notice_required", "adjunct_whichm_the_appropriate_federal_official_plus_the_appropriate_state_official_arem_served", "cross_reference_b", "scope_d", "scope_final_approval"], exceptions := [], temporal := ["after_the_later_of_the_dates"] }

theorem shardTransport556 :
    readRule rule = ("F", "order_giving_final_approval",
      "be_issued", "earlier_thanm_90_days",
      ["actor_qualifier_of_a_proposed_settlement", "adjunct_notice_required", "adjunct_whichm_the_appropriate_federal_official_plus_the_appropriate_state_official_arem_served", "cross_reference_b", "scope_d", "scope_final_approval"], [],
      ["after_the_later_of_the_dates"]) := rfl

#print axioms shardTransport556
end c63223d32

-- Registration of usc:us:28:1715 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1715
