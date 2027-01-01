-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb6c03b4571d006d9677869d2e41e69ad2b4a27e53f87d77f3dfe7e50f54835d
-- 34 U.S.C. § 40506 (kernel_status=pass)
namespace c3edc4336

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

def rule : CanonicalRule := { modality := "O", actor := "namus", action := "coordinate", object := "alt_provide_a_online_database_technology", conditions := ["adjunct_namus_subject_matter_experts_including_assistance", "adjunct_planning_plus_facilitating_missing_person_day_events_across_the_country", "locative_identification_of_missing_persons_plus_unidentified_remains_c_investigative_support", "locative_order", "manner_coordinating_state_plus_local_service_providers", "manner_loss_alt_disappearance_of_a_loved_one_plus_f_training_plus_outreach", "object_qualifier_whichm_serves_asm_a_national_information_clearinghouse", "purpose_criminal_justice_efforts", "purpose_family_members_of_missing_persons_e_assistance_plus_training", "recipient_aid", "recipient_help_expedite_case_associations_plus_resolutions_b_various_32fe9dc8", "recipient_help_missing_plus_unidentified_person_case_resolutions_d_technical_assistance", "recipient_support_individuals_plus_families_impacted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "namus",
      "coordinate", "alt_provide_a_online_database_technology",
      ["adjunct_namus_subject_matter_experts_including_assistance", "adjunct_planning_plus_facilitating_missing_person_day_events_across_the_country", "locative_identification_of_missing_persons_plus_unidentified_remains_c_investigative_support", "locative_order", "manner_coordinating_state_plus_local_service_providers", "manner_loss_alt_disappearance_of_a_loved_one_plus_f_training_plus_outreach", "object_qualifier_whichm_serves_asm_a_national_information_clearinghouse", "purpose_criminal_justice_efforts", "purpose_family_members_of_missing_persons_e_assistance_plus_training", "recipient_aid", "recipient_help_expedite_case_associations_plus_resolutions_b_various_32fe9dc8", "recipient_help_missing_plus_unidentified_person_case_resolutions_d_technical_assistance", "recipient_support_individuals_plus_families_impacted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2201
end c3edc4336

-- Registration of usc:us:34:40506 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40506
