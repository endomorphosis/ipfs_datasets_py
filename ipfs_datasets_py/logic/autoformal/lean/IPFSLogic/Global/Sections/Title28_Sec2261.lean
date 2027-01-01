-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9c4d95bddcb0e2c58af7532bec3725e4b0f98b2641c3be770f47f4b8664593
-- 28 U.S.C. § 2261 (kernel_status=pass)
namespace c844dbb53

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

def rule : CanonicalRule := { modality := "F", actor := "this_limitation", action := "preclude", object := "appointment_of_different_counsel", conditions := ["adjunct_court_s_own_motion_alt_at_the_request_6d314bf3", "basis_ineffectiveness_alt_incompetence_of_counsel", "locative_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("F", "this_limitation",
      "preclude", "appointment_of_different_counsel",
      ["adjunct_court_s_own_motion_alt_at_the_request_6d314bf3", "basis_ineffectiveness_alt_incompetence_of_counsel", "locative_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport1034
end c844dbb53

-- Original draft: clause:sha256:242dc0f712b0ac958b6e1b78dce7a1e30a800a28f6cb88d141cb7f4bbb4a63a2
-- 28 U.S.C. § 2261 (kernel_status=pass)
namespace c053b6648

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

def rule : CanonicalRule := { modality := "O", actor := "any_mechanism", action := "provide", object := "entry_of_an_order", conditions := ["actor_coordination_compensation_plus_reimbursement_of_counsel_asm_provided_in_subsection_b", "adjunct_understanding_of_its_legal_consequences_alt_3_denying_b5998077", "condition_necessary_thatm_the_prisoner_rejected_the_offer_of_5ba36c45", "manner_court_of_record_1_appointing_one_alt_more_counsels", "purpose_appointment", "recipient_accept_alt_reject_the_offer_2_finding", "recipient_decide_whether", "recipient_represent_the_prisoner_upon_a_finding_thatm_the_6f713453", "scope_c", "verb_particle_for"], exceptions := [], temporal := ["after_a_hearing"] }

theorem shardTransport1031 :
    readRule rule = ("O", "any_mechanism",
      "provide", "entry_of_an_order",
      ["actor_coordination_compensation_plus_reimbursement_of_counsel_asm_provided_in_subsection_b", "adjunct_understanding_of_its_legal_consequences_alt_3_denying_b5998077", "condition_necessary_thatm_the_prisoner_rejected_the_offer_of_5ba36c45", "manner_court_of_record_1_appointing_one_alt_more_counsels", "purpose_appointment", "recipient_accept_alt_reject_the_offer_2_finding", "recipient_decide_whether", "recipient_represent_the_prisoner_upon_a_finding_thatm_the_6f713453", "scope_c", "verb_particle_for"], [],
      ["after_a_hearing"]) := rfl

#print axioms shardTransport1031
end c053b6648

-- Original draft: clause:sha256:7044bc7af6839b9e3e3e43450be1d225a5d85fde01b78d201a75eaa440ac93cf
-- 28 U.S.C. § 2261 (kernel_status=pass)
namespace cb3527fde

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

def rule : CanonicalRule := { modality := "F", actor := "ineffectiveness_alt_incompetence", action := "be_a", object := "ground", conditions := ["actor_qualifier_of_counsel_throughout_state_alt_federal_post_conviction_d1729c75", "cross_reference_section_2254", "locative_proceeding_arising", "purpose_relief", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("F", "ineffectiveness_alt_incompetence",
      "be_a", "ground",
      ["actor_qualifier_of_counsel_throughout_state_alt_federal_post_conviction_d1729c75", "cross_reference_section_2254", "locative_proceeding_arising", "purpose_relief", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1033
end cb3527fde

-- Original draft: clause:sha256:7ce4645b04fef442262e39ab8ee817c24955a2079302ed05ae1f757cea06557e
-- 28 U.S.C. § 2261 (kernel_status=pass)
namespace c1dd90bc5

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

def rule : CanonicalRule := { modality := "F", actor := "counsel_appointed_pursuant_toward_subsections_b_plus_c_toward_represent_a_state_prisoner_under_capital_sentence", action := "havem", object := "previously_represented_the_prisoner_at_trial", conditions := ["locative_case", "purpose_whichm_the_appointment_ism_made", "scope_d"], exceptions := ["exception_prisoner_plus_counsel_expressly_request_continued_representation"], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("F", "counsel_appointed_pursuant_toward_subsections_b_plus_c_toward_represent_a_state_prisoner_under_capital_sentence",
      "havem", "previously_represented_the_prisoner_at_trial",
      ["locative_case", "purpose_whichm_the_appointment_ism_made", "scope_d"], ["exception_prisoner_plus_counsel_expressly_request_continued_representation"],
      []) := rfl

#print axioms shardTransport1032
end c1dd90bc5

-- Original draft: clause:sha256:92e0c074bfdde0d85b07c9ece59dc08658bef316f87c18743c7e1bafc3a4080d
-- 28 U.S.C. § 2261 (kernel_status=pass)
namespace c371d43c1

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall apply", complement := "to cases arising under section 2254 brought by prisoners in State custody who are subject to a capital sentence", scope := ["(a)"], crossRefs := ["section 2254", "this chapter"] }

theorem shardTransport1029 :
    readConstitutive rule = ("This chapter", "shall apply", "to cases arising under section 2254 brought by prisoners in State custody who are subject to a capital sentence", ["(a)"], ["section 2254", "this chapter"]) := rfl

#print axioms shardTransport1029
end c371d43c1

-- Registration of usc:us:28:2261 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2261
