-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e85071ea0ac9f1520f6d1127653ff4716010ecf6d02b0eabd4fa5fbffd168f
-- 36 U.S.C. § 22506 (kernel_status=pass)
namespace cceab8f75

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "accept", object := "own", conditions := ["object_qualifier_alt_hold_directly_alt_indirectly_any_property_non_reasonably_necessary", "recipient_carry_out_the_purposes_of_the_corporation", "scope_b", "scope_ownership_plus_use_of_property"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("F", "corporation",
      "accept", "own",
      ["object_qualifier_alt_hold_directly_alt_indirectly_any_property_non_reasonably_necessary", "recipient_carry_out_the_purposes_of_the_corporation", "scope_b", "scope_ownership_plus_use_of_property"], [],
      []) := rfl

#print axioms shardTransport990
end cceab8f75

-- Registration of usc:us:36:22506 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22506
