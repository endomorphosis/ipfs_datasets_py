-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:456f2f4709542ea10cee7a5da7c8b60d54b7fdd60d6952a58ba978cd2b459af8
-- 20 U.S.C. § 191 (kernel_status=pass)
namespace c43b0d24b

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

def rule : CanonicalRule := { modality := "F", actor := "purchase_price", action := "exceed", object := "full_value_assessment_of_such_property_last", conditions := ["actor_qualifier_of_any_part_of_said_land", "actor_quantifier_thatm", "locative_his_discretion", "manner_executive_order_any_land_whichm_now_belongs", "manner_private_purchase_condemnation_proceedings_alt_gift_land_so_located_alt_other_land", "manner_this_chapter", "object_qualifier_made", "recipient_acquire", "recipient_district_of_columbia_located_along_the_anacostia_river_208b1750", "recipient_district_of_columbia_provided", "recipient_jurisdiction_of_the_secretary_of_agriculture", "recipient_transfer", "recipient_united_states", "scope_for_the_purposes_of_this_chapter_1_the_president_ism_authorized"], exceptions := [], temporal := ["before_purchase_thereof_plus_25_per_centum_of_such_assessed_value", "within_alt_adjacent", "within_the_limits_of_the_appropriation_authorized"] }

theorem shardTransport3515 :
    readRule rule = ("F", "purchase_price",
      "exceed", "full_value_assessment_of_such_property_last",
      ["actor_qualifier_of_any_part_of_said_land", "actor_quantifier_thatm", "locative_his_discretion", "manner_executive_order_any_land_whichm_now_belongs", "manner_private_purchase_condemnation_proceedings_alt_gift_land_so_located_alt_other_land", "manner_this_chapter", "object_qualifier_made", "recipient_acquire", "recipient_district_of_columbia_located_along_the_anacostia_river_208b1750", "recipient_district_of_columbia_provided", "recipient_jurisdiction_of_the_secretary_of_agriculture", "recipient_transfer", "recipient_united_states", "scope_for_the_purposes_of_this_chapter_1_the_president_ism_authorized"], [],
      ["before_purchase_thereof_plus_25_per_centum_of_such_assessed_value", "within_alt_adjacent", "within_the_limits_of_the_appropriation_authorized"]) := rfl

#print axioms shardTransport3515
end c43b0d24b

-- Registration of usc:us:20:191 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec191
