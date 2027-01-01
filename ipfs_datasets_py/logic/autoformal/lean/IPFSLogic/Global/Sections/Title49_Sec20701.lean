-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9009b5537c7a22fbd74e8f93eb723468646021abb2c6ff66f95210b054b9921e
-- 49 U.S.C. § 20701 (kernel_status=pass)
namespace cbf4a877a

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_carrier", action := "use", object := "alt_allow", conditions := ["adjunct_its_railroad_line_only", "adjunct_unnecessary_danger_of_personal_injury_2_havem_beenm_inspected_asm_required", "condition_locomotive_alt_tender_plus_its_parts_plus_appurtenances_1_arem", "condition_locomotive_alt_tender_plus_its_parts_plus_appurtenances_3d84ac3a", "cross_reference_this_chapter", "locative_proper_condition_plus_safe", "manner_secretary", "manner_secretary_of_transportation", "recipient_be_used_a_locomotive_alt_tender", "recipient_operate"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("P", "railroad_carrier",
      "use", "alt_allow",
      ["adjunct_its_railroad_line_only", "adjunct_unnecessary_danger_of_personal_injury_2_havem_beenm_inspected_asm_required", "condition_locomotive_alt_tender_plus_its_parts_plus_appurtenances_1_arem", "condition_locomotive_alt_tender_plus_its_parts_plus_appurtenances_3d84ac3a", "cross_reference_this_chapter", "locative_proper_condition_plus_safe", "manner_secretary", "manner_secretary_of_transportation", "recipient_be_used_a_locomotive_alt_tender", "recipient_operate"], [],
      []) := rfl

#print axioms shardTransport1882
end cbf4a877a

-- Registration of usc:us:49:20701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20701
