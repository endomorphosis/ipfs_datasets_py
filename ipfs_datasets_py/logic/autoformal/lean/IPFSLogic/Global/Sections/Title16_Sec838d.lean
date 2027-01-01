-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b7395053c3ff61d1d71b4746f7b94c4ba2d2813e8a38b827c0556b9ec2f7803
-- 16 U.S.C. § 838d (kernel_status=pass)
namespace c1fe2e65b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available", conditions := ["adjunct_694593e81a89", "locative_4fb1adc5da66", "locative_6d163308208d", "manner_1a6768907d6d", "recipient_0af1207eeabd", "recipient_2a6fd08272cc", "recipient_beca08184cdf"], exceptions := [], temporal := [] }

theorem shardTransport12716 :
    readRule rule = ("O", "administrator",
      "make", "available",
      ["adjunct_694593e81a89", "locative_4fb1adc5da66", "locative_6d163308208d", "manner_1a6768907d6d", "recipient_0af1207eeabd", "recipient_2a6fd08272cc", "recipient_beca08184cdf"], [],
      []) := rfl

#print axioms shardTransport12716
end c1fe2e65b

-- Registration of usc:us:16:838d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838d
