-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021a9e66c00e590474ad4072b4defd06cd7cd9760a73b45d39288092bc6b0d31
-- 28 U.S.C. § 1491 (kernel_status=pass)
namespace ce0be8da3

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "give", object := "due_regard", conditions := ["purpose_expeditious_resolution_of_the_action", "recipient_interests_of_national_defense_plus_national_security_plus_the_need", "scope_3", "unclassified_prefix_in_exercising_jurisdiction_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "courts",
      "give", "due_regard",
      ["purpose_expeditious_resolution_of_the_action", "recipient_interests_of_national_defense_plus_national_security_plus_the_need", "scope_3", "unclassified_prefix_in_exercising_jurisdiction_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport372
end ce0be8da3

-- Original draft: clause:sha256:1ade7cd955489ee2e5053ef8f17bfa9d13bf1738e61e7a36b4e4adf8b5a38689
-- 28 U.S.C. § 1491 (kernel_status=pass)
namespace c907e0bff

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "review", object := "agency_s_decision_pursuant", conditions := ["locative_in", "recipient_standards_set_forth", "scope_4", "scope_in_any_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "courts",
      "review", "agency_s_decision_pursuant",
      ["locative_in", "recipient_standards_set_forth", "scope_4", "scope_in_any_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport373
end c907e0bff

-- Original draft: clause:sha256:53441384e2164a5747d40529d785267a2b042274e7e1bb0a34740a904b57dab4
-- 28 U.S.C. § 1491 (kernel_status=pass)
namespace c23cee7fb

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

def rule : CanonicalRule := { modality := "O", actor := "then_an_interested_party_described_in", action := "be_entitled", object := "entitled", conditions := ["adjunct_competition_under_office_of_management_plus_budget_circular_a_76", "adjunct_respect", "condition_cond_an_interested_party_whomarker_ism_a_member_118d0867", "locative_paragraph_1", "locative_thatm_action", "manner_federal_employees", "recipient_alt_a_decision", "recipient_alt_function_of_a_federal_agency", "recipient_convert_a_function_performed", "recipient_intervene", "recipient_private_sector_performance", "recipient_public_private_competition_conducted_under_office_of_management_fa06b9f1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "then_an_interested_party_described_in",
      "be_entitled", "entitled",
      ["adjunct_competition_under_office_of_management_plus_budget_circular_a_76", "adjunct_respect", "condition_cond_an_interested_party_whomarker_ism_a_member_118d0867", "locative_paragraph_1", "locative_thatm_action", "manner_federal_employees", "recipient_alt_a_decision", "recipient_alt_function_of_a_federal_agency", "recipient_convert_a_function_performed", "recipient_intervene", "recipient_private_sector_performance", "recipient_public_private_competition_conducted_under_office_of_management_fa06b9f1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport374
end c23cee7fb

-- Original draft: clause:sha256:7014a9780b1d5418b09135c1d805efc73e6402c9bacb7fc863cb97a1825a670f
-- 28 U.S.C. § 1491 (kernel_status=pass)
namespace c90134203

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "adjunct_united_states_alt", "locative_cases_non_sounding", "locative_tort", "purpose_liquidated_alt_unliquidated_damages", "recipient_alt_any_act_of_congress_alt_any_regulation_of_an_executive_department", "recipient_alt_upon_any_express_alt_implied_contract", "recipient_render_judgment_upon_any_claim_against_the_united_0b4dd840", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "adjunct_united_states_alt", "locative_cases_non_sounding", "locative_tort", "purpose_liquidated_alt_unliquidated_damages", "recipient_alt_any_act_of_congress_alt_any_regulation_of_an_executive_department", "recipient_alt_upon_any_express_alt_implied_contract", "recipient_render_judgment_upon_any_claim_against_the_united_0b4dd840", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport370
end c90134203

-- Original draft: clause:sha256:c1163e8825cb89365658c5108bf1f1436b9eee4d481d9d3573c9f483a3c1feee
-- 28 U.S.C. § 1491 (kernel_status=pass)
namespace c67f9f2e6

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

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be construed", complement := "to give the United States Court of Federal Claims jurisdiction of any civil action within the exclusive jurisdiction of the Court of International Trade, or of any action against, or founded on conduct of, the Tennessee Valley Authority, or to amend or modify the provisions of the Tennessee Valley Authority Act of 1933 with respect to actions by or against the Authority", scope := ["(c)"], crossRefs := [] }

theorem shardTransport375 :
    readConstitutive rule = ("Nothing herein", "shall be construed", "to give the United States Court of Federal Claims jurisdiction of any civil action within the exclusive jurisdiction of the Court of International Trade, or of any action against, or founded on conduct of, the Tennessee Valley Authority, or to amend or modify the provisions of the Tennessee Valley Authority Act of 1933 with respect to actions by or against the Authority", ["(c)"], []) := rfl

#print axioms shardTransport375
end c67f9f2e6

-- Original draft: clause:sha256:f3319627c44ca6783709180763317442a3d4ddf82c02c3a001c8117c4aeb18d9
-- 28 U.S.C. § 1491 (kernel_status=pass)
namespace c7149bb36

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "adjunct_a_contractor_arising_under_including_a_dispute_concerning_4c610693", "adjunct_cost_accounting_standards_plus_other_nonmonetary_disputes", "adjunct_whichm_a_decision_of_the_contracting_officer_hasm_beenm_issued", "cross_reference_section_6", "locative_tangible_alt_intangible_property_compliance", "manner_alt_against_alt_dispute", "recipient_render_judgment_upon_any_claim"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "adjunct_a_contractor_arising_under_including_a_dispute_concerning_4c610693", "adjunct_cost_accounting_standards_plus_other_nonmonetary_disputes", "adjunct_whichm_a_decision_of_the_contracting_officer_hasm_beenm_issued", "cross_reference_section_6", "locative_tangible_alt_intangible_property_compliance", "manner_alt_against_alt_dispute", "recipient_render_judgment_upon_any_claim"], [],
      []) := rfl

#print axioms shardTransport371
end c7149bb36

-- Registration of usc:us:28:1491 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1491
