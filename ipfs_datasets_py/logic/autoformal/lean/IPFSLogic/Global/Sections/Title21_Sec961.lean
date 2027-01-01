-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44669535248fe4d5c41ffab9355a912bcfc411fc94efab8be176e50d29355329
-- 21 U.S.C. § 961 (kernel_status=pass)
namespace c44cfb6bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_cond_such_a_violation_ism_prosecuted", "manner_alt_intentionally_plus_the_trier_of_fact_specifically_eccf6e60", "manner_information_alt_indictment_whichm_alleges_thatm_the_violation_wasm_committed_knowingly", "purpose_non_more_thanm_one_year_alt_a_fine_030a4ff7", "recipient_imprisonment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_cond_such_a_violation_ism_prosecuted", "manner_alt_intentionally_plus_the_trier_of_fact_specifically_eccf6e60", "manner_information_alt_indictment_whichm_alleges_thatm_the_violation_wasm_committed_knowingly", "purpose_non_more_thanm_one_year_alt_a_fine_030a4ff7", "recipient_imprisonment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4875
end c44cfb6bb

-- Original draft: clause:sha256:574334f114bda0ea93f9f3600a1d4836607970383e937686f5faaad31a337d89
-- 21 U.S.C. § 961 (kernel_status=pass)
namespace cf988dd1c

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

def rule : ConstitutiveRule := { preamble := "Sections 842(c)(1) and (c)(3) of this title", verb := "shall apply", complement := "to any civil penalty assessed under this paragraph", scope := [], crossRefs := ["this title"] }

theorem shardTransport4874 :
    readConstitutive rule = ("Sections 842(c)(1) and (c)(3) of this title", "shall apply", "to any civil penalty assessed under this paragraph", [], ["this title"]) := rfl

#print axioms shardTransport4874
end cf988dd1c

-- Original draft: clause:sha256:9169dfee92472e700350ab2736c60fc00e624d4cfea1d267b7977cadea48ff30
-- 21 U.S.C. § 961 (kernel_status=pass)
namespace c3add6f7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_alt_fails_toward_notify_the_attorney_6bbcce08", "adjunct_respect", "condition_civil_penalty_of_non_more_thanm_25_000", "locative_paragraph_2_any_such_person_shallm", "recipient_any_such_violation_be", "recipient_following_penalties_1"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4873 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_alt_fails_toward_notify_the_attorney_6bbcce08", "adjunct_respect", "condition_civil_penalty_of_non_more_thanm_25_000", "locative_paragraph_2_any_such_person_shallm", "recipient_any_such_violation_be", "recipient_following_penalties_1"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4873
end c3add6f7d

-- Registration of usc:us:21:961 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec961
