-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99181198cf3d4cb773f03e9288fa79e26d194fb82839948adec97ae0d38d83fb
-- 16 U.S.C. § 4504 (kernel_status=pass)
namespace cbc5cb9c7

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_secretary", action := "provide", object := "assistance", conditions := ["adjunct_reimbursement", "manner_secretary", "object_qualifier_asm_determined_appropriate", "recipient_carry_out_this_chapter_including_technical_plus_financial_assistance_equipment_plus_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6648 :
    readRule rule = ("P", "assistance_the_secretary",
      "provide", "assistance",
      ["adjunct_reimbursement", "manner_secretary", "object_qualifier_asm_determined_appropriate", "recipient_carry_out_this_chapter_including_technical_plus_financial_assistance_equipment_plus_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6648
end cbc5cb9c7

-- Registration of usc:us:16:4504 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4504
