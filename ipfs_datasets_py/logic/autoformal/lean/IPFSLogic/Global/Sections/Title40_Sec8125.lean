-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9c2b7ac8ee77ffd5610f84b5851f0adc1534c27d2d1722126e6579e2b2ec820
-- 40 U.S.C. § 8125 (kernel_status=pass)
namespace c4126398c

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

def rule : CanonicalRule := { modality := "O", actor := "spaces", action := "be_laid", object := "out", conditions := ["object_qualifier_asm_reservations_asm_a_part_of_the_park_6862e3eb"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "spaces",
      "be_laid", "out",
      ["object_qualifier_asm_reservations_asm_a_part_of_the_park_6862e3eb"], [],
      []) := rfl

#print axioms shardTransport1269
end c4126398c

-- Registration of usc:us:40:8125 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8125
