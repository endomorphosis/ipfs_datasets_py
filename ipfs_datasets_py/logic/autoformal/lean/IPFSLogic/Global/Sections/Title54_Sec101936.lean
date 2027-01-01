-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664289562d8374e0e43457cfe4056bb78055eee7306be582cba4b0b638de2d2b
-- 54 U.S.C. § 101936 (kernel_status=pass)
namespace caf0f5cd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_appropriate", conditions := ["purpose_its_implementation", "unclassified_prefix_asm_soon_asm_practicable_later_the_effective_date_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_appropriate",
      ["purpose_its_implementation", "unclassified_prefix_asm_soon_asm_practicable_later_the_effective_date_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport366
end caf0f5cd3

-- Registration of usc:us:54:101936 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101936
