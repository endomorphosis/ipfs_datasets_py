-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7244fe31d7dbcae781f5f4f4ee32fa666b26362f199dc5011dfae063f8d99e
-- 28 U.S.C. § 2265 (kernel_status=pass)
namespace c2e030b8e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_over_matters_under_paragraph_1", conditions := ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "condition_review", "manner_supreme_court_under", "scope_2", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_over_matters_under_paragraph_1",
      ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "condition_review", "manner_supreme_court_under", "scope_2", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport1046
end c2e030b8e

-- Original draft: clause:sha256:0f4013118b026b8ce0071c203b3ee92e65bc91a66f043f38ceb52510bfa3a394
-- 28 U.S.C. § 2265 (kernel_status=pass)
namespace cc337f6a0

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

def rule : ConstitutiveRule := { preamble := "The determination by the Attorney General regarding whether to certify a State under this section", verb := "is subject to", complement := "review exclusively as provided under chapter 158 of this title", scope := ["(c)", "Review of Certification.—", "(1)", "In general .—"], crossRefs := ["chapter 158", "this section", "this title"] }

theorem shardTransport1045 :
    readConstitutive rule = ("The determination by the Attorney General regarding whether to certify a State under this section", "is subject to", "review exclusively as provided under chapter 158 of this title", ["(c)", "Review of Certification.—", "(1)", "In general .—"], ["chapter 158", "this section", "this title"]) := rfl

#print axioms shardTransport1045
end cc337f6a0

-- Original draft: clause:sha256:175fb63583d8cead4e37f31962f96985a6bcc598d2ac61b928d7927849c6db80
-- 28 U.S.C. § 2265 (kernel_status=pass)
namespace cb280534d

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_attorney_general_regarding_whether_toward_certify_a_state", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_de_novo_review", "scope_3", "scope_standard_of_review"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "determination_by_the_attorney_general_regarding_whether_toward_certify_a_state",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_de_novo_review", "scope_3", "scope_standard_of_review"], [],
      []) := rfl

#print axioms shardTransport1047
end cb280534d

-- Original draft: clause:sha256:3bc4d7f9263a4550ecb1825aaa4b7e0dbd7997f9120634312c5db6b442fcd3a0
-- 28 U.S.C. § 2265 (kernel_status=pass)
namespace c4cd6a266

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

def rule : CanonicalRule := { modality := "O", actor := "date_the_mechanism", action := "be_the", object := "effective_date_of_the_certification", conditions := ["actor_qualifier_described_in_paragraph_1_a_wasm_established", "cross_reference_this_subsection", "scope_2", "scope_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "date_the_mechanism",
      "be_the", "effective_date_of_the_certification",
      ["actor_qualifier_described_in_paragraph_1_a_wasm_established", "cross_reference_this_subsection", "scope_2", "scope_effective_date"], [],
      []) := rfl

#print axioms shardTransport1043
end c4cd6a266

-- Original draft: clause:sha256:80d3cb0e7cd584c9cf8223a10f4dc57aba9e7b7d62d0724c1c93b399d86b0995
-- 28 U.S.C. § 2265 (kernel_status=pass)
namespace c1e51084e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "a_whether_the_state", conditions := ["actor_qualifier_of_the_united_states", "adjunct_whichm_the_mechanism_described", "condition_cond_requested_by_an_appropriate_state_official", "locative_proceedings_described", "locative_state_postconviction_proceedings_brought", "locative_subparagraph_a", "locative_subparagraph_a_wasm_established_plus_c_whether_the_66be0941", "manner_indigent_prisoners_whomarker_havem_beenm_sentenced", "object_qualifier_hasm_established_a_mechanism", "purpose_appointment_compensation_plus_payment_of_reasonable_litigation_expenses_of_competent_counsel", "purpose_appointment_of_counsel", "recipient_death_b_the_date", "scope_1", "scope_a", "scope_certification", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "attorney_general",
      "determine", "a_whether_the_state",
      ["actor_qualifier_of_the_united_states", "adjunct_whichm_the_mechanism_described", "condition_cond_requested_by_an_appropriate_state_official", "locative_proceedings_described", "locative_state_postconviction_proceedings_brought", "locative_subparagraph_a", "locative_subparagraph_a_wasm_established_plus_c_whether_the_66be0941", "manner_indigent_prisoners_whomarker_havem_beenm_sentenced", "object_qualifier_hasm_established_a_mechanism", "purpose_appointment_compensation_plus_payment_of_reasonable_litigation_expenses_of_competent_counsel", "purpose_appointment_of_counsel", "recipient_death_b_the_date", "scope_1", "scope_a", "scope_certification", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1042
end c1e51084e

-- Original draft: clause:sha256:8971cf2d146770636bafface5527760a110f63ec36bcc5274ef227e1549bcf01
-- 28 U.S.C. § 2265 (kernel_status=pass)
namespace ce1b15303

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "promulgate", object := "regulations", conditions := ["cross_reference_a", "recipient_implement_the_certification_procedure", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "attorney_general",
      "promulgate", "regulations",
      ["cross_reference_a", "recipient_implement_the_certification_procedure", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1044
end ce1b15303

-- Registration of usc:us:28:2265 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2265
