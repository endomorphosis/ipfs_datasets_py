-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f64b6335ae58bcbc2fd3d0bc2253d7fddc823f9204b873efa42e895385cdf58
-- 40 U.S.C. § 8712 (kernel_status=pass)
namespace ccd629a71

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

def rule : CanonicalRule := { modality := "F", actor := "mayor_s_planning_responsibility", action := "extend", object := "toward_1_federal_alt_international_projects_plus_developments", conditions := ["locative_district_asm_determined", "locative_sections_5101_plus_5102_of_this_title_any_extension_of_alt_additions", "manner_national_capital_planning_commission_alt_2_the_united_bfa21833", "recipient_those_buildings_plus_grounds_plus_buildings_plus_grounds_ecaa3e42"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("F", "mayor_s_planning_responsibility",
      "extend", "toward_1_federal_alt_international_projects_plus_developments",
      ["locative_district_asm_determined", "locative_sections_5101_plus_5102_of_this_title_any_extension_of_alt_additions", "manner_national_capital_planning_commission_alt_2_the_united_bfa21833", "recipient_those_buildings_plus_grounds_plus_buildings_plus_grounds_ecaa3e42"], [],
      []) := rfl

#print axioms shardTransport1304
end ccd629a71

-- Original draft: clause:sha256:eaf7e352c9a4c1a91683cb38d932553e6cc43a2eb1f0a25520160da45267d740
-- 40 U.S.C. § 8712 (kernel_status=pass)
namespace cbe900e7f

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "establish", object := "procedures", conditions := ["adjunct_any_state_alt_local_government_alt_planning_agency", "locative_national_capital_region_affected", "locative_planning_process_plus", "manner_any_aspect_of_a_comprehensive_plan_including_amendments_affecting_alt_relating", "purpose_appropriate_meaningful_consultation", "purpose_citizen_participation", "recipient_district", "scope_b", "scope_participation_plus_consultation", "unclassified_prefix_in_carrying_out_the_responsibilities_under_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "mayor",
      "establish", "procedures",
      ["adjunct_any_state_alt_local_government_alt_planning_agency", "locative_national_capital_region_affected", "locative_planning_process_plus", "manner_any_aspect_of_a_comprehensive_plan_including_amendments_affecting_alt_relating", "purpose_appropriate_meaningful_consultation", "purpose_citizen_participation", "recipient_district", "scope_b", "scope_participation_plus_consultation", "unclassified_prefix_in_carrying_out_the_responsibilities_under_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport1305
end cbe900e7f

-- Registration of usc:us:40:8712 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8712
