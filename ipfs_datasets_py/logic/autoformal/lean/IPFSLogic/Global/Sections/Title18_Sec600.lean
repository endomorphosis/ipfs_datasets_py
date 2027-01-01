-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec600
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afd19c1ebe1a186f1588a75ea0a659035bc4ccfba8ce5ae76df6df5656621c88
-- 18 U.S.C. § 600 (kernel_status=pass)
namespace c2b827a5e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_directly_alt_indirectly_promises_any_employment_position_compensation_contract_appointment_alt_other_benefit_provided", action := "be_fined", object := "fined", conditions := ["actor_qualifier_made_possible_in_whole_alt_in_part", "adjunct_any_general_alt_special_election", "adjunct_any_primary_election_alt_political_convention_alt_caucus_held", "cross_reference_this_title", "locative_connection", "locative_obtaining_any_such_benefit", "manner_any_act_of_congress_alt_any_special_consideration", "object_qualifier_alt_both", "purpose_alt", "purpose_any_political_activity_alt", "purpose_any_political_office", "purpose_support_of_alt_opposition", "recipient_any_candidate_alt_any_political_party", "recipient_any_person_asm_consideration_favor_alt_reward", "recipient_any_political_office_alt", "recipient_select_candidates"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("O", "whoever_directly_alt_indirectly_promises_any_employment_position_compensation_contract_appointment_alt_other_benefit_provided",
      "be_fined", "fined",
      ["actor_qualifier_made_possible_in_whole_alt_in_part", "adjunct_any_general_alt_special_election", "adjunct_any_primary_election_alt_political_convention_alt_caucus_held", "cross_reference_this_title", "locative_connection", "locative_obtaining_any_such_benefit", "manner_any_act_of_congress_alt_any_special_consideration", "object_qualifier_alt_both", "purpose_alt", "purpose_any_political_activity_alt", "purpose_any_political_office", "purpose_support_of_alt_opposition", "recipient_any_candidate_alt_any_political_party", "recipient_any_person_asm_consideration_favor_alt_reward", "recipient_any_political_office_alt", "recipient_select_candidates"], [],
      []) := rfl

#print axioms shardTransport3064
end c2b827a5e

-- Registration of usc:us:18:600 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec600
