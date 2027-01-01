-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bc87fad885d5c7db1698502a9e6da3f2694c2e9fa32059942cfc82dc32270b3
-- 19 U.S.C. § 3524 (kernel_status=pass)
namespace c7fac3d2e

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

def rule : CanonicalRule := { modality := "P", actor := "such_action", action := "be_proclaimed", object := "proclaimed", conditions := ["adjunct_a_the_appropriate_advisory_committees_established_under_plus_6ad06bc5", "adjunct_finance_of_the_senate_thatm_sets_forth_a_the_action_proposed", "adjunct_first_day", "adjunct_respect", "adjunct_such_committees_regarding_the_proposed_action", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_the_president_hasm_met_the_requirements_of_paragraphs_1_plus_2", "condition_1_the_president", "condition_1_the_president_hasm_obtained_advice_regarding_the_ba734b55", "condition_cond_a_provision_of_this_act_provides_thatm_4320884a", "condition_consultation_plus_layover_requirements_of_this_section", "condition_only", "locative_paragraph_3", "manner_president", "manner_proclamation_ism", "object_qualifier_hasm_obtained_advice_regarding_the_proposed_action", "purpose_such_actions_plus_b_the_advice_obtained_under_2646433b", "recipient_be_proclaimed_plus_the_reasons", "recipient_committee", "recipient_such_action_hasm_expired_plus_4_the_president_hasm_consulted", "recipient_toward"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport2579 :
    readRule rule = ("P", "such_action",
      "be_proclaimed", "proclaimed",
      ["adjunct_a_the_appropriate_advisory_committees_established_under_plus_6ad06bc5", "adjunct_finance_of_the_senate_thatm_sets_forth_a_the_action_proposed", "adjunct_first_day", "adjunct_respect", "adjunct_such_committees_regarding_the_proposed_action", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_the_president_hasm_met_the_requirements_of_paragraphs_1_plus_2", "condition_1_the_president", "condition_1_the_president_hasm_obtained_advice_regarding_the_ba734b55", "condition_cond_a_provision_of_this_act_provides_thatm_4320884a", "condition_consultation_plus_layover_requirements_of_this_section", "condition_only", "locative_paragraph_3", "manner_president", "manner_proclamation_ism", "object_qualifier_hasm_obtained_advice_regarding_the_proposed_action", "purpose_such_actions_plus_b_the_advice_obtained_under_2646433b", "recipient_be_proclaimed_plus_the_reasons", "recipient_committee", "recipient_such_action_hasm_expired_plus_4_the_president_hasm_consulted", "recipient_toward"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport2579
end c7fac3d2e

-- Registration of usc:us:19:3524 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3524
