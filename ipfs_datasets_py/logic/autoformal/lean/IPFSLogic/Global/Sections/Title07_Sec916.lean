-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98eee87d3fe85b38123d0e23f91077f5c8e8300e09577fc80f11cafa5c32a49d
-- 7 U.S.C. § 916 (kernel_status=pass)
namespace c16d778fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_in", action := "consider", object := "such_general_criteria_consistent", conditions := ["actor_qualifier_making_alt_guaranteeing_loans_for_the_construction_operation_495978fa", "adjunct_provisions_of_this_chapter_asm_maym_be_published", "condition_in_order_toward_insure_coordination_of_electric_generation_8e1e17f0", "manner_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport11364 :
    readRule rule = ("O", "secretary_in",
      "consider", "such_general_criteria_consistent",
      ["actor_qualifier_making_alt_guaranteeing_loans_for_the_construction_operation_495978fa", "adjunct_provisions_of_this_chapter_asm_maym_be_published", "condition_in_order_toward_insure_coordination_of_electric_generation_8e1e17f0", "manner_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport11364
end c16d778fe

-- Registration of usc:us:7:916 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec916
