-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f75f2b057c83f9a88da227b9eb90424fe6c9255f0836c51e978b3b6150e92b8
-- 42 U.S.C. § 300gg-114 (kernel_status=pass)
namespace c380abedc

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_alt_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", action := "offer", object := "price_comparison_guidance", conditions := ["adjunct_internet_website_of_the_plan_alt_issuer_a_price_comparison_tool_thatm", "adjunct_respect", "manner_any_such_provider", "manner_telephone_plus_make_available", "purpose_paying_under_such_plan_alt_coverage", "recipient_compare_the_amount_of_cost_sharing_thatm_the_individual_wouldm_be_responsible", "recipient_extent_practicable_allows_an_individual_enrolled_under_such_plan_alt_coverage", "recipient_furnishing_of_a_specific_item_alt_service", "recipient_such_plan_alt_coverage", "recipient_such_plan_year_such_geographic_region_plus_participating_providers"], exceptions := [], temporal := [] }

theorem shardTransport25789 :
    readRule rule = ("O", "group_health_plan_alt_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage",
      "offer", "price_comparison_guidance",
      ["adjunct_internet_website_of_the_plan_alt_issuer_a_price_comparison_tool_thatm", "adjunct_respect", "manner_any_such_provider", "manner_telephone_plus_make_available", "purpose_paying_under_such_plan_alt_coverage", "recipient_compare_the_amount_of_cost_sharing_thatm_the_individual_wouldm_be_responsible", "recipient_extent_practicable_allows_an_individual_enrolled_under_such_plan_alt_coverage", "recipient_furnishing_of_a_specific_item_alt_service", "recipient_such_plan_alt_coverage", "recipient_such_plan_year_such_geographic_region_plus_participating_providers"], [],
      []) := rfl

#print axioms shardTransport25789
end c380abedc

-- Registration of usc:us:42:300gg-114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg114
