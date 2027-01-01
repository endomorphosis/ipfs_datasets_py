-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec191a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1c7ae7e0a49bc23c0cc2e03b7d4cb4dd62fd3b8e7772f04c017e3451c7879a
-- 50 U.S.C. § 191a (kernel_status=pass)
namespace c93bd782c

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

def rule : CanonicalRule := { modality := "O", actor := "powers_conferred_on_the_secretary", action := "vest", object := "in_plus_be_exercised", conditions := ["actor_qualifier_of_transportation_by_section_191_of_this_title", "condition_coast_guard_operates_asm_a_part_of_the_f9e80431", "condition_when_the_coast_guard_operates_asm_a_part_5d7c57d4", "manner_secretary_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "powers_conferred_on_the_secretary",
      "vest", "in_plus_be_exercised",
      ["actor_qualifier_of_transportation_by_section_191_of_this_title", "condition_coast_guard_operates_asm_a_part_of_the_f9e80431", "condition_when_the_coast_guard_operates_asm_a_part_5d7c57d4", "manner_secretary_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport632
end c93bd782c

-- Registration of usc:us:50:191a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec191a
