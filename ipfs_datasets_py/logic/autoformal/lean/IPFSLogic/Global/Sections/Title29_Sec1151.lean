-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d15e60539599ad40e2cd81eb1186b2f9a3822dcbca12546129a0a7bbbea17c2
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace c5a4ca553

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to any plan or arrangement that does not fall within the meaning of the term “multiple employer welfare arrangement” under", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport971 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to any plan or arrangement that does not fall within the meaning of the term “multiple employer welfare arrangement” under", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport971
end c5a4ca553

-- Original draft: clause:sha256:1c439e1855b5d297db45674dfd466d89e64d169e928da529770ca58d20a24dd7
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace c592e00c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "proceeding", conditions := ["cross_reference_this_section", "locative_confidential_manner"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("P", "secretary",
      "require", "proceeding",
      ["cross_reference_this_section", "locative_confidential_manner"], [],
      []) := rfl

#print axioms shardTransport966
end c592e00c5

-- Original draft: clause:sha256:273745ee271c0a5742970d517dae019e422da0322c51302515d53504c951fce9
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace c5aa7d895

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "party_requesting_the_hearing", conditions := ["actor_qualifier_of_proof_the_burden_of_proof_in_any_hearing_conducted", "cross_reference_b", "recipient_show_cause_why_the_cease_plus_desist_order_should_be_set_aside", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "burden",
      "be_on", "party_requesting_the_hearing",
      ["actor_qualifier_of_proof_the_burden_of_proof_in_any_hearing_conducted", "cross_reference_b", "recipient_show_cause_why_the_cease_plus_desist_order_should_be_set_aside", "scope_c"], [],
      []) := rfl

#print axioms shardTransport967
end c5aa7d895

-- Original draft: clause:sha256:40b903893df38bdd2d4d5285d212c8105053ee587e6b8e7baadb35ca60441b6f
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace cb091192a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "issue", object := "cease_plus_desist_ex_parte_order_under_this_subchapter", conditions := ["condition_35ff02718d9e", "condition_cef0b104d977", "locative_582967534d0f", "locative_984b9cf3bacb", "recipient_08f7531be88d", "recipient_1d5543eb63da", "recipient_b63198657907", "scope_f89bf797c3b1"], exceptions := ["exception_8878553afa7d"], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("P", "in_general_the_secretary",
      "issue", "cease_plus_desist_ex_parte_order_under_this_subchapter",
      ["condition_35ff02718d9e", "condition_cef0b104d977", "locative_582967534d0f", "locative_984b9cf3bacb", "recipient_08f7531be88d", "recipient_1d5543eb63da", "recipient_b63198657907", "scope_f89bf797c3b1"], ["exception_8878553afa7d"],
      []) := rfl

#print axioms shardTransport964
end cb091192a

-- Original draft: clause:sha256:69d7aae203e4e3059e7535bc08f25d7b9ad01b2135386acf4099bdaa4c6a7c41
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace cee3a8df2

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport970
end cee3a8df2

-- Original draft: clause:sha256:6c7b19ee1e4dbce42434d2cd46d2bc81e140d6b39475846d05f7fc177c7b6d2b
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace cd045a641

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_the_secretary", action := "issue", object := "summary_seizure_order_under_this_subchapter", conditions := ["condition_ade54643e535", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "seizure_the_secretary",
      "issue", "summary_seizure_order_under_this_subchapter",
      ["condition_ade54643e535", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport969
end cd045a641

-- Original draft: clause:sha256:b38ffdd69ec9cd282bce5743fa676e2ae12afa8bc56911ac071ba9f23c8b1f1c
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace c06ee4a4b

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

def rule : CanonicalRule := { modality := "P", actor := "determination_based_upon_the_evidence_presented_at_a_hearing", action := "be_affirmed", object := "modified_alt_set_aside", conditions := ["cross_reference_b_the_cease_plus_desist_order_involved", "locative_part", "locative_whole_alt", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("P", "determination_based_upon_the_evidence_presented_at_a_hearing",
      "be_affirmed", "modified_alt_set_aside",
      ["cross_reference_b_the_cease_plus_desist_order_involved", "locative_part", "locative_whole_alt", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport968
end c06ee4a4b

-- Original draft: clause:sha256:f0e44d5fecf621857750e8ffba9a967c338a2e17fc5a3c0b0302c02bca01b3c3
-- 29 U.S.C. § 1151 (kernel_status=pass)
namespace c167fe8be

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_a_person", action := "request", object := "hearing", conditions := ["actor_qualifier_thatm_ism_adversely_affected_by_the_issuance_of_9efc0354", "manner_secretary_regarding_such_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("P", "hearing_a_person",
      "request", "hearing",
      ["actor_qualifier_thatm_ism_adversely_affected_by_the_issuance_of_9efc0354", "manner_secretary_regarding_such_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport965
end c167fe8be

-- Registration of usc:us:29:1151 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1151
