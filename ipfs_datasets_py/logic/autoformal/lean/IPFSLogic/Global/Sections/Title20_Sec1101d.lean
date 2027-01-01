-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1101d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4abdde7e265972c2c696a1f2d10ce95a0251df7f96b4fd6b9f06fcbe72ce188e
-- 20 U.S.C. § 1101d (kernel_status=pass)
namespace ceda0cd73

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

def rule : CanonicalRule := { modality := "F", actor := "hispanic_serving_institution", action := "receive", object := "funds_under_part_a_alt_b_of_subchapter_iii", conditions := ["actor_qualifier_thatm_ism_eligible_for_plus_receives_funds_under_this_subchapter", "purpose_whichm_funds_under_this_subchapter_arem_awarded"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2259 :
    readRule rule = ("F", "hispanic_serving_institution",
      "receive", "funds_under_part_a_alt_b_of_subchapter_iii",
      ["actor_qualifier_thatm_ism_eligible_for_plus_receives_funds_under_this_subchapter", "purpose_whichm_funds_under_this_subchapter_arem_awarded"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2259
end ceda0cd73

-- Registration of usc:us:20:1101d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1101d
