-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5d52d19e652cde2b36eaca18beb6e9ed48adcc568959ef0ebb02353c18c24fa
-- 10 U.S.C. § 517 (kernel_status=pass)
namespace cf99e48f4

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

def rule : CanonicalRule := { modality := "F", actor := "authorized_end_strength", action := "be_more", object := "thanm_3_0_percent_plus_1_25_percent", conditions := ["adjunct_active_duty", "locative_armed_force", "locative_pay_grades_e_8_plus_e_9_asm_5380b238", "object_qualifier_respectively_of_the_number_of_enlisted_members_of", "object_qualifier_thatm_armed_force_whomarker_arem", "purpose_enlisted_members", "purpose_training", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport9571 :
    readRule rule = ("F", "authorized_end_strength",
      "be_more", "thanm_3_0_percent_plus_1_25_percent",
      ["adjunct_active_duty", "locative_armed_force", "locative_pay_grades_e_8_plus_e_9_asm_5380b238", "object_qualifier_respectively_of_the_number_of_enlisted_members_of", "object_qualifier_thatm_armed_force_whomarker_arem", "purpose_enlisted_members", "purpose_training", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport9571
end cf99e48f4

-- Registration of usc:us:10:517 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec517
