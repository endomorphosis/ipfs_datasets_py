-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f5aa2ffca9c2ac6de90640b523540c928c1e8d5c975ac9de3d2b723e2dfb98d
-- 5 U.S.C. § 609 (kernel_status=pass)
namespace cf8d205e9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "assure", object := "small_entities", conditions := ["actor_qualifier_of_the_agency_promulgating_the_rule_alt_the_4ab49cc5", "adjunct_reasonable_use_of_techniques_such_asm_1_the_inclusion", "adjunct_substantial_number_of_small_entities_2_the_publication_7c6dccdb", "condition_any_rule_ism_promulgated_whichm_will_havem_a_11e45669", "condition_issued", "condition_issued_of_a_statement_thatm_the_proposed_rule_2dae2225", "condition_when_any_rule_ism_promulgated_whichm_will_havem_c93eb409", "locative_advanced_notice_of_proposed_rulemaking", "locative_publications_likely", "locative_rulemaking", "manner_small_entities", "manner_small_entities_3_the_direct_notification_of_interested_b715ae73", "object_qualifier_havem_beenm_given_an_opportunity", "purpose_rule", "purpose_small_entities_including_soliciting_plus_receiving_comments_over_ccd477c4", "recipient_be_obtained", "recipient_participate", "recipient_reduce_the_cost_alt_complexity_of_participation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "head",
      "assure", "small_entities",
      ["actor_qualifier_of_the_agency_promulgating_the_rule_alt_the_4ab49cc5", "adjunct_reasonable_use_of_techniques_such_asm_1_the_inclusion", "adjunct_substantial_number_of_small_entities_2_the_publication_7c6dccdb", "condition_any_rule_ism_promulgated_whichm_will_havem_a_11e45669", "condition_issued", "condition_issued_of_a_statement_thatm_the_proposed_rule_2dae2225", "condition_when_any_rule_ism_promulgated_whichm_will_havem_c93eb409", "locative_advanced_notice_of_proposed_rulemaking", "locative_publications_likely", "locative_rulemaking", "manner_small_entities", "manner_small_entities_3_the_direct_notification_of_interested_b715ae73", "object_qualifier_havem_beenm_given_an_opportunity", "purpose_rule", "purpose_small_entities_including_soliciting_plus_receiving_comments_over_ccd477c4", "recipient_be_obtained", "recipient_participate", "recipient_reduce_the_cost_alt_complexity_of_participation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2420
end cf8d205e9

-- Original draft: clause:sha256:a2dc16a42c980f5bd2b5446f72bd8e42e78058616502c7b21481bcb5e292ea67
-- 5 U.S.C. § 609 (kernel_status=pass)
namespace c787245db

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

def rule : CanonicalRule := { modality := "P", actor := "chief_counsel", action := "waive", object := "requirements_of_subsections_b_3_b_4_plus_b_5", conditions := ["actor_coordination_in_consultation_with_the_individuals_identified", "adjunct_administrator_of_the_office_of_information_plus_regulatory_affairs", "adjunct_reasons_therefor_thatm_those_requirements_wouldm_non_advance_1e688cf4", "locative_rulemaking_process", "locative_rulemaking_record_a_written_finding", "locative_subsection_b_2_plus", "manner_including", "purpose_advocacy", "scope_e"], exceptions := [], temporal := ["within_the_office_of_management_plus_budget"] }

theorem shardTransport2421 :
    readRule rule = ("P", "chief_counsel",
      "waive", "requirements_of_subsections_b_3_b_4_plus_b_5",
      ["actor_coordination_in_consultation_with_the_individuals_identified", "adjunct_administrator_of_the_office_of_information_plus_regulatory_affairs", "adjunct_reasons_therefor_thatm_those_requirements_wouldm_non_advance_1e688cf4", "locative_rulemaking_process", "locative_rulemaking_record_a_written_finding", "locative_subsection_b_2_plus", "manner_including", "purpose_advocacy", "scope_e"], [],
      ["within_the_office_of_management_plus_budget"]) := rfl

#print axioms shardTransport2421
end c787245db

-- Registration of usc:us:5:609 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec609
