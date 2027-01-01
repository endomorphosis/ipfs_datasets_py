-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81fd9b6afc74f4da91b200d0a5fd1709171711123a5ecf08f615b6d58f22216f
-- 42 U.S.C. § 5195 (kernel_status=pass)
namespace c345938f9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "provide", object := "necessary_assistance", conditions := ["locative_this_subchapter_so_thatm_a_comprehensive_emergency_preparedness_system_exists", "object_qualifier_asm_authorized", "purpose_all_hazards"], exceptions := [], temporal := [] }

theorem shardTransport30707 :
    readRule rule = ("O", "federal_government",
      "provide", "necessary_assistance",
      ["locative_this_subchapter_so_thatm_a_comprehensive_emergency_preparedness_system_exists", "object_qualifier_asm_authorized", "purpose_all_hazards"], [],
      []) := rfl

#print axioms shardTransport30707
end c345938f9

-- Registration of usc:us:42:5195 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5195
