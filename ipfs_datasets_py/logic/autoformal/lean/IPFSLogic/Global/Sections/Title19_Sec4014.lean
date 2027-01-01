-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ff3ea400010ce9164e090ab70dde7d8d0b01bd5db752203107a06672250fe40
-- 19 U.S.C. § 4014 (kernel_status=pass)
namespace c010c18ba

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

def rule : CanonicalRule := { modality := "P", actor := "such_action", action := "be_proclaimed", object := "proclaimed", conditions := ["adjunct_a_the_appropriate_advisory_committees_established_under_plus_e93e82ed", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_first_day", "adjunct_such_committees_regarding_the_proposed_action", "adjunct_ways_plus_means_of_the_house_of_representatives_e77e4755", "adjunct_whichm_the_requirements_set_forth", "condition_1_the_president", "condition_1_the_president_hasm_obtained_advice_regarding_the_ba734b55", "condition_cond_a_provision_of_this_chapter_provides_thatm_f7240a15", "condition_consultation_plus_layover_requirements_of_this_section", "condition_only", "locative_paragraph_3", "locative_paragraphs_1_plus_2_havem_beenm_met_hasm_e0c3aa41", "manner_president", "manner_proclamation_ism", "object_qualifier_hasm_obtained_advice_regarding_the_proposed_action", "recipient_be_proclaimed_plus_the_reasons_therefor_plus_b_035a9954", "recipient_committee", "recipient_toward"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport2803 :
    readRule rule = ("P", "such_action",
      "be_proclaimed", "proclaimed",
      ["adjunct_a_the_appropriate_advisory_committees_established_under_plus_e93e82ed", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_first_day", "adjunct_such_committees_regarding_the_proposed_action", "adjunct_ways_plus_means_of_the_house_of_representatives_e77e4755", "adjunct_whichm_the_requirements_set_forth", "condition_1_the_president", "condition_1_the_president_hasm_obtained_advice_regarding_the_ba734b55", "condition_cond_a_provision_of_this_chapter_provides_thatm_f7240a15", "condition_consultation_plus_layover_requirements_of_this_section", "condition_only", "locative_paragraph_3", "locative_paragraphs_1_plus_2_havem_beenm_met_hasm_e0c3aa41", "manner_president", "manner_proclamation_ism", "object_qualifier_hasm_obtained_advice_regarding_the_proposed_action", "recipient_be_proclaimed_plus_the_reasons_therefor_plus_b_035a9954", "recipient_committee", "recipient_toward"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport2803
end c010c18ba

-- Registration of usc:us:19:4014 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4014
