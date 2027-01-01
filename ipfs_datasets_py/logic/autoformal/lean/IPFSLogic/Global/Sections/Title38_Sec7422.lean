-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cb0196be0cda3fafa00f156900040236db73b516b1230b2ba2b7d0227dcdbf
-- 38 U.S.C. § 7422 (kernel_status=pass)
namespace c2c5df97e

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_taken", object := "in_the_united_states_court_of_appeals", conditions := ["actor_qualifier_described_in_alt_arising_out_of_the_applicability_c4f28551", "condition_only", "locative_any_case_involving_employees", "purpose_district_of_columbia_circuit", "purpose_enforcement_under", "purpose_judicial_review_alt_petition", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "petition",
      "be_taken", "in_the_united_states_court_of_appeals",
      ["actor_qualifier_described_in_alt_arising_out_of_the_applicability_c4f28551", "condition_only", "locative_any_case_involving_employees", "purpose_district_of_columbia_circuit", "purpose_enforcement_under", "purpose_judicial_review_alt_petition", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4593
end c2c5df97e

-- Original draft: clause:sha256:5fa59c1387c002f5b7d3decada2ddaf618edd917dc0ffc8565b7e96c90668d7b
-- 38 U.S.C. § 7422 (kernel_status=pass)
namespace cd68b14d5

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

def rule : CanonicalRule := { modality := "F", actor := "such_collective_bargaining_plus_any_grievance_procedures_provided_under_a_collective_bargaining_agreement", action := "cover", object := "alt", conditions := ["condition_employees_described", "cross_reference_this_title", "locative_in", "object_qualifier_havem_any_applicability", "recipient_alt_adjustment_of_employee_compensation", "recipient_any_matter_alt_question_concerning_alt_arising_out_783b3a82", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("F", "such_collective_bargaining_plus_any_grievance_procedures_provided_under_a_collective_bargaining_agreement",
      "cover", "alt",
      ["condition_employees_described", "cross_reference_this_title", "locative_in", "object_qualifier_havem_any_applicability", "recipient_alt_adjustment_of_employee_compensation", "recipient_any_matter_alt_question_concerning_alt_arising_out_783b3a82", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4592
end cd68b14d5

-- Original draft: clause:sha256:69bdc0f6c6f4a234ec2ce16ac97a25cff628f28791c9f10abbabb2c8f8e85407
-- 38 U.S.C. § 7422 (kernel_status=pass)
namespace cdaaa01e4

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided in this title, the authority of the Secretary to prescribe regulations under", verb := "is subject to", complement := "the right of Federal employees to engage in collective bargaining with respect to conditions of employment through representatives chosen by them in accordance with chapter 71 of title 5 (relating to labor-management relations)", scope := ["(a)"], crossRefs := ["chapter 71", "this title", "title 5"] }

theorem shardTransport4591 :
    readConstitutive rule = ("Except as otherwise specifically provided in this title, the authority of the Secretary to prescribe regulations under", "is subject to", "the right of Federal employees to engage in collective bargaining with respect to conditions of employment through representatives chosen by them in accordance with chapter 71 of title 5 (relating to labor-management relations)", ["(a)"], ["chapter 71", "this title", "title 5"]) := rfl

#print axioms shardTransport4591
end cdaaa01e4

-- Registration of usc:us:38:7422 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7422
