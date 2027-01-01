-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df862e56769fe7e74f4380c510ea33252570858312577f6778be31b877688c86
-- 38 U.S.C. § 3688 (kernel_status=pass)
namespace c8597bde3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "full_time_plus_part_time_training", conditions := ["condition_all_other_types_of_courses_pursued", "cross_reference_chapter_106", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "secretary",
      "define", "full_time_plus_part_time_training",
      ["condition_all_other_types_of_courses_pursued", "cross_reference_chapter_106", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2586
end c8597bde3

-- Registration of usc:us:38:3688 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3688
