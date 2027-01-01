-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fc4b2c06cd277f8f7687c87bb4c3bfced11732211b159b1b22693f16e818bc7
-- 10 U.S.C. § 14004 (kernel_status=pass)
namespace c4b3e741c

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_on", object := "reserve_active_status_list", conditions := ["purpose_consideration", "purpose_promotion", "purpose_promotion_alt", "purpose_selection", "recipient_be_eligible_under_chapter_1405_of_this_title"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "officer",
      "be_on", "reserve_active_status_list",
      ["purpose_consideration", "purpose_promotion", "purpose_promotion_alt", "purpose_selection", "recipient_be_eligible_under_chapter_1405_of_this_title"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport2230
end c4b3e741c

-- Registration of usc:us:10:14004 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14004
