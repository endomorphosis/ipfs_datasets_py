-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e47ab6fd29537a172ecadcc2c4b06558a8d780bed880bda95800d97bd6b104
-- 36 U.S.C. § 20305 (kernel_status=pass)
namespace c2902c6c7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "hold", object := "annual_meeting_at_a_place", conditions := ["locative_united_states_asm_maym_be_designated"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "corporation",
      "hold", "annual_meeting_at_a_place",
      ["locative_united_states_asm_maym_be_designated"], [],
      []) := rfl

#print axioms shardTransport578
end c2902c6c7

-- Registration of usc:us:36:20305 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20305
