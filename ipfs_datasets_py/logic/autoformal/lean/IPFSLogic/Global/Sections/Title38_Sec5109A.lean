-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5109A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f812e96e42d53a25c220b7b4b1412ea3f7c0dea58893009dc347af3c18ea91
-- 38 U.S.C. § 5109A (kernel_status=pass)
namespace c213cb841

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

def rule : ConstitutiveRule := { preamble := "A decision by the Secretary under this chapter", verb := "is subject to", complement := "revision on the grounds of clear and unmistakable error", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3280 :
    readConstitutive rule = ("A decision by the Secretary under this chapter", "is subject to", "revision on the grounds of clear and unmistakable error", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3280
end c213cb841

-- Original draft: clause:sha256:99b84aac52cee78f8e1e1e31fd1c9cddc3727a55d50bf807a489bc398c6f74e4
-- 38 U.S.C. § 5109A (kernel_status=pass)
namespace ce5628db9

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_request", action := "be_decided", object := "in_the_same_manner", conditions := ["object_qualifier_asm_any_other_claim", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "such_a_request",
      "be_decided", "in_the_same_manner",
      ["object_qualifier_asm_any_other_claim", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3285
end ce5628db9

-- Original draft: clause:sha256:a782bcfe0bb9ff097ff4db68050cccf5cf94041978966544a9488da304fed2b8
-- 38 U.S.C. § 5109A (kernel_status=pass)
namespace cd66bbeeb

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

def rule : CanonicalRule := { modality := "P", actor := "review_toward_determine_whether_clear_plus_unmistakable_error_exists", action := "be_instituted", object := "instituted", conditions := ["adjunct_secretary_s_own_motion_alt_upon_request_of_the_claimant", "locative_case", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("P", "review_toward_determine_whether_clear_plus_unmistakable_error_exists",
      "be_instituted", "instituted",
      ["adjunct_secretary_s_own_motion_alt_upon_request_of_the_claimant", "locative_case", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3282
end cd66bbeeb

-- Original draft: clause:sha256:afe2ed7b39264a527cf17dea608f41b8acbfabff5fa4b084f063b51dece47f3d
-- 38 U.S.C. § 5109A (kernel_status=pass)
namespace caae7e43d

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_made", object := "at_any_time", conditions := ["adjunct_clear_plus_unmistakable_error", "purpose_revision_of_a_decision_of_the_secretary_based", "scope_d"], exceptions := [], temporal := ["after_thatm_decision_ism_made"] }

theorem shardTransport3283 :
    readRule rule = ("P", "request",
      "be_made", "at_any_time",
      ["adjunct_clear_plus_unmistakable_error", "purpose_revision_of_a_decision_of_the_secretary_based", "scope_d"], [],
      ["after_thatm_decision_ism_made"]) := rfl

#print axioms shardTransport3283
end caae7e43d

-- Original draft: clause:sha256:c26beac416885f6afb1d2571d14845586ebaffe176001f0ccfd3d270c2233e7f
-- 38 U.S.C. § 5109A (kernel_status=pass)
namespace c654127f1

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

def rule : CanonicalRule := { modality := "O", actor := "prior_decision", action := "be_reversed", object := "alt_revised", conditions := ["condition_cond_evidence_establishes_the_error"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "prior_decision",
      "be_reversed", "alt_revised",
      ["condition_cond_evidence_establishes_the_error"], [],
      []) := rfl

#print axioms shardTransport3281
end c654127f1

-- Registration of usc:us:38:5109A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5109A
