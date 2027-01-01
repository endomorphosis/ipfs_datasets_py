-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e609b2f8963c338a0ba31c3d4faa2c6f80894290f70f3731553d68452606a3d6
-- 19 U.S.C. § 1916 (kernel_status=pass)
namespace c531c5b9c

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

def rule : CanonicalRule := { modality := "O", actor := "mortgages_any_mortgage_acquired_asm_security", action := "be_recorded", object := "under_applicable_state_law", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "mortgages_any_mortgage_acquired_asm_security",
      "be_recorded", "under_applicable_state_law",
      ["cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1411
end c531c5b9c

-- Registration of usc:us:19:1916 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1916
