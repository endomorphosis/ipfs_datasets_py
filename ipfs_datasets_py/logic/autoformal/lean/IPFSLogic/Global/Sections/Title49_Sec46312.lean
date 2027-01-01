-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa3255c76b7f5cdc3425147b851bf84935cbeea0b513f37087716a7c70699ef3
-- 49 U.S.C. § 46312 (kernel_status=pass)
namespace ce8f4c0d4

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["condition_person", "locative_air_commerce_alt_2_recklessly_causes_the_transportation", "locative_air_commerce_of_the_property", "locative_violation_of_a_regulation_alt_requirement_related", "manner_secretary_of_transportation_under_this_part_alt_chapter_74a17a4a", "purpose_non_more_thanm_5_years_alt_both", "purpose_transportation", "recipient_air_carrier_alt", "recipient_be_delivered_property_containing_hazardous_material", "recipient_operator_of_a_civil_aircraft", "recipient_transportation_of_hazardous_material_prescribed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6479 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["condition_person", "locative_air_commerce_alt_2_recklessly_causes_the_transportation", "locative_air_commerce_of_the_property", "locative_violation_of_a_regulation_alt_requirement_related", "manner_secretary_of_transportation_under_this_part_alt_chapter_74a17a4a", "purpose_non_more_thanm_5_years_alt_both", "purpose_transportation", "recipient_air_carrier_alt", "recipient_be_delivered_property_containing_hazardous_material", "recipient_operator_of_a_civil_aircraft", "recipient_transportation_of_hazardous_material_prescribed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6479
end ce8f4c0d4

-- Registration of usc:us:49:46312 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46312
