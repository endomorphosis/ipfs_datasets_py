-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1444b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d41efa64a403c8586f928921b37434ade52b08a31b664d83bbfcab8cb0e165
-- 7 U.S.C. § 1444b (kernel_status=pass)
namespace cf79874b5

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_1959_crop_price_support", action := "be_made", object := "available", conditions := ["locative_4150c0bf4f58", "locative_582967534d0f", "locative_aa31396a3499", "purpose_205e8bc12a60", "purpose_2f22756c3c4a", "purpose_eab3d2cb568e", "recipient_19226e7db9de", "recipient_236958f8fe67", "recipient_9cfa2e679cf2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "beginning_with_the_1959_crop_price_support",
      "be_made", "available",
      ["locative_4150c0bf4f58", "locative_582967534d0f", "locative_aa31396a3499", "purpose_205e8bc12a60", "purpose_2f22756c3c4a", "purpose_eab3d2cb568e", "recipient_19226e7db9de", "recipient_236958f8fe67", "recipient_9cfa2e679cf2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1494
end cf79874b5

-- Registration of usc:us:7:1444b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1444b
