-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7cf0c6b37824d04251152117d3d391b5950b95af2112ea555a111e23bc59498
-- 2 U.S.C. § 1501 (kernel_status=pass)
namespace cdcedf764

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

def rule : CanonicalRule := { modality := "P", actor := "local", action := "displace", object := "other_essential_state_local_plus_tribal_governmental_priorities_3", conditions := ["actor_coordination_plus_tribal_governments_2_toward_end_the_imposition", "adjunct_adequate_federal_funding", "adjunct_appropriateness_of_federal_mandates", "adjunct_consideration", "adjunct_dissemination_of_thatm_information_provide_informed_plus_deliberate_decisions", "adjunct_federal_mandates", "adjunct_proposed_legislation_4", "adjunct_providing_adequate_funding", "adjunct_state_local_plus_tribal_governments", "adjunct_state_local_plus_tribal_governments_of_federal_court_1b75b958", "adjunct_such_mandates_7", "condition_federal_agencies_arem_developing_regulations_plus_b_requiring_thatm_federal_agencies_prepare", "condition_plus_consider_estimates_of_the_budgetary_impact_of_641bd698", "condition_plus_tribal_governments_plus_the_private_sector", "locative_absence_of_full_consideration", "locative_any_particular_instance_5", "locative_complying", "locative_its_consideration_of_proposed_legislation_establishing_alt_revising_6f3efbdc", "locative_manner_thatm", "locative_proposed_legislation_plus_b_establishing_a_mechanism", "locative_senate_plus_house_of_representatives_of_legislation_containing_significant_federal_intergovernmental_mandates", "locative_thatm_process_plus_8", "locative_their_consideration_of_proposed_regulations_affecting_state_local_plus_tribal_governments", "manner_a_providing", "manner_a_requiring_thatm_federal_agencies_develop_a_process", "manner_congress", "manner_congress_of_federal_mandates", "manner_congress_plus_federal_agencies_plus_retain_competitive_balance_66241db3", "purpose_development_of_information_about_the_nature_plus_size_of_mandates", "purpose_toward_strengthen_the_partnership_between_the_federal_government_plus_state", "recipient_assist_congress", "recipient_assist_federal_agencies", "recipient_assist_state_local_plus_tribal_governments", "recipient_attention_of_the_senate_plus_the_house_of_representatives", "recipient_begin_consideration_of_the_effect_of_previously_imposed_4908575a", "recipient_bring_such_information", "recipient_comply", "recipient_enable_the_elected_plus_other_officials_of_state_local_plus_tribal_governments", "recipient_establish_a_point_of_order_vote", "recipient_promote_informed_plus_deliberate_decisions", "recipient_provide_funding", "recipient_provide_input", "recipient_require_analyses_of_the_impact_of_private_sector_mandates_plus", "recipient_require_thatm_congress_consider_whether", "scope_1", "scope_purposes_of_this_chapter_arem"], exceptions := [], temporal := ["before_adopting_such_regulations_plus_ensuring_thatm_small_governments_arem_given_special_consideration", "before_the_senate_plus_the_house_of_representatives_vote"] }

theorem shardTransport383 :
    readRule rule = ("P", "local",
      "displace", "other_essential_state_local_plus_tribal_governmental_priorities_3",
      ["actor_coordination_plus_tribal_governments_2_toward_end_the_imposition", "adjunct_adequate_federal_funding", "adjunct_appropriateness_of_federal_mandates", "adjunct_consideration", "adjunct_dissemination_of_thatm_information_provide_informed_plus_deliberate_decisions", "adjunct_federal_mandates", "adjunct_proposed_legislation_4", "adjunct_providing_adequate_funding", "adjunct_state_local_plus_tribal_governments", "adjunct_state_local_plus_tribal_governments_of_federal_court_1b75b958", "adjunct_such_mandates_7", "condition_federal_agencies_arem_developing_regulations_plus_b_requiring_thatm_federal_agencies_prepare", "condition_plus_consider_estimates_of_the_budgetary_impact_of_641bd698", "condition_plus_tribal_governments_plus_the_private_sector", "locative_absence_of_full_consideration", "locative_any_particular_instance_5", "locative_complying", "locative_its_consideration_of_proposed_legislation_establishing_alt_revising_6f3efbdc", "locative_manner_thatm", "locative_proposed_legislation_plus_b_establishing_a_mechanism", "locative_senate_plus_house_of_representatives_of_legislation_containing_significant_federal_intergovernmental_mandates", "locative_thatm_process_plus_8", "locative_their_consideration_of_proposed_regulations_affecting_state_local_plus_tribal_governments", "manner_a_providing", "manner_a_requiring_thatm_federal_agencies_develop_a_process", "manner_congress", "manner_congress_of_federal_mandates", "manner_congress_plus_federal_agencies_plus_retain_competitive_balance_66241db3", "purpose_development_of_information_about_the_nature_plus_size_of_mandates", "purpose_toward_strengthen_the_partnership_between_the_federal_government_plus_state", "recipient_assist_congress", "recipient_assist_federal_agencies", "recipient_assist_state_local_plus_tribal_governments", "recipient_attention_of_the_senate_plus_the_house_of_representatives", "recipient_begin_consideration_of_the_effect_of_previously_imposed_4908575a", "recipient_bring_such_information", "recipient_comply", "recipient_enable_the_elected_plus_other_officials_of_state_local_plus_tribal_governments", "recipient_establish_a_point_of_order_vote", "recipient_promote_informed_plus_deliberate_decisions", "recipient_provide_funding", "recipient_provide_input", "recipient_require_analyses_of_the_impact_of_private_sector_mandates_plus", "recipient_require_thatm_congress_consider_whether", "scope_1", "scope_purposes_of_this_chapter_arem"], [],
      ["before_adopting_such_regulations_plus_ensuring_thatm_small_governments_arem_given_special_consideration", "before_the_senate_plus_the_house_of_representatives_vote"]) := rfl

#print axioms shardTransport383
end cdcedf764

-- Registration of usc:us:2:1501 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1501
