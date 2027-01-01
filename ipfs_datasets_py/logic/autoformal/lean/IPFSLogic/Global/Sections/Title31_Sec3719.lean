-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a2da22d7446207d5117d3d86e04cf42e25d025283e2ba8bafd5f2f6eb9ab081
-- 31 U.S.C. § 3719 (kernel_status=pass)
namespace c5753d69e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "1_information", conditions := ["adjunct_e5c955efefef", "adjunct_ee2eafe43ea5", "condition_2c61efe2f463", "condition_e542d5a0a946", "locative_97b2a31502b3", "purpose_1e480c4a349c", "purpose_656998e9fa01", "purpose_6fa1aef0b6d3", "purpose_7a70f04eaea6", "recipient_1699c12dc94f", "recipient_1e0c82b6c9d7", "recipient_32ad43d4b757", "recipient_58cd8f373f5c", "recipient_7d7801af025e", "recipient_cd8f1a1e6b61"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "report",
      "contain", "1_information",
      ["adjunct_e5c955efefef", "adjunct_ee2eafe43ea5", "condition_2c61efe2f463", "condition_e542d5a0a946", "locative_97b2a31502b3", "purpose_1e480c4a349c", "purpose_656998e9fa01", "purpose_6fa1aef0b6d3", "purpose_7a70f04eaea6", "recipient_1699c12dc94f", "recipient_1e0c82b6c9d7", "recipient_32ad43d4b757", "recipient_58cd8f373f5c", "recipient_7d7801af025e", "recipient_cd8f1a1e6b61"], [],
      []) := rfl

#print axioms shardTransport1026
end c5753d69e

-- Registration of usc:us:31:3719 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3719
