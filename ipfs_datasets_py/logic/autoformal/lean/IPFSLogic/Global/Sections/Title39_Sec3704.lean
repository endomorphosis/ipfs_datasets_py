-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55a72ed7e332f1e1c119a2a2aa4f56bef2730c041f731f344a2ba9f8c4a33a0b
-- 39 U.S.C. § 3704 (kernel_status=pass)
namespace c924d2905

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "establish", object := "program", conditions := ["condition_47528b842036", "condition_e9bd3c69caaa", "locative_f7d8458007a6", "manner_e8900e34cfc4", "purpose_d9ef4bfb6fdb", "recipient_1c62416cac16", "recipient_b271363062ad", "recipient_ca6f4fb9cc2a", "recipient_cd343b451d8a", "temporal_7cd525100119"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("P", "postal_service",
      "establish", "program",
      ["condition_47528b842036", "condition_e9bd3c69caaa", "locative_f7d8458007a6", "manner_e8900e34cfc4", "purpose_d9ef4bfb6fdb", "recipient_1c62416cac16", "recipient_b271363062ad", "recipient_ca6f4fb9cc2a", "recipient_cd343b451d8a", "temporal_7cd525100119"], [],
      []) := rfl

#print axioms shardTransport469
end c924d2905

-- Registration of usc:us:39:3704 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3704
