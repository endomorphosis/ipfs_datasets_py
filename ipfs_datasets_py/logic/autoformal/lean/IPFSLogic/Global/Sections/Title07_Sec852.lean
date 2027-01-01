-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2af307aff87ee9a7065ae99a4347c7ac5d37dff8183b2fbbd156107b836e5e4
-- 7 U.S.C. § 852 (kernel_status=pass)
namespace caf310cab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "power", conditions := ["adjunct_manufacturers_plus_others_engaged", "adjunct_respect", "condition_in_order_toward_effectuate_the_policy_declared_in", "locative_current_of_interstate_alt_foreign_commerce_alt_whichm_bd672899", "locative_handling_of_anti_hog_cholera_serum_plus_hog_cholera_virus_only", "locative_marketing_agreements", "locative_such_serum_plus_virus", "purpose_hearing", "recipient_enter", "recipient_such_handling_asm_ism"], exceptions := [], temporal := ["after_due_notice_plus_opportunity"] }

theorem shardTransport10642 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "power",
      ["adjunct_manufacturers_plus_others_engaged", "adjunct_respect", "condition_in_order_toward_effectuate_the_policy_declared_in", "locative_current_of_interstate_alt_foreign_commerce_alt_whichm_bd672899", "locative_handling_of_anti_hog_cholera_serum_plus_hog_cholera_virus_only", "locative_marketing_agreements", "locative_such_serum_plus_virus", "purpose_hearing", "recipient_enter", "recipient_such_handling_asm_ism"], [],
      ["after_due_notice_plus_opportunity"]) := rfl

#print axioms shardTransport10642
end caf310cab

-- Registration of usc:us:7:852 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec852
