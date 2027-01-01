-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198e29285f5002a77aa2118204935c3e6e394c083e8e3b04a9106b8dfb96524e
-- 33 U.S.C. § 604 (kernel_status=pass)
namespace c41566d9c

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

def rule : CanonicalRule := { modality := "P", actor := "ism_authorized_toward_draw_his_warrant_alt_requisition", action := "be_necessary", object := "necessary", conditions := ["adjunct_49b20470c134", "adjunct_620904ea05c9", "adjunct_99296f922206", "adjunct_cccc7489b3ba", "locative_a4f7e684fb2f", "locative_c47c5e6551ee", "purpose_1cedad399ee6", "purpose_b469dc1fce8a", "recipient_6414e68d5f83", "recipient_8d64d4004dc3", "recipient_c4fe7933c87c", "scope_e96d9f256849"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("P", "ism_authorized_toward_draw_his_warrant_alt_requisition",
      "be_necessary", "necessary",
      ["adjunct_49b20470c134", "adjunct_620904ea05c9", "adjunct_99296f922206", "adjunct_cccc7489b3ba", "locative_a4f7e684fb2f", "locative_c47c5e6551ee", "purpose_1cedad399ee6", "purpose_b469dc1fce8a", "recipient_6414e68d5f83", "recipient_8d64d4004dc3", "recipient_c4fe7933c87c", "scope_e96d9f256849"], [],
      []) := rfl

#print axioms shardTransport3941
end c41566d9c

-- Registration of usc:us:33:604 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec604
