-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82fb762ae9508ba196d04a1272aaa93af8c016a99c74a5de7a94ae08df4aba7a
-- 10 U.S.C. § 4601 (kernel_status=pass)
namespace cf786b8dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "cases", conditions := ["adjunct_application_of_the_requirement", "condition_cond_the_secretary_of_defense_determines_thatm_the_requirement", "condition_secretary_of_defense_determines_thatm_the_requirement_for_8c08747f", "cross_reference_a_alt", "cross_reference_b_ism_unduly_burdensome", "locative_any_category_of_cases", "locative_thatm_category", "purpose_submitting_claims", "purpose_transmitting_claims_plus_supporting_documentation", "purpose_using_electronic_means", "scope_c", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport8910 :
    readRule rule = ("P", "secretary",
      "exempt", "cases",
      ["adjunct_application_of_the_requirement", "condition_cond_the_secretary_of_defense_determines_thatm_the_requirement", "condition_secretary_of_defense_determines_thatm_the_requirement_for_8c08747f", "cross_reference_a_alt", "cross_reference_b_ism_unduly_burdensome", "locative_any_category_of_cases", "locative_thatm_category", "purpose_submitting_claims", "purpose_transmitting_claims_plus_supporting_documentation", "purpose_using_electronic_means", "scope_c", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport8910
end cf786b8dc

-- Original draft: clause:sha256:eebd6a7f8c1a459f8f335773192fd00c051955624a9771f45e24890e4e2a5609
-- 10 U.S.C. § 4601 (kernel_status=pass)
namespace cb7bf931b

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

def rule : DefinitionRule := { terms := ["claim for payment"], verb := "means", body := "an invoice or any other demand or request for payment", scope := ["(e)", "Claim for Payment Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8912 :
    readDefinition rule = (["claim for payment"], "means", "an invoice or any other demand or request for payment", ["(e)", "Claim for Payment Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8912
end cb7bf931b

-- Original draft: clause:sha256:f69b50fc26484bb80b9ed5a7e2b3f39299332f747c72ebdc1d59f280b4513d5c
-- 10 U.S.C. § 4601 (kernel_status=pass)
namespace cb63e410c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "following_1_policies_requirements_plus_procedures", conditions := ["adjunct_supporting_documentation_such_asm_receiving_reports_contracts_plus_a4705801", "locative_electronic_form_together", "purpose_payment", "purpose_payment_received", "purpose_submission_of_claims", "purpose_transmission_between_department_of_defense_officials_of_claims", "purpose_using_electronic_means", "recipient_department_of_defense_plus", "scope_d", "scope_implementation_of_requirements", "unclassified_prefix_in_implementing_subsections_a_plus_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8911 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "following_1_policies_requirements_plus_procedures",
      ["adjunct_supporting_documentation_such_asm_receiving_reports_contracts_plus_a4705801", "locative_electronic_form_together", "purpose_payment", "purpose_payment_received", "purpose_submission_of_claims", "purpose_transmission_between_department_of_defense_officials_of_claims", "purpose_using_electronic_means", "recipient_department_of_defense_plus", "scope_d", "scope_implementation_of_requirements", "unclassified_prefix_in_implementing_subsections_a_plus_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8911
end cb63e410c

-- Registration of usc:us:10:4601 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4601
