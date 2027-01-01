-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005a000a90a11361ab4d1922bd7a3c6d90d36a74a6f5bc330acdc1d2c640c119
-- 28 U.S.C. § 542 (kernel_status=pass)
namespace c14adcef2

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

def rule : ConstitutiveRule := { preamble := "Each assistant United States attorney", verb := "is subject to", complement := "removal by the Attorney General", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2014 :
    readConstitutive rule = ("Each assistant United States attorney", "is subject to", "removal by the Attorney General", ["(b)"], []) := rfl

#print axioms shardTransport2014
end c14adcef2

-- Original draft: clause:sha256:06ff5e6bb9359431f6a18fd43394feb91c91fdb12dcd664c25d5d5dfcdd2fb38
-- 28 U.S.C. § 542 (kernel_status=pass)
namespace c7174fee8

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "one_alt_more_assistant_united_states_attorneys", conditions := ["condition_public_interest_so_requires", "locative_any_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("P", "attorney_general",
      "appoint", "one_alt_more_assistant_united_states_attorneys",
      ["condition_public_interest_so_requires", "locative_any_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2013
end c7174fee8

-- Registration of usc:us:28:542 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec542
