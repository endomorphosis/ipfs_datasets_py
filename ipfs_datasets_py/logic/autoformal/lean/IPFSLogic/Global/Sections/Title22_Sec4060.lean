-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9556bbe98d9cb63f3b1181b79f7ed9a9cbe473a551aab398794f5dc31b16fc0e
-- 22 U.S.C. § 4060 (kernel_status=pass)
namespace c7482112a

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

def rule : CanonicalRule := { modality := "O", actor := "participants_alt_annuitants", action := "be_determined", object := "in_accordance_with", conditions := ["actor_coordination_16b7eb225259", "actor_qualifier_a3472c7dc07b", "adjunct_d665ec355523", "condition_65b199003322", "condition_a98949d03aaf", "condition_eb9728d565a1", "cross_reference_2211824ec293", "cross_reference_f354ad903e00", "locative_001c16677bdc", "locative_39471d278693", "manner_8bde04ef604b", "object_qualifier_d89503d4ded7", "purpose_10c22bcf4c76", "recipient_0aefa264d476", "recipient_5cb4c4baef73", "recipient_917a891c4498", "recipient_dbe1b33b9a69", "recipient_fd6672afb9e9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("O", "participants_alt_annuitants",
      "be_determined", "in_accordance_with",
      ["actor_coordination_16b7eb225259", "actor_qualifier_a3472c7dc07b", "adjunct_d665ec355523", "condition_65b199003322", "condition_a98949d03aaf", "condition_eb9728d565a1", "cross_reference_2211824ec293", "cross_reference_f354ad903e00", "locative_001c16677bdc", "locative_39471d278693", "manner_8bde04ef604b", "object_qualifier_d89503d4ded7", "purpose_10c22bcf4c76", "recipient_0aefa264d476", "recipient_5cb4c4baef73", "recipient_917a891c4498", "recipient_dbe1b33b9a69", "recipient_fd6672afb9e9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4582
end c7482112a

-- Original draft: clause:sha256:dae5c24c9ec46366929369968acc0670eb55bf35e3acbfc0a37ca46b851258d0
-- 22 U.S.C. § 4060 (kernel_status=pass)
namespace c99cbad53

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

def rule : CanonicalRule := { modality := "P", actor := "annuities_plus_severance_pay_benefits_1_an_individual_entitled_toward_an_annuity", action := "make", object := "allotments_alt_assignments_of_amounts", conditions := ["adjunct_fund", "adjunct_such_annuity", "locative_his_alt_her_sole_discretion_considers_appropriate", "purpose_such_purposes_asm_the_secretary_of_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("P", "annuities_plus_severance_pay_benefits_1_an_individual_entitled_toward_an_annuity",
      "make", "allotments_alt_assignments_of_amounts",
      ["adjunct_fund", "adjunct_such_annuity", "locative_his_alt_her_sole_discretion_considers_appropriate", "purpose_such_purposes_asm_the_secretary_of_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4580
end c99cbad53

-- Original draft: clause:sha256:e81dc77b113622cdca15c53f52ad467360baecf0483e77d323eb426e051d02a5
-- 22 U.S.C. § 4060 (kernel_status=pass)
namespace c75da374a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "assign", object := "toward_any_person_the_whole_alt_any_part", conditions := ["actor_qualifier_of_the_service", "actor_qualifier_whomarker_ism_entitled_toward_receive_benefits_under", "object_qualifier_of_those_benefits", "scope_2"], exceptions := ["exception_despite_alt_any_other_law"], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("P", "member",
      "assign", "toward_any_person_the_whole_alt_any_part",
      ["actor_qualifier_of_the_service", "actor_qualifier_whomarker_ism_entitled_toward_receive_benefits_under", "object_qualifier_of_those_benefits", "scope_2"], ["exception_despite_alt_any_other_law"],
      []) := rfl

#print axioms shardTransport4581
end c75da374a

-- Registration of usc:us:22:4060 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4060
