-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1a770c2df1495a812ba7c73334ac16248ee8469a9dd99f8b1f49da8b37cca0d
-- 7 U.S.C. § 499b (kernel_status=pass)
namespace c71e6a26e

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

def rule : CanonicalRule := { modality := "F", actor := "person_other_thanm_the_first_licensee_handling_misbranded_perishable_agricultural_commodities", action := "be_held", object := "liable", conditions := ["condition_person_did_non_havem_knowledge_of_the_violation_342dbb18", "condition_person_did_non_havem_knowledge_of_the_violation_alt_lacked_the_ability", "manner_reason_of_the_conduct_of_another", "purpose_violation_of_this_paragraph", "recipient_correct_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport6695 :
    readRule rule = ("F", "person_other_thanm_the_first_licensee_handling_misbranded_perishable_agricultural_commodities",
      "be_held", "liable",
      ["condition_person_did_non_havem_knowledge_of_the_violation_342dbb18", "condition_person_did_non_havem_knowledge_of_the_violation_alt_lacked_the_ability", "manner_reason_of_the_conduct_of_another", "purpose_violation_of_this_paragraph", "recipient_correct_the_violation"], [],
      []) := rfl

#print axioms shardTransport6695
end c71e6a26e

-- Original draft: clause:sha256:f9b3813b41e8bb3e379cf84c3c3f2746dacd5b108669f15e09699b190d406c49
-- 7 U.S.C. § 499b (kernel_status=pass)
namespace c51aeebd7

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

def rule : CanonicalRule := { modality := "F", actor := "but_this", action := "prohibit", object := "re_sorting_plus_discarding_inferior_produce", conditions := ["adjunct_aaaf0c4bb0dd", "locative_d8796beb7a7b", "manner_d17f4f35a8a6", "purpose_1095acb8868f", "recipient_5b7b152fbda4", "recipient_e48e035a6309", "scope_cd8734e4d42e", "scope_e6b5269645cf", "temporal_9af005b88dc5"], exceptions := [], temporal := [] }

theorem shardTransport6696 :
    readRule rule = ("F", "but_this",
      "prohibit", "re_sorting_plus_discarding_inferior_produce",
      ["adjunct_aaaf0c4bb0dd", "locative_d8796beb7a7b", "manner_d17f4f35a8a6", "purpose_1095acb8868f", "recipient_5b7b152fbda4", "recipient_e48e035a6309", "scope_cd8734e4d42e", "scope_e6b5269645cf", "temporal_9af005b88dc5"], [],
      []) := rfl

#print axioms shardTransport6696
end c51aeebd7

-- Original draft: clause:sha256:ffde35ff84a21fb418ca3ba152aadc8e505658a96e7045b7abe82ce34bb3b556
-- 7 U.S.C. § 499b (kernel_status=pass)
namespace c5f4d72b7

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

def rule : ConstitutiveRule := { preamble := "However, this paragraph", verb := "shall not be considered", complement := "to make the good faith offer, solicitation, payment, or receipt of collateral fees and expenses, in and of itself, unlawful under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6694 :
    readConstitutive rule = ("However, this paragraph", "shall not be considered", "to make the good faith offer, solicitation, payment, or receipt of collateral fees and expenses, in and of itself, unlawful under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport6694
end c5f4d72b7

-- Registration of usc:us:7:499b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499b
