-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26950e2af29271fa3e61f4bf97458e36b7e681dd8f78ea7d46f652153a11f0e4
-- 18 U.S.C. § 601 (kernel_status=pass)
namespace c16a3712a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_directly_alt_indirectly_knowingly_causes_alt_attempts_toward_cause_any_person_toward_make_a_contribution", action := "be_fined", object := "fined", conditions := ["actor_qualifier_made_possible_in_whole_alt_in_part_by_an_act_of_congress", "actor_qualifier_of_a_thing_of_value_including_services", "condition_such_employment", "condition_such_employment_position_work_compensation_payment_alt_benefit_ism_provided", "cross_reference_this_title", "locative_alt", "manner_means_of_the_denial_alt_deprivation_alt_the_d1cbb768", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_alt", "purpose_alt_a_political_subdivision_of_a_state", "purpose_alt_any_compensation_alt_benefit_of_such_employment_position", "purpose_alt_work_alt_2_any_payment_alt_benefit_990951b0", "purpose_any_agency_alt_other_entity_of_the_government_d08e6946", "purpose_benefit_of_any_candidate_alt_any_political_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "whoever_directly_alt_indirectly_knowingly_causes_alt_attempts_toward_cause_any_person_toward_make_a_contribution",
      "be_fined", "fined",
      ["actor_qualifier_made_possible_in_whole_alt_in_part_by_an_act_of_congress", "actor_qualifier_of_a_thing_of_value_including_services", "condition_such_employment", "condition_such_employment_position_work_compensation_payment_alt_benefit_ism_provided", "cross_reference_this_title", "locative_alt", "manner_means_of_the_denial_alt_deprivation_alt_the_d1cbb768", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_alt", "purpose_alt_a_political_subdivision_of_a_state", "purpose_alt_any_compensation_alt_benefit_of_such_employment_position", "purpose_alt_work_alt_2_any_payment_alt_benefit_990951b0", "purpose_any_agency_alt_other_entity_of_the_government_d08e6946", "purpose_benefit_of_any_candidate_alt_any_political_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3068
end c16a3712a

-- Registration of usc:us:18:601 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec601
