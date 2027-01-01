-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0a009316825e22fd85a88a817b7800a2054e772aeb66385cf3be1ffce9d319b
-- 16 U.S.C. § 1811 (kernel_status=pass)
namespace c72078096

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

def rule : CanonicalRule := { modality := "O", actor := "beyond_the_exclusive_economic_zone_the_united_states_claims_plus", action := "exercise", object := "in_the_manner_provided", conditions := ["locative_aa195e03f2fa", "purpose_10c22bcf4c76", "recipient_8c188b7f6d0b", "scope_8cca9bdc8360", "temporal_773cf6330cf4", "temporal_d37e75808fd8"], exceptions := ["exception_062f67b9bb82"], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "beyond_the_exclusive_economic_zone_the_united_states_claims_plus",
      "exercise", "in_the_manner_provided",
      ["locative_aa195e03f2fa", "purpose_10c22bcf4c76", "recipient_8c188b7f6d0b", "scope_8cca9bdc8360", "temporal_773cf6330cf4", "temporal_d37e75808fd8"], ["exception_062f67b9bb82"],
      []) := rfl

#print axioms shardTransport2014
end c72078096

-- Registration of usc:us:16:1811 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1811
