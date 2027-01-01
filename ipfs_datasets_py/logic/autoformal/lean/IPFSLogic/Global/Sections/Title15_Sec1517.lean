-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195071cb570635cbe0e8d3955b3569d5217ebd421f7cac7ae34bead9f1164e74
-- 15 U.S.C. § 1517 (kernel_status=pass)
namespace c7d98a6a9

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_by_order", action := "be_thereby", object := "transferred", conditions := ["adjunct_0af08aa03cc3", "adjunct_7cd0477acd3c", "adjunct_8c1be8b207c0", "locative_058f189e3abc", "locative_0e40c37704ac", "locative_183a809ed813", "manner_49bd469e88d9", "manner_d8c0fcae8d80", "recipient_4942138ee151", "recipient_84070b879849"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "president_ism_authorized_by_order",
      "be_thereby", "transferred",
      ["adjunct_0af08aa03cc3", "adjunct_7cd0477acd3c", "adjunct_8c1be8b207c0", "locative_058f189e3abc", "locative_0e40c37704ac", "locative_183a809ed813", "manner_49bd469e88d9", "manner_d8c0fcae8d80", "recipient_4942138ee151", "recipient_84070b879849"], [],
      []) := rfl

#print axioms shardTransport731
end c7d98a6a9

-- Registration of usc:us:15:1517 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1517
