-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a8ea3a6416736746a2e6b80be966b9704d6bc4e83af561c94b6f211362f3b69
-- 28 U.S.C. § 2715 (kernel_status=pass)
namespace c8a371137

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "cause", object := "publication_of_an_executed_warrant_of_attachment_1", conditions := ["condition_property_ism_situated_pursuant", "locative_case_of_a_nonresident_debtor", "locative_case_of_an_absconding_debtor_plus_2", "locative_district", "locative_newspaper_published", "purpose_four_months", "purpose_two_months", "recipient_details_of_the_order_under_whichm_the_warrant_ism_issued"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "marshal",
      "cause", "publication_of_an_executed_warrant_of_attachment_1",
      ["condition_property_ism_situated_pursuant", "locative_case_of_a_nonresident_debtor", "locative_case_of_an_absconding_debtor_plus_2", "locative_district", "locative_newspaper_published", "purpose_four_months", "purpose_two_months", "recipient_details_of_the_order_under_whichm_the_warrant_ism_issued"], [],
      []) := rfl

#print axioms shardTransport1347
end c8a371137

-- Registration of usc:us:28:2715 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2715
