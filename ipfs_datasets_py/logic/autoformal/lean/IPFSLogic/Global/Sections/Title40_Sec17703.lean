-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:574fc644b403d03e5b0e510987d0127222758de47d4790c64e87150340545347
-- 40 U.S.C. § 17703 (kernel_status=pass)
namespace c0f77493a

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_made", object := "made", conditions := ["adjunct_holding_a_radio_station_license", "adjunct_interruption_plus_4_the_long_lines_communication_facilities_f2fc5bf7", "cross_reference_this_chapter", "locative_public_interest_3_the_person", "locative_transfer", "manner_person_thatm_wouldm_legally_be_disqualified", "manner_section_310_a_of_the_communications_act_of_1934", "object_qualifier_thatm_1_the_federal_government_does_non_need", "purpose_national_defense_purposes", "purpose_national_defense_purposes_2_the_transfer_ism", "recipient_provide_the_communication_service_involved", "recipient_retain_the_property_involved", "recipient_whommarker_the_transfer_ism_made_ism_prepared_plus_qualified"], exceptions := ["exception_secretary_of_defense_determines", "exception_secretary_of_defense_determines_thatm_1_the_federal_government_does_non_need"], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("F", "transfer",
      "be_made", "made",
      ["adjunct_holding_a_radio_station_license", "adjunct_interruption_plus_4_the_long_lines_communication_facilities_f2fc5bf7", "cross_reference_this_chapter", "locative_public_interest_3_the_person", "locative_transfer", "manner_person_thatm_wouldm_legally_be_disqualified", "manner_section_310_a_of_the_communications_act_of_1934", "object_qualifier_thatm_1_the_federal_government_does_non_need", "purpose_national_defense_purposes", "purpose_national_defense_purposes_2_the_transfer_ism", "recipient_provide_the_communication_service_involved", "recipient_retain_the_property_involved", "recipient_whommarker_the_transfer_ism_made_ism_prepared_plus_qualified"], ["exception_secretary_of_defense_determines", "exception_secretary_of_defense_determines_thatm_1_the_federal_government_does_non_need"],
      []) := rfl

#print axioms shardTransport495
end c0f77493a

-- Registration of usc:us:40:17703 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17703
