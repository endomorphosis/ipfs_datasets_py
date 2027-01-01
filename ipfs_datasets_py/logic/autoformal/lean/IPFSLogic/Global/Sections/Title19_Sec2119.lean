-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfb3018dd2005dafda282ced0e668669e50463f1a29b16699bb6dcf31471c9b
-- 19 U.S.C. § 2119 (kernel_status=pass)
namespace c98c2d945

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_aggregate_reductions", action := "exceed", object := "aggregate_reduction", conditions := ["actor_qualifier_whichm_ism_in_effect_on_any_day_pursuant_650be9b7", "adjunct_any_article", "adjunct_effective_date_of_the_first_reduction_proclaimed_pursuant", "adjunct_respect", "adjunct_such_day", "condition_1_a_reduction_of_3_percent_ad_valorem_74b87b26", "condition_1_a_reduction_of_3_percent_ad_valorem_8c8d183f", "locative_effect", "locative_rate_of_duty", "locative_rates_of_duty", "locative_this_section_the_aggregate_reduction", "object_qualifier_whichm_wouldm_havem_beenm", "recipient_amount_applicable_under_paragraph_1_had_taken_effect_at_1_year_intervals", "recipient_carry_out_such_agreement", "recipient_such_article_plus_2_a_reduction_equal", "recipient_toward", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_the_effective_date_of_such_first_reduction"] }

theorem shardTransport1516 :
    readRule rule = ("F", "maximum_aggregate_reductions",
      "exceed", "aggregate_reduction",
      ["actor_qualifier_whichm_ism_in_effect_on_any_day_pursuant_650be9b7", "adjunct_any_article", "adjunct_effective_date_of_the_first_reduction_proclaimed_pursuant", "adjunct_respect", "adjunct_such_day", "condition_1_a_reduction_of_3_percent_ad_valorem_74b87b26", "condition_1_a_reduction_of_3_percent_ad_valorem_8c8d183f", "locative_effect", "locative_rate_of_duty", "locative_rates_of_duty", "locative_this_section_the_aggregate_reduction", "object_qualifier_whichm_wouldm_havem_beenm", "recipient_amount_applicable_under_paragraph_1_had_taken_effect_at_1_year_intervals", "recipient_carry_out_such_agreement", "recipient_such_article_plus_2_a_reduction_equal", "recipient_toward", "scope_a"], ["exception_asm_otherwisem_provided"],
      ["after_the_effective_date_of_such_first_reduction"]) := rfl

#print axioms shardTransport1516
end c98c2d945

-- Original draft: clause:sha256:3eab9279f5355dd780c391f9306376e7b8df1317634b5aa65ba7428901f51bb7
-- 19 U.S.C. § 2119 (kernel_status=pass)
namespace c0fe99bfb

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

def rule : CanonicalRule := { modality := "P", actor := "simplification", action := "exceed", object := "limitation_provided", conditions := ["actor_qualifier_of_computation_cond_the_president_determines", "actor_qualifier_thatm_such_action_will_simplify_the_computation_of_86ce6378", "condition_president_determines_thatm_such_action_will_simplify_the_11197dbd", "manner_alt_2_one_half_of_1_percent_ad_valorem", "manner_alt_subsection_a_of_this_section", "manner_non_more_thanm_whichever_of_the_following_ism_d458f5ab", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("P", "simplification",
      "exceed", "limitation_provided",
      ["actor_qualifier_of_computation_cond_the_president_determines", "actor_qualifier_thatm_such_action_will_simplify_the_computation_of_86ce6378", "condition_president_determines_thatm_such_action_will_simplify_the_11197dbd", "manner_alt_2_one_half_of_1_percent_ad_valorem", "manner_alt_subsection_a_of_this_section", "manner_non_more_thanm_whichever_of_the_following_ism_d458f5ab", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1517
end c0fe99bfb

-- Registration of usc:us:19:2119 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2119
