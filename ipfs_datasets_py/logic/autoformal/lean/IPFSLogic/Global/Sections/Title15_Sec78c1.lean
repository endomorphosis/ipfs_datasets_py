-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067a45fdb701f92d73df6abf150442a81089d5a332761a5f1f627e59cbf55dfa
-- 15 U.S.C. § 78c-1 (kernel_status=pass)
namespace c62fff9b2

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

def rule : ConstitutiveRule := { preamble := "References in this chapter to the “purchase” or “sale” of a security-based swap agreement", verb := "shall be deemed", complement := "to mean the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under, a security-based swap agreement, as the context may require", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport8551 :
    readConstitutive rule = ("References in this chapter to the “purchase” or “sale” of a security-based swap agreement", "shall be deemed", "to mean the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under, a security-based swap agreement, as the context may require", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport8551
end c62fff9b2

-- Original draft: clause:sha256:0e3bc1c799e43236c65845ab09641dd82dd9f04dd787e997495e7165d28e3c7e
-- 15 U.S.C. § 78c-1 (kernel_status=pass)
namespace c0c5b59b8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "so", object := "notify_the_registrant", conditions := ["condition_cond_the_commission_becomes_aware_thatm_a_registrant_b48da2a0", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport8549 :
    readRule rule = ("O", "commission",
      "so", "notify_the_registrant",
      ["condition_cond_the_commission_becomes_aware_thatm_a_registrant_b48da2a0", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport8549
end c0c5b59b8

-- Original draft: clause:sha256:7528b8584d3170f2733daa190997e6bef20939a6a9631aeaa664da5be93ad9b8
-- 15 U.S.C. § 78c-1 (kernel_status=pass)
namespace c78f1d492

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_registration", action := "be_void", object := "plus_of_none_force_alt_effect", conditions := ["adjunct_respect", "recipient_such_a_swap_agreement"], exceptions := [], temporal := [] }

theorem shardTransport8550 :
    readRule rule = ("O", "any_such_registration",
      "be_void", "plus_of_none_force_alt_effect",
      ["adjunct_respect", "recipient_such_a_swap_agreement"], [],
      []) := rfl

#print axioms shardTransport8550
end c78f1d492

-- Registration of usc:us:15:78c-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78c1
