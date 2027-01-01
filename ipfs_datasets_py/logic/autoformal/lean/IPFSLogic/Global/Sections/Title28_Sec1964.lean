-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e27be3ed5cd5f88f1c873db8e1f5bcb459c5dab05437df15b5cb468f51d6e2
-- 28 U.S.C. § 1964 (kernel_status=pass)
namespace cac585c17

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

def rule : CanonicalRule := { modality := "O", actor := "those_requirements", action := "be_complied", object := "with", conditions := ["actor_qualifier_cc9a6b5c0f04", "condition_b000b8c88976", "locative_073f007829c3", "locative_4de99f4e462f", "locative_63be856a06e4", "locative_730cc014b1ed", "locative_7e0c0eb23b00", "locative_88ee94491412", "locative_b457820ec5d1", "locative_da3feaede2a1", "locative_fa236e5c7abc", "recipient_1e998be1d496", "recipient_6b93f06b7ca3", "recipient_d7257a126f4e", "recipient_f1c64507a789", "recipient_f2e7813235d9"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "those_requirements",
      "be_complied", "with",
      ["actor_qualifier_cc9a6b5c0f04", "condition_b000b8c88976", "locative_073f007829c3", "locative_4de99f4e462f", "locative_63be856a06e4", "locative_730cc014b1ed", "locative_7e0c0eb23b00", "locative_88ee94491412", "locative_b457820ec5d1", "locative_da3feaede2a1", "locative_fa236e5c7abc", "recipient_1e998be1d496", "recipient_6b93f06b7ca3", "recipient_d7257a126f4e", "recipient_f1c64507a789", "recipient_f2e7813235d9"], [],
      []) := rfl

#print axioms shardTransport877
end cac585c17

-- Registration of usc:us:28:1964 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1964
