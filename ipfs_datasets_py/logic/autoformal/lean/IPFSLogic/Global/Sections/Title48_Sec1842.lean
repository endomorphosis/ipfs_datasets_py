-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8086bd4d6a73fa82a3014f09f706e026efefe481a1d577dfbe5e0bca1cf354e2
-- 48 U.S.C. § 1842 (kernel_status=pass)
namespace c3a1b05d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["locative_treasury_of_the_commonwealth_of_the_northern_mariana_islands", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_the_proceeds_of_taxes_collected_under_816c5f47", "recipient_plus_604_of_the_covenant_arem_covered_directly_upon_collection"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["locative_treasury_of_the_commonwealth_of_the_northern_mariana_islands", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_the_proceeds_of_taxes_collected_under_816c5f47", "recipient_plus_604_of_the_covenant_arem_covered_directly_upon_collection"], [],
      []) := rfl

#print axioms shardTransport469
end c3a1b05d6

-- Registration of usc:us:48:1842 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1842
