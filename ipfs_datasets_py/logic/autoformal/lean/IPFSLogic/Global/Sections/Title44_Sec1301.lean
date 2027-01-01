-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b138071c95a775da8accf9669f8d4f623d4e2b228d15996b0b99702acfcb939e
-- 44 U.S.C. § 1301 (kernel_status=pass)
namespace c21e44a35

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_submitted", object := "plus_printed", conditions := ["actor_qualifier_of_the_secretary_of_agriculture", "adjunct_different_bureaus_plus_divisions_plus_papers_prepared", "locative_opinion_of_the_secretary_specially_suited", "locative_two_parts_asm_follows_part_1_containing_purely_7006bcc2", "manner_suitable_illustrations_asm_arem", "manner_their_special_agents_accompanied", "purpose_secretary", "purpose_their_information", "recipient_include_a_general_report_of_the_operations_of_the_department", "recipient_interest_plus_instruct_the_farmers_of_the_country_plus", "recipient_president_plus_congress_part_2_reports", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "annual_report",
      "be_submitted", "plus_printed",
      ["actor_qualifier_of_the_secretary_of_agriculture", "adjunct_different_bureaus_plus_divisions_plus_papers_prepared", "locative_opinion_of_the_secretary_specially_suited", "locative_two_parts_asm_follows_part_1_containing_purely_7006bcc2", "manner_suitable_illustrations_asm_arem", "manner_their_special_agents_accompanied", "purpose_secretary", "purpose_their_information", "recipient_include_a_general_report_of_the_operations_of_the_department", "recipient_interest_plus_instruct_the_farmers_of_the_country_plus", "recipient_president_plus_congress_part_2_reports", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport33
end c21e44a35

-- Registration of usc:us:44:1301 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1301
