-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070dca5505dfc32f2537f5b0625bad1770b357a80ff25a280fa80b6fa357c9b6
-- 7 U.S.C. § 4507 (kernel_status=pass)
namespace c9b202339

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "order", conditions := ["locative_orderly_manner_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_such_determination"] }

theorem shardTransport6314 :
    readRule rule = ("O", "secretary",
      "terminate", "order",
      ["locative_orderly_manner_asm_soon_asm_practicable"], [],
      ["after_such_determination"]) := rfl

#print axioms shardTransport6314
end c9b202339

-- Registration of usc:us:7:4507 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4507
