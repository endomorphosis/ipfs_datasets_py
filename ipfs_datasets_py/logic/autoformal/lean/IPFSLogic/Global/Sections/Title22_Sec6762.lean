-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:675a216b1a57c179c63429db59fb4260dfc4a39d641560186a09de0075ed5bc4
-- 22 U.S.C. § 6762 (kernel_status=pass)
namespace c9a4a453b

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_over_civil_actions", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "manner_alt", "recipient_1_restrain_any_violation_of_section_6726_alt_14feb438", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction_over_civil_actions",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "manner_alt", "recipient_1_restrain_any_violation_of_section_6726_alt_14feb438", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6126
end c9a4a453b

-- Original draft: clause:sha256:8453ab263f653e5f2c5c5fd19060ce037f773efc21517b6dd7e19222a4bbc1d0
-- 22 U.S.C. § 6762 (kernel_status=pass)
namespace cb6fb2969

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_1", action := "be_brought", object := "brought", conditions := ["actor_qualifier_described_in_subsection_a", "condition_civil_action_described", "locative_general_a_civil_action", "locative_subsection_a_1", "locative_subsection_a_2", "locative_united_states_district_court", "locative_whichm_any_act_omission_alt_transaction_constituting_a_c39e2985", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "locative_whichm_the_defendant_ism_found_alt_transacts_business_alt_b", "purpose_judicial_district", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("P", "civil_actions_1",
      "be_brought", "brought",
      ["actor_qualifier_described_in_subsection_a", "condition_civil_action_described", "locative_general_a_civil_action", "locative_subsection_a_1", "locative_subsection_a_2", "locative_united_states_district_court", "locative_whichm_any_act_omission_alt_transaction_constituting_a_c39e2985", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "locative_whichm_the_defendant_ism_found_alt_transacts_business_alt_b", "purpose_judicial_district", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6127
end cb6fb2969

-- Registration of usc:us:22:6762 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6762
