-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:558e54fe8e9a13cf9ab0c371d60f32ec4f6067ad9d29a89b65d00c41316b4525
-- 49 U.S.C. § 6311 (kernel_status=pass)
namespace c3f30aafd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_public_plus_nonprofit_private_entities_including_state_transportation_748b4dd2", "cross_reference_section_6310", "locative_cooperative_agreements_alt_contracts", "locative_section_6302_b_3_b_vi_2_research_b4a7eecd", "locative_support_of_the_database", "manner_states_local_governments_plus_metropolitan_planning_organizations", "purpose_1_investigation_of_the_subjects_described", "purpose_sharing_geographic_data", "recipient_alt_enter", "recipient_coordinate_data_collection_reporting_management_storage_plus_archiving", "recipient_plus_5_development", "recipient_plus_improvement_of_methods", "recipient_simplify_data_comparisons_across_jurisdictions_4_development_of_c02eac16"], exceptions := [], temporal := [] }

theorem shardTransport8945 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_public_plus_nonprofit_private_entities_including_state_transportation_748b4dd2", "cross_reference_section_6310", "locative_cooperative_agreements_alt_contracts", "locative_section_6302_b_3_b_vi_2_research_b4a7eecd", "locative_support_of_the_database", "manner_states_local_governments_plus_metropolitan_planning_organizations", "purpose_1_investigation_of_the_subjects_described", "purpose_sharing_geographic_data", "recipient_alt_enter", "recipient_coordinate_data_collection_reporting_management_storage_plus_archiving", "recipient_plus_5_development", "recipient_plus_improvement_of_methods", "recipient_simplify_data_comparisons_across_jurisdictions_4_development_of_c02eac16"], [],
      []) := rfl

#print axioms shardTransport8945
end c3f30aafd

-- Registration of usc:us:49:6311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6311
