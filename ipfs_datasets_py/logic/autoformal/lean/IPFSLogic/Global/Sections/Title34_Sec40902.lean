-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b134750750fb1c8dd100cdf7f52f42e91c4f8ae0fef9de7c1b8063738136b8a
-- 34 U.S.C. § 40902 (kernel_status=pass)
namespace c1f10aeef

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

def rule : CanonicalRule := { modality := "O", actor := "helping_states_toward_automate_these_records", action := "reduce", object := "delays", conditions := ["purpose_law_abiding_gun_purchasers", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "helping_states_toward_automate_these_records",
      "reduce", "delays",
      ["purpose_law_abiding_gun_purchasers", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2298
end c1f10aeef

-- Registration of usc:us:34:40902 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40902
