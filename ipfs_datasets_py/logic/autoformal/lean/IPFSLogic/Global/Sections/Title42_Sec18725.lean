-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130a84f733271eedae886c2e36770bdaefff28e14b541bbb6ca385b04ea49018
-- 42 U.S.C. § 18725 (kernel_status=pass)
namespace c63411e01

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "require", object := "asm_the_secretary_determines_appropriate", conditions := ["locative_context_of_the_project", "object_qualifier_recipient_of_any_award_alt_other_funding_under_this_division_1", "purpose_maintaining_plus_improving_cybersecurity_throughout_the_life_of_5cb191cc", "purpose_whichm_thatm_award_alt_other_funding_wasm_provided_c9d433be", "recipient_issuance_of_the_award_alt_other_funding_a_5f962361", "recipient_secretary_prior", "recipient_submit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16803 :
    readRule rule = ("P", "in_general_the_secretary",
      "require", "asm_the_secretary_determines_appropriate",
      ["locative_context_of_the_project", "object_qualifier_recipient_of_any_award_alt_other_funding_under_this_division_1", "purpose_maintaining_plus_improving_cybersecurity_throughout_the_life_of_5cb191cc", "purpose_whichm_thatm_award_alt_other_funding_wasm_provided_c9d433be", "recipient_issuance_of_the_award_alt_other_funding_a_5f962361", "recipient_secretary_prior", "recipient_submit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16803
end c63411e01

-- Original draft: clause:sha256:9fb598d6a1b739b9376a0cf322fe319b159b53047d5a29e11c7ccd76fcd4662a
-- 42 U.S.C. § 18725 (kernel_status=pass)
namespace cb00ff4ce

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_office", action := "review", object := "cybersecurity_plan", conditions := ["actor_coordination_4496c63a33ed", "actor_qualifier_ded79ee638e4", "adjunct_26bba38ff045", "cross_reference_d0e888cfe34e", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_1a6049057330", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport16805 :
    readRule rule = ("O", "coordination_the_office",
      "review", "cybersecurity_plan",
      ["actor_coordination_4496c63a33ed", "actor_qualifier_ded79ee638e4", "adjunct_26bba38ff045", "cross_reference_d0e888cfe34e", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_1a6049057330", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport16805
end cb00ff4ce

-- Original draft: clause:sha256:a2ae684db583a57c6ac1aaeb9aeb9717cd894331fedb423924670c0abc67dcab
-- 42 U.S.C. § 18725 (kernel_status=pass)
namespace c9fdbd53f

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

def rule : EnumeratedObligationRule := { preamble := "Contents of cybersecurity plan A cybersecurity plan described in subsection (a)", verb := "shall, at a minimum, describe how the recipient described in that subsection", items := ["(1) plans to maintain cybersecurity between networks, systems, devices, applications, or components— (A) within the proposed solution of the project", "(B) at the necessary external interfaces at the proposed solution boundaries", "(2) will perform ongoing evaluation of cybersecurity risks to address issues as the issues arise throughout the life of the proposed solution", "(3) will report known or suspected network or system compromises of the project to the Secretary", "(4) will leverage applicable cybersecurity programs of the Department, including cyber vulnerability testing and security engineering evaluations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16804 :
    readEnumerated rule = ("Contents of cybersecurity plan A cybersecurity plan described in subsection (a)", "shall, at a minimum, describe how the recipient described in that subsection", ["(1) plans to maintain cybersecurity between networks, systems, devices, applications, or components— (A) within the proposed solution of the project", "(B) at the necessary external interfaces at the proposed solution boundaries", "(2) will perform ongoing evaluation of cybersecurity risks to address issues as the issues arise throughout the life of the proposed solution", "(3) will report known or suspected network or system compromises of the project to the Secretary", "(4) will leverage applicable cybersecurity programs of the Department, including cyber vulnerability testing and security engineering evaluations"], ["(b)"], []) := rfl

#print axioms shardTransport16804
end c9fdbd53f

-- Registration of usc:us:42:18725 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18725
