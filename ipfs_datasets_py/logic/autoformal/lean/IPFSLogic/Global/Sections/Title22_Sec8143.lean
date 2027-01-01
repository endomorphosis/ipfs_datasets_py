-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27bfb47637b69727c8a01b0b4d3996589dbeb56b29f246f4854c1ea12bce816a
-- 22 U.S.C. § 8143 (kernel_status=pass)
namespace c9fd218a4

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_1", action := "be_brought", object := "brought", conditions := ["actor_qualifier_described_in_subsection_a", "condition_civil_action_described", "locative_general_a_civil_action", "locative_paragraph_1_of_such_subsection", "locative_paragraph_2_of_such_subsection", "locative_united_states_district_court", "locative_whichm_any_act_omission_alt_transaction_constituting_a_a19887cd", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "locative_whichm_the_defendant_ism_found_alt_transacts_business_alt_b", "purpose_judicial_district", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6740 :
    readRule rule = ("P", "civil_actions_1",
      "be_brought", "brought",
      ["actor_qualifier_described_in_subsection_a", "condition_civil_action_described", "locative_general_a_civil_action", "locative_paragraph_1_of_such_subsection", "locative_paragraph_2_of_such_subsection", "locative_united_states_district_court", "locative_whichm_any_act_omission_alt_transaction_constituting_a_a19887cd", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "locative_whichm_the_defendant_ism_found_alt_transacts_business_alt_b", "purpose_judicial_district", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6740
end c9fd218a4

-- Original draft: clause:sha256:f82ef993a224d754f03161ce1ca3ed92842f62a346c0c1bfdf65c68a4571a1d4
-- 22 U.S.C. § 8143 (kernel_status=pass)
namespace c0cca803c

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_over_civil_actions_brought", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "locative_violation_of_alt_alt_2", "manner_alt", "manner_head_of_an_executive_agency_designated_under_1", "recipient_compel_the_taking_of_any_action_required", "recipient_restrain_any_conduct", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6739 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction_over_civil_actions_brought",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "locative_violation_of_alt_alt_2", "manner_alt", "manner_head_of_an_executive_agency_designated_under_1", "recipient_compel_the_taking_of_any_action_required", "recipient_restrain_any_conduct", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6739
end c0cca803c

-- Registration of usc:us:22:8143 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8143
