-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4571b247c4b1737844bebd57cf580b17f93c05cb492a5537780e6db268be10
-- 18 U.S.C. § 661 (kernel_status=pass)
namespace c854675bc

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_special_maritime_plus_territorial_jurisdiction", action := "be_punished", object := "asm_follows", conditions := ["actor_qualifier_of_the_united_states_takes_plus_carries_away_90c5eb27", "adjunct_person_of_another", "condition_property_taken_ism_of_a_value_exceeding_1", "condition_property_taken_ism_of_a_value_exceeding_1_000_alt_ism_taken", "cross_reference_this_title", "locative_all_other_cases", "manner_fine", "manner_imprisonment_non_more_thanm_one_year_alt_both", "purpose_non_more_thanm_five_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "whoever_inside_the_special_maritime_plus_territorial_jurisdiction",
      "be_punished", "asm_follows",
      ["actor_qualifier_of_the_united_states_takes_plus_carries_away_90c5eb27", "adjunct_person_of_another", "condition_property_taken_ism_of_a_value_exceeding_1", "condition_property_taken_ism_of_a_value_exceeding_1_000_alt_ism_taken", "cross_reference_this_title", "locative_all_other_cases", "manner_fine", "manner_imprisonment_non_more_thanm_one_year_alt_both", "purpose_non_more_thanm_five_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport3096
end c854675bc

-- Original draft: clause:sha256:bb9e86a704d9f76647aae325e47bc35251d57731260d0be2e0ae3871842cdb88
-- 18 U.S.C. § 661 (kernel_status=pass)
namespace c35d3bb3f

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_written_instrument_the_amount", action := "be_the", object := "value_of_the_property_stolen", conditions := ["actor_qualifier_of_money_due_thereon_alt_secured_toward_be_2bee4498", "actor_qualifier_whichm_in_any_contingency_might_be_collected_thereon_5cb25016", "condition_property_stolen_consists_of_any_evidence_of_debt", "locative_absence_thereof", "recipient_whichm_ism_shown_thereby_alt_the_sum_whichm_might_be_recovered"], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "alt_other_written_instrument_the_amount",
      "be_the", "value_of_the_property_stolen",
      ["actor_qualifier_of_money_due_thereon_alt_secured_toward_be_2bee4498", "actor_qualifier_whichm_in_any_contingency_might_be_collected_thereon_5cb25016", "condition_property_stolen_consists_of_any_evidence_of_debt", "locative_absence_thereof", "recipient_whichm_ism_shown_thereby_alt_the_sum_whichm_might_be_recovered"], [],
      []) := rfl

#print axioms shardTransport3097
end c35d3bb3f

-- Registration of usc:us:18:661 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec661
