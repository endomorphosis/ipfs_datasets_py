-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4461b2ebab5d5b1125d094218a6ed118d7e12991c8d66a6d31c8ac9cb7516d4c
-- 25 U.S.C. § 5109 (kernel_status=pass)
namespace c53267eac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_toward_restrict_the_number_of_livestock_grazed", "actor_qualifier_of_the_interior_ism_directed_toward_make_rules_plus_regulations", "adjunct_deterioration", "adjunct_indian_range_units", "adjunct_principle_of_sustained_yield_management", "purpose_operation_plus_management_of_indian_forestry_units", "recipient_assure_full_utilization_of_the_range_plus_like_purposes", "recipient_estimated_carrying_capacity_of_such_ranges_plus", "recipient_prevent_soil_erosion", "recipient_promulgate_such_other_rules_plus_regulations_asm", "recipient_protect_the_range"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_coordination_toward_restrict_the_number_of_livestock_grazed", "actor_qualifier_of_the_interior_ism_directed_toward_make_rules_plus_regulations", "adjunct_deterioration", "adjunct_indian_range_units", "adjunct_principle_of_sustained_yield_management", "purpose_operation_plus_management_of_indian_forestry_units", "recipient_assure_full_utilization_of_the_range_plus_like_purposes", "recipient_estimated_carrying_capacity_of_such_ranges_plus", "recipient_prevent_soil_erosion", "recipient_promulgate_such_other_rules_plus_regulations_asm", "recipient_protect_the_range"], [],
      []) := rfl

#print axioms shardTransport2634
end c53267eac

-- Registration of usc:us:25:5109 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5109
