-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91368653d238f1c9b9007885381341318c0e3313f6b0f704d6088d2a505b509f
-- 33 U.S.C. § 701b-11 (kernel_status=pass)
namespace cb155b1d1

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

def rule : CanonicalRule := { modality := "O", actor := "general_considerations_nonstructural_alternatives", action := "be_given", object := "given", conditions := ["adjunct_elevation_2_floodplain_regulation_3_acquisition_of_floodplain_land", "adjunct_plus_environmentally_acceptable_means_of_reducing_alt_preventing_ba432083", "adjunct_view_toward_formulating_the_most_economically_socially", "locative_in", "locative_survey_planning_alt_design", "manner_any_federal_agency_of_any_project_involving_flood_protection_consideration", "purpose_recreational_fish_plus_wildlife_plus_other_public_purposes_c7a48750", "recipient_nonstructural_alternatives", "recipient_prevent_alt_reduce_flood_damages", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "general_considerations_nonstructural_alternatives",
      "be_given", "given",
      ["adjunct_elevation_2_floodplain_regulation_3_acquisition_of_floodplain_land", "adjunct_plus_environmentally_acceptable_means_of_reducing_alt_preventing_ba432083", "adjunct_view_toward_formulating_the_most_economically_socially", "locative_in", "locative_survey_planning_alt_design", "manner_any_federal_agency_of_any_project_involving_flood_protection_consideration", "purpose_recreational_fish_plus_wildlife_plus_other_public_purposes_c7a48750", "recipient_nonstructural_alternatives", "recipient_prevent_alt_reduce_flood_damages", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4043
end cb155b1d1

-- Registration of usc:us:33:701b-11 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b11
