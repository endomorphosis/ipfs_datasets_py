-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec494a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75ef1ae4651d8b955a8ea5b3787aacef48c5dd3aaafd632b23a7f55889070d7a
-- 33 U.S.C. § 494a (kernel_status=pass)
namespace cf548f7fd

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_august_3_2011", "adjunct_channel_depth_of_25_feet_alt_greater_thatm_fb88779d", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_construction_alt_alteration_of_any_bridge_drawbridge_alt_6444d047", "adjunct_january_1_2006_plus_ending", "adjunct_port_facilities_plus", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_comprehensive_study", "purpose_whichm_a_permit_under_the_act_of_march_795a6fd5", "recipient_alt"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport3743 :
    readRule rule = ("O", "commandant",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_coast_guard", "adjunct_august_3_2011", "adjunct_channel_depth_of_25_feet_alt_greater_thatm_fb88779d", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_construction_alt_alteration_of_any_bridge_drawbridge_alt_6444d047", "adjunct_january_1_2006_plus_ending", "adjunct_port_facilities_plus", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_comprehensive_study", "purpose_whichm_a_permit_under_the_act_of_march_795a6fd5", "recipient_alt"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3743
end cf548f7fd

-- Registration of usc:us:33:494a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec494a
