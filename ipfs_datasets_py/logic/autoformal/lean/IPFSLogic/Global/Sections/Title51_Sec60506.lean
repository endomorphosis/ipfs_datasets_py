-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b388ecbfa4894bf81e7c6ba8d9b2bfc34c4824cd04c9ae598e6331162aa1996d
-- 51 U.S.C. § 60506 (kernel_status=pass)
namespace c470ca137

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "toward_ensure", conditions := ["adjunct_climate_change_research_plus_data_sharing_policies_plus", "adjunct_global_warming", "adjunct_processing_distribution_plus_archiving_of_data", "adjunct_sharing_of_climate_related_data_respond", "adjunct_space_plus_other_relevant_national_academies_reports", "manner_national_academies_earth_science_decadal_survey_earth_science_plus_applications", "object_qualifier_thatm_the_administration_s_policies", "recipient_accurate_plus_current_data", "recipient_enhance_plus_facilitate_their_availability_plus_widest_possible_use", "recipient_ensure_public_access", "recipient_recommendations", "recipient_recommendations_of_the_government_accountability_office_s_report"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "administrator",
      "work", "toward_ensure",
      ["adjunct_climate_change_research_plus_data_sharing_policies_plus", "adjunct_global_warming", "adjunct_processing_distribution_plus_archiving_of_data", "adjunct_sharing_of_climate_related_data_respond", "adjunct_space_plus_other_relevant_national_academies_reports", "manner_national_academies_earth_science_decadal_survey_earth_science_plus_applications", "object_qualifier_thatm_the_administration_s_policies", "recipient_accurate_plus_current_data", "recipient_enhance_plus_facilitate_their_availability_plus_widest_possible_use", "recipient_ensure_public_access", "recipient_recommendations", "recipient_recommendations_of_the_government_accountability_office_s_report"], [],
      []) := rfl

#print axioms shardTransport1496
end c470ca137

-- Registration of usc:us:51:60506 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60506
