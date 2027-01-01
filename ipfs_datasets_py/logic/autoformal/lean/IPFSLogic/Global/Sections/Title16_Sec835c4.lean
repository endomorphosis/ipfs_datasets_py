-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bd12d6941ffb4346c14fa60cd1bd78c8f9dc76181d17fc2f2cf7d831be494bd
-- 16 U.S.C. § 835c-4 (kernel_status=pass)
namespace cf1086769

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

def rule : CanonicalRule := { modality := "P", actor := "wherever", action := "be_performed", object := "exercised_alt_discharged", conditions := ["locative_this_act_functions_powers_alt_duties_arem_conferred_7491fc9a", "manner_his_duly_authorized_representatives"], exceptions := [], temporal := [] }

theorem shardTransport12676 :
    readRule rule = ("P", "wherever",
      "be_performed", "exercised_alt_discharged",
      ["locative_this_act_functions_powers_alt_duties_arem_conferred_7491fc9a", "manner_his_duly_authorized_representatives"], [],
      []) := rfl

#print axioms shardTransport12676
end cf1086769

-- Registration of usc:us:16:835c-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835c4
