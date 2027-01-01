-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35e3ac162679276855c887ad29767819f99ddc3730614cd1563d2d28b105edfa
-- 38 U.S.C. § 7111 (kernel_status=pass)
namespace c41c01268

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

def rule : ConstitutiveRule := { preamble := "A decision by the Board", verb := "is subject to", complement := "revision on the grounds of clear and unmistakable error", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3862 :
    readConstitutive rule = ("A decision by the Board", "is subject to", "revision on the grounds of clear and unmistakable error", ["(a)"], []) := rfl

#print axioms shardTransport3862
end c41c01268

-- Original draft: clause:sha256:5b2a696755d8218ce99e4cef710adcd0a7364ab7c590f17bd3d788101df91e68
-- 38 U.S.C. § 7111 (kernel_status=pass)
namespace c727b9fad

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

theorem shardTransport3863 :
    readRule rule = ("O", "prior_decision",
      "be_reversed", "alt_revised",
      ["condition_cond_evidence_establishes_the_error"], [],
      []) := rfl

#print axioms shardTransport3863
end c727b9fad

-- Original draft: clause:sha256:6086439f991579d117930a2401a65061d93cad7c1fcaf2aeb016a32c5589dfd8
-- 38 U.S.C. § 7111 (kernel_status=pass)
namespace c98d01192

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_made", object := "at_any_time", conditions := ["adjunct_clear_plus_unmistakable_error", "purpose_revision_of_a_decision_of_the_board_based", "scope_d"], exceptions := [], temporal := ["after_thatm_decision_ism_made"] }

theorem shardTransport3865 :
    readRule rule = ("P", "request",
      "be_made", "at_any_time",
      ["adjunct_clear_plus_unmistakable_error", "purpose_revision_of_a_decision_of_the_board_based", "scope_d"], [],
      ["after_thatm_decision_ism_made"]) := rfl

#print axioms shardTransport3865
end c98d01192

-- Original draft: clause:sha256:de3c703dd4233d8c6c4075b2f747525dbd8cb2d3ae039f28e6eb3744e925569e
-- 38 U.S.C. § 7111 (kernel_status=pass)
namespace cdc24dec8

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_request", action := "be_decided", object := "decided", conditions := ["adjunct_merits", "manner_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3867 :
    readRule rule = ("O", "such_a_request",
      "be_decided", "decided",
      ["adjunct_merits", "manner_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3867
end cdc24dec8

-- Original draft: clause:sha256:dea589a14b2427a186df30e426ba7a6b1a0ccfc7f869c75eb97a392ca1d9457f
-- 38 U.S.C. § 7111 (kernel_status=pass)
namespace c66575d08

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

def rule : ConstitutiveRule := { preamble := "A claim filed with the Secretary that requests reversal or revision of a previous Board decision due to clear and unmistakable error", verb := "shall be considered", complement := "to be a request to the Board under this section, and the Secretary shall promptly transmit any such request to the Board for its consideration under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3868 :
    readConstitutive rule = ("A claim filed with the Secretary that requests reversal or revision of a previous Board decision due to clear and unmistakable error", "shall be considered", "to be a request to the Board under this section, and the Secretary shall promptly transmit any such request to the Board for its consideration under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3868
end c66575d08

-- Original draft: clause:sha256:f83bddd932a64584f4eb709cc23287dadf7f7cdbed6a208773bac3503a206e4c
-- 38 U.S.C. § 7111 (kernel_status=pass)
namespace c61f9b9bc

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

def rule : CanonicalRule := { modality := "P", actor := "review_toward_determine_whether_clear_plus_unmistakable_error_exists", action := "be_instituted", object := "instituted", conditions := ["adjunct_board_s_own_motion_alt_upon_request_of_the_claimant", "locative_case", "manner_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("P", "review_toward_determine_whether_clear_plus_unmistakable_error_exists",
      "be_instituted", "instituted",
      ["adjunct_board_s_own_motion_alt_upon_request_of_the_claimant", "locative_case", "manner_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3864
end c61f9b9bc

-- Registration of usc:us:38:7111 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7111
