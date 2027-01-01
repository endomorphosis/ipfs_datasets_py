-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea84dc450f8966e95bdd8ba2b943190534fdc6ad9f5fd20e9bbc6b7c5043a6e8
-- 46 U.S.C. § 53719 (kernel_status=pass)
namespace c4daaa57d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "ensure", object := "all_standard_documents_plus_agreements", conditions := ["manner_7cfff89cf5da", "object_qualifier_f89305d01f5b", "recipient_496fc8dc8e4c", "recipient_6ce1e3d19058", "recipient_7e9ef17a6e44", "recipient_fca92f4f7845"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "secretary_alt_administrator",
      "ensure", "all_standard_documents_plus_agreements",
      ["manner_7cfff89cf5da", "object_qualifier_f89305d01f5b", "recipient_496fc8dc8e4c", "recipient_6ce1e3d19058", "recipient_7e9ef17a6e44", "recipient_fca92f4f7845"], [],
      []) := rfl

#print axioms shardTransport2074
end c4daaa57d

-- Registration of usc:us:46:53719 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53719
