-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdcc0f4fa33dea325921735c77bc4fdd075ebaec2ff102ddc08a860ae0ef68ed
-- 49 U.S.C. § 41312 (kernel_status=pass)
namespace c1e1a9663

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "temporary_suspension_of_foreign_air_transportation", conditions := ["condition_secretary_finds_the_suspension_ism_in_the_public_interest", "cross_reference_this_section", "scope_b", "scope_temporary_suspension"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("P", "secretary",
      "authorize", "temporary_suspension_of_foreign_air_transportation",
      ["condition_secretary_finds_the_suspension_ism_in_the_public_interest", "cross_reference_this_section", "scope_b", "scope_temporary_suspension"], [],
      []) := rfl

#print axioms shardTransport4677
end c1e1a9663

-- Registration of usc:us:49:41312 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41312
