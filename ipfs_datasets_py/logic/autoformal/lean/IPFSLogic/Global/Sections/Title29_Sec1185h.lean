-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdf49c5d6dcc94a8f53ac3ca038470b89ee3312e963e4645b95b0258c908a26f
-- 29 U.S.C. § 1185h (kernel_status=pass)
namespace cc6ab596e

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_alt_a_health_insurance_issuer_offering_group_health_insurance_coverage", action := "offer", object := "price_comparison_guidance", conditions := ["adjunct_internet_website_of_the_plan_alt_issuer_a_price_comparison_tool_thatm", "adjunct_respect", "manner_any_such_provider", "manner_telephone_plus_make_available", "purpose_paying_under_such_plan_alt_coverage", "recipient_compare_the_amount_of_cost_sharing_thatm_the_individual_wouldm_be_responsible", "recipient_extent_practicable_allows_an_individual_enrolled_under_such_plan_alt_coverage", "recipient_furnishing_of_a_specific_item_alt_service", "recipient_such_plan_alt_coverage", "recipient_such_plan_year_such_geographic_region_plus_participating_providers"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "group_health_plan_alt_a_health_insurance_issuer_offering_group_health_insurance_coverage",
      "offer", "price_comparison_guidance",
      ["adjunct_internet_website_of_the_plan_alt_issuer_a_price_comparison_tool_thatm", "adjunct_respect", "manner_any_such_provider", "manner_telephone_plus_make_available", "purpose_paying_under_such_plan_alt_coverage", "recipient_compare_the_amount_of_cost_sharing_thatm_the_individual_wouldm_be_responsible", "recipient_extent_practicable_allows_an_individual_enrolled_under_such_plan_alt_coverage", "recipient_furnishing_of_a_specific_item_alt_service", "recipient_such_plan_alt_coverage", "recipient_such_plan_year_such_geographic_region_plus_participating_providers"], [],
      []) := rfl

#print axioms shardTransport1124
end cc6ab596e

-- Registration of usc:us:29:1185h is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185h
