-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0904f794750ba07a1f2a5fd5fd3e5407c1f1d0bcfc6a21f0f5b6c67cd16bce4
-- 10 U.S.C. § 14901 (kernel_status=pass)
namespace c7c745de6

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_transferred", object := "transferred", conditions := ["condition_cond_the_officer_hasm_completed_the_years_of_31a4f85d", "recipient_retired_reserve"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("P", "officer",
      "be_transferred", "transferred",
      ["condition_cond_the_officer_hasm_completed_the_years_of_31a4f85d", "recipient_retired_reserve"], [],
      []) := rfl

#print axioms shardTransport2896
end c7c745de6

-- Registration of usc:us:10:14901 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14901
