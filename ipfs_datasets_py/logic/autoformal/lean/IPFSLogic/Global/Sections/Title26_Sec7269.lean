-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cb811bbe9df47b36963a2044814d70366564b33607ec0d0995ad8b89fcea3bc
-- 26 U.S.C. § 7269 (kernel_status=pass)
namespace cc321d571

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "liable", conditions := ["actor_qualifier_fails_toward_comply_with_any_duty_imposed_upon_him", "adjunct_costs_of_suit", "condition_executor_alt_6075_a_alt_having", "locative_civil_action", "locative_gross_estate_of_the_decedent_fails", "locative_his_possession_alt_control_any_property_comprised", "locative_his_possession_alt_control_any_record_file_alt_paper_containing_alt_supposed", "locative_name_of_the_united_states", "locative_performance_of_his_duties_under_chapter_11_relating", "manner_section_6018_6036", "recipient_be_recovered", "recipient_contain_any_information_concerning_the_estate_of_the_decedent_alt_having", "recipient_estate_taxes", "recipient_examine_the_same", "recipient_exhibit_the_same_upon_request", "recipient_penalty_of_non_exceeding_500", "recipient_secretary_whomarker_desires"], exceptions := [], temporal := [] }

theorem shardTransport9671 :
    readRule rule = ("O", "whoever",
      "be_liable", "liable",
      ["actor_qualifier_fails_toward_comply_with_any_duty_imposed_upon_him", "adjunct_costs_of_suit", "condition_executor_alt_6075_a_alt_having", "locative_civil_action", "locative_gross_estate_of_the_decedent_fails", "locative_his_possession_alt_control_any_property_comprised", "locative_his_possession_alt_control_any_record_file_alt_paper_containing_alt_supposed", "locative_name_of_the_united_states", "locative_performance_of_his_duties_under_chapter_11_relating", "manner_section_6018_6036", "recipient_be_recovered", "recipient_contain_any_information_concerning_the_estate_of_the_decedent_alt_having", "recipient_estate_taxes", "recipient_examine_the_same", "recipient_exhibit_the_same_upon_request", "recipient_penalty_of_non_exceeding_500", "recipient_secretary_whomarker_desires"], [],
      []) := rfl

#print axioms shardTransport9671
end cc321d571

-- Registration of usc:us:26:7269 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7269
