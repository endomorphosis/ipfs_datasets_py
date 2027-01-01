-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082ab79b1e0f2103941ea7e9039fa79877f9e0fec892a51bb54bca7ad9c50d50
-- 15 U.S.C. § 7710 (kernel_status=pass)
namespace c2d41ee61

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "toward_the_senate_committee", conditions := ["adjunct_2595bbf06191", "adjunct_300eb4f02204", "adjunct_a6be46ad78f4", "adjunct_b6e34dee7a5e", "locative_407745d4f3d8", "locative_8fdafe3cc3c1", "manner_78dc8638d521", "manner_af2175725bc6", "purpose_023af08b46b7", "purpose_02d8e4381f46", "purpose_6b2bd947398b", "purpose_82492c336aaf", "recipient_24b2b205daf9", "recipient_2e1c28281412", "recipient_418aedb75c27", "recipient_7efd8477359c", "recipient_80085e8752d2", "recipient_c7e181ab50c2", "recipient_cc6259a1f856", "recipient_d205843b79f9", "recipient_da7b36cee334"], exceptions := [], temporal := ["after_december_16_2003_thatm_sets_forth_a_plan", "after_december_16_2003_thatm_sets_forth_a_system", "within_18_months", "within_9_months"] }

theorem shardTransport8158 :
    readRule rule = ("O", "commission",
      "transmit", "toward_the_senate_committee",
      ["adjunct_2595bbf06191", "adjunct_300eb4f02204", "adjunct_a6be46ad78f4", "adjunct_b6e34dee7a5e", "locative_407745d4f3d8", "locative_8fdafe3cc3c1", "manner_78dc8638d521", "manner_af2175725bc6", "purpose_023af08b46b7", "purpose_02d8e4381f46", "purpose_6b2bd947398b", "purpose_82492c336aaf", "recipient_24b2b205daf9", "recipient_2e1c28281412", "recipient_418aedb75c27", "recipient_7efd8477359c", "recipient_80085e8752d2", "recipient_c7e181ab50c2", "recipient_cc6259a1f856", "recipient_d205843b79f9", "recipient_da7b36cee334"], [],
      ["after_december_16_2003_thatm_sets_forth_a_plan", "after_december_16_2003_thatm_sets_forth_a_system", "within_18_months", "within_9_months"]) := rfl

#print axioms shardTransport8158
end c2d41ee61

-- Registration of usc:us:15:7710 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7710
