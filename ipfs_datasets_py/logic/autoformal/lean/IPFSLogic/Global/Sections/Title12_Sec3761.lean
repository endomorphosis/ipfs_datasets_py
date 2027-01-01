-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85b747fbb929d9654595ac83ffa242d8417a7c35d3c27c1397230b3f32234d07
-- 12 U.S.C. § 3761 (kernel_status=pass)
namespace cf6c35112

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

def rule : CanonicalRule := { modality := "O", actor := "following_foreclosure_costs", action := "be_paid", object := "from_the_sale_proceeds", conditions := ["locative_giving_notice_pursuant", "recipient_sections_3758_plus_3760_of_this_title", "recipient_such_sale_proceeds_1_advertising_plus_postage_necessary_c7a7b744"], exceptions := [], temporal := ["before_satisfaction_of_any_other_claim"] }

theorem shardTransport5653 :
    readRule rule = ("O", "following_foreclosure_costs",
      "be_paid", "from_the_sale_proceeds",
      ["locative_giving_notice_pursuant", "recipient_sections_3758_plus_3760_of_this_title", "recipient_such_sale_proceeds_1_advertising_plus_postage_necessary_c7a7b744"], [],
      ["before_satisfaction_of_any_other_claim"]) := rfl

#print axioms shardTransport5653
end cf6c35112

-- Registration of usc:us:12:3761 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3761
