-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cbf469cd26c6d68675d4a5c6437f57a06254df227c8b5aa5b0b5e0d82106901
-- 7 U.S.C. § 8301 (kernel_status=pass)
namespace caa512f12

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "continue", object := "toward_conduct_research", conditions := ["actor_coordination_1b32f3f9e673", "adjunct_c3286d8038d1", "adjunct_d8e54a7b51ad", "adjunct_e38b8b84ea64", "cross_reference_309ee4658843", "cross_reference_cf8dafcf4bf6", "locative_54972797f2b5", "locative_6f6508825e04", "locative_ea668c2263a5", "manner_34b332eae58d", "manner_59020407b16b", "manner_982cf4e5bd08", "manner_d84cbfe10c3c", "manner_ed53ddd6bfaa", "recipient_0f809de85a34", "recipient_207b609c3f05", "recipient_37bb6b0803c7", "recipient_51723fa7f0fd", "recipient_852724caa9a3", "recipient_8e9bab824f1b", "recipient_f083069f0c62", "recipient_f9927adcfe58", "scope_5b2d32b72152", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10462 :
    readRule rule = ("O", "prevention",
      "continue", "toward_conduct_research",
      ["actor_coordination_1b32f3f9e673", "adjunct_c3286d8038d1", "adjunct_d8e54a7b51ad", "adjunct_e38b8b84ea64", "cross_reference_309ee4658843", "cross_reference_cf8dafcf4bf6", "locative_54972797f2b5", "locative_6f6508825e04", "locative_ea668c2263a5", "manner_34b332eae58d", "manner_59020407b16b", "manner_982cf4e5bd08", "manner_d84cbfe10c3c", "manner_ed53ddd6bfaa", "recipient_0f809de85a34", "recipient_207b609c3f05", "recipient_37bb6b0803c7", "recipient_51723fa7f0fd", "recipient_852724caa9a3", "recipient_8e9bab824f1b", "recipient_f083069f0c62", "recipient_f9927adcfe58", "scope_5b2d32b72152", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10462
end caa512f12

-- Registration of usc:us:7:8301 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8301
