-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b39616532cdce7937b980d89de97c63d34e90606761b5cee72283e3deca741
-- 20 U.S.C. § 1011g (kernel_status=pass)
namespace ccb5285dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "none_individual_assigned", conditions := ["adjunct_regard", "adjunct_whichm_thatm_individual_conducts_the_review", "cross_reference_this_section", "recipient_review_any_application_hasm_any_conflict_of_interest", "recipient_thatm_application_whichm_might_impair_the_impartiality"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "secretary",
      "ensure", "none_individual_assigned",
      ["adjunct_regard", "adjunct_whichm_thatm_individual_conducts_the_review", "cross_reference_this_section", "recipient_review_any_application_hasm_any_conflict_of_interest", "recipient_thatm_application_whichm_might_impair_the_impartiality"], [],
      []) := rfl

#print axioms shardTransport59
end ccb5285dc

-- Registration of usc:us:20:1011g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011g
