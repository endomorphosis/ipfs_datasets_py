-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec204d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eabe6c43378294025cf33e6247df9955f65416801beef7646852b7f501b40e0
-- 16 U.S.C. § 204d (kernel_status=pass)
namespace c8236de28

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

def rule : CanonicalRule := { modality := "O", actor := "such_forfeited_property", action := "be_disposed", object := "of_plus_accounted", conditions := ["manner_plus_under_the_authority_of_the_secretary_of_the_interior", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "such_forfeited_property",
      "be_disposed", "of_plus_accounted",
      ["manner_plus_under_the_authority_of_the_secretary_of_the_interior", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport2657
end c8236de28

-- Registration of usc:us:16:204d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec204d
