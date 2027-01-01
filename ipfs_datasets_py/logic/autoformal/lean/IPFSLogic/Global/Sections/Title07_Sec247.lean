-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c73cede340fae618778af1283bf17c1098539205eb417707d135f3fc0e255030
-- 7 U.S.C. § 247 (kernel_status=pass)
namespace cff09bbfa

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

def rule : CanonicalRule := { modality := "O", actor := "warehouse_operator", action := "deal", object := "in_a_fair_plus_reasonable_manner", conditions := ["adjunct_ordinary_plus_usual_course_of_business", "adjunct_persons_storing_alt_seeking", "condition_agricultural_product_1_ism_of_the_kind", "condition_agricultural_product_1_ism_of_the_kind_type_d68bfc6e", "locative_area", "locative_manner_thatm_ism_consistent", "locative_suitable_condition", "locative_warehouse", "locative_whichm_the_warehouse_ism_located_2_ism_tendered", "purpose_warehousing_plus_3_ism_tendered", "recipient_store_an_agricultural_product", "recipient_warehouse_operator", "scope_a", "unclassified_prefix_in_general_subject_toward_the_capacity_of_a_warehouse"], exceptions := [], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("O", "warehouse_operator",
      "deal", "in_a_fair_plus_reasonable_manner",
      ["adjunct_ordinary_plus_usual_course_of_business", "adjunct_persons_storing_alt_seeking", "condition_agricultural_product_1_ism_of_the_kind", "condition_agricultural_product_1_ism_of_the_kind_type_d68bfc6e", "locative_area", "locative_manner_thatm_ism_consistent", "locative_suitable_condition", "locative_warehouse", "locative_whichm_the_warehouse_ism_located_2_ism_tendered", "purpose_warehousing_plus_3_ism_tendered", "recipient_store_an_agricultural_product", "recipient_warehouse_operator", "scope_a", "unclassified_prefix_in_general_subject_toward_the_capacity_of_a_warehouse"], [],
      []) := rfl

#print axioms shardTransport5127
end cff09bbfa

-- Registration of usc:us:7:247 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec247
