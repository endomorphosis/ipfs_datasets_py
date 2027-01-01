-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fe549bad6057932877f330470c943eb3d8994f9bbf11d56e5796f2e8071eaa
-- 42 U.S.C. § 2071 (kernel_status=pass)
namespace c582bb5dc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "determine", object := "from_time", conditions := ["locative_addition", "locative_definition_asm_special_nuclear_material", "recipient_thatm_specified", "recipient_time_thatm_other_material_ism_special_nuclear_material"], exceptions := [], temporal := [] }

theorem shardTransport18312 :
    readRule rule = ("P", "commission",
      "determine", "from_time",
      ["locative_addition", "locative_definition_asm_special_nuclear_material", "recipient_thatm_specified", "recipient_time_thatm_other_material_ism_special_nuclear_material"], [],
      []) := rfl

#print axioms shardTransport18312
end c582bb5dc

-- Registration of usc:us:42:2071 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2071
