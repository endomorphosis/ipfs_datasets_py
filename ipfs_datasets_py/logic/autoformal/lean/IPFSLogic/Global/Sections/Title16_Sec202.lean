-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af2c82ed8efd734058a90fd8f8770e58a88eb2582d9bc2fe0e8e296b3c1ba832
-- 16 U.S.C. § 202 (kernel_status=pass)
namespace c17ba4d6d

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

def rule : CanonicalRule := { modality := "P", actor := "such_leases_alt_privileges", action := "be_renewed", object := "alt_extended_at_the_expiration_of_the_terms_thereof", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("P", "such_leases_alt_privileges",
      "be_renewed", "alt_extended_at_the_expiration_of_the_terms_thereof",
      [], [],
      []) := rfl

#print axioms shardTransport2650
end c17ba4d6d

-- Original draft: clause:sha256:cc1d1770432cf4b377437a5b35669cc049a3b830abdf3ba66327c134cc5c8cce
-- 16 U.S.C. § 202 (kernel_status=pass)
namespace c71bbb9b0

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_privilege_however", action := "be_granted", object := "inside_the_park", conditions := [], exceptions := ["exception_upon_the_ground_leased"], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("F", "exclusive_privilege_however",
      "be_granted", "inside_the_park",
      [], ["exception_upon_the_ground_leased"],
      []) := rfl

#print axioms shardTransport2651
end c71bbb9b0

-- Registration of usc:us:16:202 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec202
