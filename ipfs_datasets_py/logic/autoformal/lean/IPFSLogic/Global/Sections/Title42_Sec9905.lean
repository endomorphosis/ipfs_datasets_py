-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcce4c1787ce8b87d6e88632d531d1fd98eb28b8d31efa1d9e261360ad70b51b
-- 42 U.S.C. § 9905 (kernel_status=pass)
namespace c0f540265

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_the_secretary", action := "apportion", object := "amount_reserved_under", conditions := ["basis_a53169fe9173", "purpose_df4943405dd7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39884 :
    readRule rule = ("O", "apportionment_the_secretary",
      "apportion", "amount_reserved_under",
      ["basis_a53169fe9173", "purpose_df4943405dd7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39884
end c0f540265

-- Registration of usc:us:42:9905 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9905
