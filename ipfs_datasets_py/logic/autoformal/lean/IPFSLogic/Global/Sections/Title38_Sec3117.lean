-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9114fd847244a203f2b93382e511beffb767ce36a98dd5ee478aeb3ca2ec7694
-- 38 U.S.C. § 3117 (kernel_status=pass)
namespace c4c5ddfc0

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_with_a_service_connected_disability_rated_at_10_percent_alt_more", action := "be_furnished", object := "assistance", conditions := ["actor_qualifier_whomarker_hasm_participated_in_a_vocational_rehabilitation_program", "adjunct_such_veteran_s_abilities_aptitudes_interests_plus_employment_handicap_including_assistance_necessary", "cross_reference_this_chapter", "locative_employment_alt_training", "locative_obtaining_employment_consistent", "purpose_special_consideration_alt_emphasis_alt_preference", "purpose_such_veteran", "recipient_be_employable", "recipient_insure_thatm_such_veteran_receives_the_benefit_of_4ef9c68a", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "veteran_with_a_service_connected_disability_rated_at_10_percent_alt_more",
      "be_furnished", "assistance",
      ["actor_qualifier_whomarker_hasm_participated_in_a_vocational_rehabilitation_program", "adjunct_such_veteran_s_abilities_aptitudes_interests_plus_employment_handicap_including_assistance_necessary", "cross_reference_this_chapter", "locative_employment_alt_training", "locative_obtaining_employment_consistent", "purpose_special_consideration_alt_emphasis_alt_preference", "purpose_such_veteran", "recipient_be_employable", "recipient_insure_thatm_such_veteran_receives_the_benefit_of_4ef9c68a", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1998
end c4c5ddfc0

-- Original draft: clause:sha256:f1d3e3383cfb68ebaee7d0c2d6bd5771997c55788ad07ddc81a6aea3e7cee9da
-- 38 U.S.C. § 3117 (kernel_status=pass)
namespace c8aa5680c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_small_business_administration", conditions := ["locative_section_4_b_1_of_the_small_business_act", "purpose_for", "purpose_purchase_of_equipment_needed", "recipient_assist_such_veteran", "recipient_ensure_thatm_such_veteran_receives_the_special_consideration_provided", "recipient_establish_such_veteran_s_own_business_plus", "recipient_secure_a_loan", "scope_1", "scope_b", "unclassified_prefix_in_any_case_in_whichm_a_veteran_hasm_bee6417e"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_small_business_administration",
      ["locative_section_4_b_1_of_the_small_business_act", "purpose_for", "purpose_purchase_of_equipment_needed", "recipient_assist_such_veteran", "recipient_ensure_thatm_such_veteran_receives_the_special_consideration_provided", "recipient_establish_such_veteran_s_own_business_plus", "recipient_secure_a_loan", "scope_1", "scope_b", "unclassified_prefix_in_any_case_in_whichm_a_veteran_hasm_bee6417e"], [],
      []) := rfl

#print axioms shardTransport2000
end c8aa5680c

-- Registration of usc:us:38:3117 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3117
