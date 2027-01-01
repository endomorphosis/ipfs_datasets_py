-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410www6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37e51d47a728236a663e192157e1e4f1bb2b9a346abec259dedcfe70a72cfe4e
-- 16 U.S.C. § 410www-6 (kernel_status=pass)
namespace caa4268a3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_highway_administration", action := "require", object := "thatm", conditions := ["condition_feasible_any_major_change_required", "locative_design_whichm_permits_a_wider_distance_between_overpass_dfb3e7f8", "purpose_appropriate_business_alt_recreation_uses", "purpose_auburn_avenue_overpass_results", "scope_b", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("O", "federal_highway_administration",
      "require", "thatm",
      ["condition_feasible_any_major_change_required", "locative_design_whichm_permits_a_wider_distance_between_overpass_dfb3e7f8", "purpose_appropriate_business_alt_recreation_uses", "purpose_auburn_avenue_overpass_results", "scope_b", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6077
end caa4268a3

-- Original draft: clause:sha256:ae513e9137cf2d6e897b933025570910df2cc8cd43906370e2db5a10fe74a115
-- 16 U.S.C. § 410www-6 (kernel_status=pass)
namespace c324c610b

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_submitted", object := "submitted", conditions := ["locative_land_use", "locative_timely_fashion", "manner_national_park_service_alt_any_federal_agency", "purpose_construction_exterior_renovation_alt_demolition_of_any_structure_alt_change", "purpose_its_review_plus_comment", "recipient_atlanta_urban_design_commission", "scope_c"], exceptions := [], temporal := ["within_the_preservation_district"] }

theorem shardTransport6078 :
    readRule rule = ("O", "plans",
      "be_submitted", "submitted",
      ["locative_land_use", "locative_timely_fashion", "manner_national_park_service_alt_any_federal_agency", "purpose_construction_exterior_renovation_alt_demolition_of_any_structure_alt_change", "purpose_its_review_plus_comment", "recipient_atlanta_urban_design_commission", "scope_c"], [],
      ["within_the_preservation_district"]) := rfl

#print axioms shardTransport6078
end c324c610b

-- Original draft: clause:sha256:d38c0aa852f187ba7b9c1be0b3b3ae2a379e52f5052335223ef760dbda63bb56
-- 16 U.S.C. § 410www-6 (kernel_status=pass)
namespace c598fc796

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_better_integrate_the_east_plus_west_portions", action := "minimize", object := "adverse_impacts", conditions := ["actor_coordination_junior_preservation_district_the_federal_highway_administration", "actor_qualifier_of_the_martin_luther_king", "adjunct_georgia_department_of_transportation_ism_hereby_directed", "adjunct_preservation_district", "locative_city_of_atlanta_georgia_plus_the_interchange_at_edgewood_avenue", "locative_cooperation", "recipient_insure_thatm_any_design_plus_reconstruction_of_the_b2f4419f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6076 :
    readRule rule = ("O", "in_order_toward_better_integrate_the_east_plus_west_portions",
      "minimize", "adverse_impacts",
      ["actor_coordination_junior_preservation_district_the_federal_highway_administration", "actor_qualifier_of_the_martin_luther_king", "adjunct_georgia_department_of_transportation_ism_hereby_directed", "adjunct_preservation_district", "locative_city_of_atlanta_georgia_plus_the_interchange_at_edgewood_avenue", "locative_cooperation", "recipient_insure_thatm_any_design_plus_reconstruction_of_the_b2f4419f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6076
end c598fc796

-- Registration of usc:us:16:410www-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410www6
