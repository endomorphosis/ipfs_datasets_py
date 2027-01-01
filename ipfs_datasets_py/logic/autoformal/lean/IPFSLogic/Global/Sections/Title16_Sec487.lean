-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9656c075a74dcb8db8273362635dfbae6a9dbef440dcebbd84b9fca438b79e4
-- 16 U.S.C. § 487 (kernel_status=pass)
namespace cc7638db1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_coordination_in_his_discretion_toward_sell_the_merchantable_timber", "actor_qualifier_of_agriculture_ism_authorized", "adjunct_land_added", "adjunct_such_land", "locative_act_of_congress_approved_june_9_1916_chapter_b5112c8c", "locative_manner_therein_designated_the_land_added_forming_part_9ebe1837", "locative_national_forests_plus_the_entire_proceeds_of_any_sale_of_the_timber", "locative_special_fund_designated_asm_the_oregon_plus_california_land_grant_fund_referred", "locative_united_states_under_the_provisions_of_the_said_act", "manner_regulations_governing_the_sale_of_public_timber", "manner_section_1_hereof", "recipient_siskiyou_national_forest", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9052 :
    readRule rule = ("O", "secretary",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_coordination_in_his_discretion_toward_sell_the_merchantable_timber", "actor_qualifier_of_agriculture_ism_authorized", "adjunct_land_added", "adjunct_such_land", "locative_act_of_congress_approved_june_9_1916_chapter_b5112c8c", "locative_manner_therein_designated_the_land_added_forming_part_9ebe1837", "locative_national_forests_plus_the_entire_proceeds_of_any_sale_of_the_timber", "locative_special_fund_designated_asm_the_oregon_plus_california_land_grant_fund_referred", "locative_united_states_under_the_provisions_of_the_said_act", "manner_regulations_governing_the_sale_of_public_timber", "manner_section_1_hereof", "recipient_siskiyou_national_forest", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9052
end cc7638db1

-- Registration of usc:us:16:487 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec487
