-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f343c22685e57811fb343322bd5c89326f0690ea8001267ebf525302b16aa03
-- 10 U.S.C. § 7562 (kernel_status=pass)
namespace c901d3074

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "quantity_plus_kind_of_clothing", conditions := ["recipient_be_issued_annually", "recipient_members_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport11099 :
    readRule rule = ("P", "president",
      "prescribe", "quantity_plus_kind_of_clothing",
      ["recipient_be_issued_annually", "recipient_members_of_the_army"], [],
      []) := rfl

#print axioms shardTransport11099
end c901d3074

-- Registration of usc:us:10:7562 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7562
