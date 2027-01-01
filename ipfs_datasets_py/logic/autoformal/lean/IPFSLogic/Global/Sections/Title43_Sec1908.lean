-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae09b0b5acfbf3d61d7803947fdcc8d5527ea9c1d308606d0215d538261ed3ad
-- 43 U.S.C. § 1908 (kernel_status=pass)
namespace c4a57c612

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "explore", object := "innovative_grazing_management_policies_plus_systems", conditions := ["object_qualifier_whichm_might_provide_incentives", "recipient_improve_range_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "such_program",
      "explore", "innovative_grazing_management_policies_plus_systems",
      ["object_qualifier_whichm_might_provide_incentives", "recipient_improve_range_conditions"], [],
      []) := rfl

#print axioms shardTransport1463
end c4a57c612

-- Registration of usc:us:43:1908 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1908
