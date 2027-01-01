-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0b055e1f041e7528618be86455e68d5d3a4d2d9e707d389c66a8381c511eae7
-- 17 U.S.C. § 1316 (kernel_status=pass)
namespace c8fa39d66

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "by", object := "regulation_set_reasonable_fees", conditions := ["cross_reference_this_chapter", "locative_consideration_the_cost_of_providing_these_services_plus_372bbd9b", "purpose_filing_of_applications", "purpose_other_services_relating", "recipient_administration_of_this_chapter_taking", "recipient_register_designs"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "administrator",
      "by", "regulation_set_reasonable_fees",
      ["cross_reference_this_chapter", "locative_consideration_the_cost_of_providing_these_services_plus_372bbd9b", "purpose_filing_of_applications", "purpose_other_services_relating", "recipient_administration_of_this_chapter_taking", "recipient_register_designs"], [],
      []) := rfl

#print axioms shardTransport568
end c8fa39d66

-- Registration of usc:us:17:1316 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1316
