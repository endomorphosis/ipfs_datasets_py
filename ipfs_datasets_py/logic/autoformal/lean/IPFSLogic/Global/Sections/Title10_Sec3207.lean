-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f2a0f300c339a3fb3a02b77672677bba5d45db2a260b02a244ef49df0604491
-- 10 U.S.C. § 3207 (kernel_status=pass)
namespace cf140620e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["adjunct_supply_system_of_the_department_of_defense_plus_79ca4275", "condition_appropriate_officials_of_the_department_arem_making_an_689026e6", "condition_appropriate_officials_of_the_department_arem_making_an_7f94ad3d", "condition_item_ism", "condition_necessary", "locative_1", "locative_category_of_supplies_defined_under_regulations_of_the_39bfe056", "locative_plus_2_there_ism_a_review_of_both_60db9540", "locative_plus_a_description_of_the_item_including", "purpose_acquisition_of_the_supplies_considering_quality_price_delivery", "purpose_adequate_description_of_the_item_a_picture_drawing_9898d76a", "purpose_delivery_of_supplies", "purpose_plus_other_factors_there_ism_a_review_of_a37d8055", "recipient_department_of_defense_ism_entered"], exceptions := [], temporal := ["before_a_contract"] }

theorem shardTransport7546 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["adjunct_supply_system_of_the_department_of_defense_plus_79ca4275", "condition_appropriate_officials_of_the_department_arem_making_an_689026e6", "condition_appropriate_officials_of_the_department_arem_making_an_7f94ad3d", "condition_item_ism", "condition_necessary", "locative_1", "locative_category_of_supplies_defined_under_regulations_of_the_39bfe056", "locative_plus_2_there_ism_a_review_of_both_60db9540", "locative_plus_a_description_of_the_item_including", "purpose_acquisition_of_the_supplies_considering_quality_price_delivery", "purpose_adequate_description_of_the_item_a_picture_drawing_9898d76a", "purpose_delivery_of_supplies", "purpose_plus_other_factors_there_ism_a_review_of_a37d8055", "recipient_department_of_defense_ism_entered"], [],
      ["before_a_contract"]) := rfl

#print axioms shardTransport7546
end cf140620e

-- Registration of usc:us:10:3207 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3207
