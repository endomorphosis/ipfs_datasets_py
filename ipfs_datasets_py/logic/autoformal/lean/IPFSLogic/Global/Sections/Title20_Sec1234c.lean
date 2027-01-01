-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0156e5b144e7851693abf35b5e437213b4b131a59b937f5a28ce236ef82020
-- 20 U.S.C. § 1234c (kernel_status=pass)
namespace c45484df0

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

def rule : CanonicalRule := { modality := "F", actor := "any_action_alt_failure_toward_take_action_by_the_secretary", action := "preclude", object := "secretary", conditions := ["adjunct_seeking_a_recovery_of_funds_under", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("F", "any_action_alt_failure_toward_take_action_by_the_secretary",
      "preclude", "secretary",
      ["adjunct_seeking_a_recovery_of_funds_under", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2979
end c45484df0

-- Registration of usc:us:20:1234c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234c
