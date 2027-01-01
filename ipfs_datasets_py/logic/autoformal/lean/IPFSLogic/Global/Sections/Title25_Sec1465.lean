-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c57337f7689a08e663a40a3fa770c8e20f04cc12da69fef867f5966bd038c30
-- 25 U.S.C. § 1465 (kernel_status=pass)
namespace c4dba8835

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "adjust", conditions := ["adjunct_eb591e380180", "condition_bf0020604c49", "condition_e65cf2ee914f", "locative_13e75e943e90", "locative_7c64c6ff2edd", "locative_dcd98f94bf3b", "locative_fc2f0e3c2f62", "manner_aa5e07e5bea5", "object_qualifier_c3203623bb0a", "object_qualifier_ea0890697a77", "recipient_022cb5173d24"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "secretary",
      "cancel", "adjust",
      ["adjunct_eb591e380180", "condition_bf0020604c49", "condition_e65cf2ee914f", "locative_13e75e943e90", "locative_7c64c6ff2edd", "locative_dcd98f94bf3b", "locative_fc2f0e3c2f62", "manner_aa5e07e5bea5", "object_qualifier_c3203623bb0a", "object_qualifier_ea0890697a77", "recipient_022cb5173d24"], [],
      []) := rfl

#print axioms shardTransport98
end c4dba8835

-- Registration of usc:us:25:1465 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1465
