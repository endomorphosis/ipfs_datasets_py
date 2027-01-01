-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f6be190aa7d8b15587a6a563f17bbe8588e5e04a35db77028a405f10cf3b81
-- 15 U.S.C. § 77b-1 (kernel_status=pass)
namespace c3ce3bac2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_registration_statement", action := "be_void", object := "plus_of_none_force_alt_effect", conditions := ["adjunct_respect", "recipient_such_a_swap_agreement"], exceptions := [], temporal := [] }

theorem shardTransport8213 :
    readRule rule = ("O", "any_such_registration_statement",
      "be_void", "plus_of_none_force_alt_effect",
      ["adjunct_respect", "recipient_such_a_swap_agreement"], [],
      []) := rfl

#print axioms shardTransport8213
end c3ce3bac2

-- Original draft: clause:sha256:4890c9280247ffcea725a04d03da6a983e3b58b4afa8d02a62c47ba7e8a2b207
-- 15 U.S.C. § 77b-1 (kernel_status=pass)
namespace c519356cb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "so", object := "notify_the_registrant", conditions := ["condition_cond_the_commission_becomes_aware_thatm_a_registrant_9f1fafb4", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport8212 :
    readRule rule = ("O", "commission",
      "so", "notify_the_registrant",
      ["condition_cond_the_commission_becomes_aware_thatm_a_registrant_9f1fafb4", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport8212
end c519356cb

-- Original draft: clause:sha256:665213915305385403f952772fe3c012163f3a1ab2adee5e47e129fc2af525f2
-- 15 U.S.C. § 77b-1 (kernel_status=pass)
namespace cb04efa38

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

def rule : ConstitutiveRule := { preamble := "References in this subchapter to the “purchase” or “sale” of a security-based swap agreement", verb := "shall be deemed", complement := "to mean the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under, a security-based swap agreement (as defined in ), as the context may require", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8214 :
    readConstitutive rule = ("References in this subchapter to the “purchase” or “sale” of a security-based swap agreement", "shall be deemed", "to mean the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under, a security-based swap agreement (as defined in ), as the context may require", ["(4)"], []) := rfl

#print axioms shardTransport8214
end cb04efa38

-- Registration of usc:us:15:77b-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77b1
