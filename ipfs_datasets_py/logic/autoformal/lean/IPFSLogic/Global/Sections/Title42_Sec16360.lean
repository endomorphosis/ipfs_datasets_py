-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddfe5407e1a2a87fd91b5adc45ae9dd88931beed6eb1a45c850a5697d02fcd4c
-- 42 U.S.C. § 16360 (kernel_status=pass)
namespace c343d801c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "demonstration_project", conditions := ["actor_qualifier_of_the_environmental_protection_agency_in_consultation_with_6c8f68e3", "locative_southwestern_michigan", "recipient_address_the_effect_of_transported_ozone_plus_ozone_precursors"], exceptions := [], temporal := [] }

theorem shardTransport13675 :
    readRule rule = ("O", "administrator",
      "conduct", "demonstration_project",
      ["actor_qualifier_of_the_environmental_protection_agency_in_consultation_with_6c8f68e3", "locative_southwestern_michigan", "recipient_address_the_effect_of_transported_ozone_plus_ozone_precursors"], [],
      []) := rfl

#print axioms shardTransport13675
end c343d801c

-- Original draft: clause:sha256:e2178f730afd0126229bdc5ec70ec3b38521bb60b27fb67c92bfabfd50b17173
-- 42 U.S.C. § 16360 (kernel_status=pass)
namespace cf5f28203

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_state_plus_local_officials", conditions := ["adjunct_8_hour_standard_apart", "adjunct_local_controls_plus", "locative_whichm_such_compliance_couldm_take_place", "recipient_achieve_compliance", "recipient_assess_alternatives", "recipient_determine_the_extent_of_ozone_plus_ozone_precursor_transport", "recipient_determine_the_timeframe"], exceptions := [], temporal := [] }

theorem shardTransport13677 :
    readRule rule = ("O", "administrator",
      "work", "with_state_plus_local_officials",
      ["adjunct_8_hour_standard_apart", "adjunct_local_controls_plus", "locative_whichm_such_compliance_couldm_take_place", "recipient_achieve_compliance", "recipient_assess_alternatives", "recipient_determine_the_extent_of_ozone_plus_ozone_precursor_transport", "recipient_determine_the_timeframe"], [],
      []) := rfl

#print axioms shardTransport13677
end cf5f28203

-- Original draft: clause:sha256:e9f97871583caec60fc44c6f18a05403c15c693e8949ce4d2bba953dc924f4b3
-- 42 U.S.C. § 16360 (kernel_status=pass)
namespace cf9edfc2d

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program", action := "address", object := "projected_nonattainment_areas", conditions := ["adjunct_design_values", "adjunct_years_2000", "locative_southwestern_michigan_thatm_include_counties", "purpose_ozone_of_less_thanm_095_based", "recipient_2002_alt_the_most_current_3_year_period_of_air_quality_data"], exceptions := [], temporal := [] }

theorem shardTransport13676 :
    readRule rule = ("O", "demonstration_program",
      "address", "projected_nonattainment_areas",
      ["adjunct_design_values", "adjunct_years_2000", "locative_southwestern_michigan_thatm_include_counties", "purpose_ozone_of_less_thanm_095_based", "recipient_2002_alt_the_most_current_3_year_period_of_air_quality_data"], [],
      []) := rfl

#print axioms shardTransport13676
end cf9edfc2d

-- Registration of usc:us:42:16360 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16360
