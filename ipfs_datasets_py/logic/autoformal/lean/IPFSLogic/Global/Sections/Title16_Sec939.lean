-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0889cb80fd2f19acd85e613139d14229da92d9d75626776977b1e9373ffffcc3
-- 16 U.S.C. § 939 (kernel_status=pass)
namespace cb68ef69f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "upon", object := "receipt", conditions := ["adjunct_28afd46c5f1d", "adjunct_a9288ca9fdac", "manner_e4d945840e95", "purpose_7aaa85dbb855", "recipient_03e56662bc94", "recipient_c3a675130c3f"], exceptions := [], temporal := [] }

theorem shardTransport13202 :
    readRule rule = ("O", "secretary_of_state",
      "upon", "receipt",
      ["adjunct_28afd46c5f1d", "adjunct_a9288ca9fdac", "manner_e4d945840e95", "purpose_7aaa85dbb855", "recipient_03e56662bc94", "recipient_c3a675130c3f"], [],
      []) := rfl

#print axioms shardTransport13202
end cb68ef69f

-- Registration of usc:us:16:939 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec939
