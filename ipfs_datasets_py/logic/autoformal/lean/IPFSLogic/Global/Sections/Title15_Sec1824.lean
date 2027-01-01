-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0194a90f9b08e738095cd6495c187ca18012a8e4d7399d181632e7a06ddc1157
-- 15 U.S.C. § 1824 (kernel_status=pass)
namespace c3e6d8813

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

def rule : CanonicalRule := { modality := "P", actor := "failure_alt_refusal", action := "by", object := "regulation_under_prescribe", conditions := ["adjunct_adequate_space_alt_facilities_asm_the_secretary", "cross_reference_this_chapter", "locative_whichm", "manner_secretary", "recipient_be_performed", "recipient_conduct_inspections_alt_any_other_activity_authorized", "recipient_provide_the_secretary", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("P", "failure_alt_refusal",
      "by", "regulation_under_prescribe",
      ["adjunct_adequate_space_alt_facilities_asm_the_secretary", "cross_reference_this_chapter", "locative_whichm", "manner_secretary", "recipient_be_performed", "recipient_conduct_inspections_alt_any_other_activity_authorized", "recipient_provide_the_secretary", "scope_11"], [],
      []) := rfl

#print axioms shardTransport1809
end c3e6d8813

-- Registration of usc:us:15:1824 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1824
