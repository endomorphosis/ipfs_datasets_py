-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298662f618f6093388eb3b1f1184ec29a1553372fc12818710d7365a427b516d
-- 46 U.S.C. § 53303 (kernel_status=pass)
namespace cafe6069b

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

def rule : CanonicalRule := { modality := "P", actor := "construction_reserve_fund", action := "be_established", object := "established", conditions := ["condition_aed94b3ee5b8", "locative_08c1dd28d9d6", "locative_13e75e943e90", "locative_4e756ce8ea42", "locative_77bed014071f", "locative_a9c302e1a241", "locative_b55886f1c944", "manner_04747f0f92fc", "manner_1c11aac244f8", "manner_a4d1016032f3", "manner_d66f7081416c", "object_qualifier_b55064e292e7", "recipient_13da0d55faaa"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("P", "construction_reserve_fund",
      "be_established", "established",
      ["condition_aed94b3ee5b8", "locative_08c1dd28d9d6", "locative_13e75e943e90", "locative_4e756ce8ea42", "locative_77bed014071f", "locative_a9c302e1a241", "locative_b55886f1c944", "manner_04747f0f92fc", "manner_1c11aac244f8", "manner_a4d1016032f3", "manner_d66f7081416c", "object_qualifier_b55064e292e7", "recipient_13da0d55faaa"], [],
      []) := rfl

#print axioms shardTransport1872
end cafe6069b

-- Registration of usc:us:46:53303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53303
