-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d3acfe5d32a1a0f4fa9187f6a1bca0e6ffebee2804c7ae6ac310111d634c50
-- 46 U.S.C. § 10304 (kernel_status=pass)
namespace cd9868361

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_wages", action := "be_reduced", object := "in_proportion", conditions := ["condition_cond_an_individual_holds_himself_alt_herself_out_e379f902", "recipient_incompetency"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "individual_s_wages",
      "be_reduced", "in_proportion",
      ["condition_cond_an_individual_holds_himself_alt_herself_out_e379f902", "recipient_incompetency"], [],
      []) := rfl

#print axioms shardTransport32
end cd9868361

-- Registration of usc:us:46:10304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10304
