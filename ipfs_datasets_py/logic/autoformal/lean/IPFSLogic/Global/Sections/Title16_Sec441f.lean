-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec441f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbe64c6a581a52c574eda9dff7f555901241119783a5c11b5921daf62a83d02
-- 16 U.S.C. § 441f (kernel_status=pass)
namespace cb7253df1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exceed", object := "its_area", conditions := ["actor_qualifier_of_the_interior_in_his_discretion_ism_authorized", "actor_qualifier_thatm_the_total_acreage_of_the_national_park_83bbbc61", "condition_in_order_toward_establish_a_more_appropriate_boundary_ed70f937", "manner_appropriate_reductions_alt_additions_of_land_provided", "object_qualifier_asm_of_maym_7_1952", "object_qualifier_of_approximately_one_hundred_fifty_four_thousand_one_hundred_plus_nineteen_acres", "recipient_adjust_plus_redefine_the_exterior_boundaries_of_the_national_park"], exceptions := [], temporal := [] }

theorem shardTransport6605 :
    readRule rule = ("F", "secretary",
      "exceed", "its_area",
      ["actor_qualifier_of_the_interior_in_his_discretion_ism_authorized", "actor_qualifier_thatm_the_total_acreage_of_the_national_park_83bbbc61", "condition_in_order_toward_establish_a_more_appropriate_boundary_ed70f937", "manner_appropriate_reductions_alt_additions_of_land_provided", "object_qualifier_asm_of_maym_7_1952", "object_qualifier_of_approximately_one_hundred_fifty_four_thousand_one_hundred_plus_nineteen_acres", "recipient_adjust_plus_redefine_the_exterior_boundaries_of_the_national_park"], [],
      []) := rfl

#print axioms shardTransport6605
end cb7253df1

-- Registration of usc:us:16:441f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec441f
