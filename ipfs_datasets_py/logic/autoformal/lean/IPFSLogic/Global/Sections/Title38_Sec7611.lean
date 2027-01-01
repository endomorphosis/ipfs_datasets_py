-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ad7b9faccf88ec508d0aa205e748165e3edcbb6ffa36137af67e0b9581a8679
-- 38 U.S.C. § 7611 (kernel_status=pass)
namespace c79576a26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_scholarship_program_under_this_subchapter", conditions := ["unclassified_prefix_asm_part_of_the_educational_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_scholarship_program_under_this_subchapter",
      ["unclassified_prefix_asm_part_of_the_educational_assistance_program"], [],
      []) := rfl

#print axioms shardTransport4818
end c79576a26

-- Registration of usc:us:38:7611 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7611
