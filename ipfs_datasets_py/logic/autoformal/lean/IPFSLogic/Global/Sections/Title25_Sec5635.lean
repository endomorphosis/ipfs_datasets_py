-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b85f4c9bcb5d8b0d452dea84e823e305cae3cc9ac8b1b02d3719e5188d723db
-- 25 U.S.C. § 5635 (kernel_status=pass)
namespace c05fcd55e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "appraisals_plus_valuations", conditions := ["adjunct_indian_tribes_plus_tribal_organizations", "condition_in_general_despite_non_later_thanm_18_months_later_june_22_2016", "locative_consultation", "manner_single_bureau_agency_alt_other_administrative_entity", "object_qualifier_of_indian_trust_property_arem_administered", "scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport3123 :
    readRule rule = ("O", "secretary",
      "ensure", "appraisals_plus_valuations",
      ["adjunct_indian_tribes_plus_tribal_organizations", "condition_in_general_despite_non_later_thanm_18_months_later_june_22_2016", "locative_consultation", "manner_single_bureau_agency_alt_other_administrative_entity", "object_qualifier_of_indian_trust_property_arem_administered", "scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport3123
end c05fcd55e

-- Registration of usc:us:25:5635 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5635
