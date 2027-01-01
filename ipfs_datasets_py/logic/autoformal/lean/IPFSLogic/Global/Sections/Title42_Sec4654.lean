-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3afcca88c7267b69316165b1501f91d4616c98cd5a4ced11721622cccc0d369f
-- 42 U.S.C. § 4654 (kernel_status=pass)
namespace c825d28ca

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

def rule : CanonicalRule := { modality := "O", actor := "claims_against_united_states_the_court_rendering_a_judgment", action := "determine", object := "plus_award_alt_allow", conditions := ["cross_reference_section_1346_a_2", "locative_opinion_of_the_court_alt_the_attorney_general_reimburse_such_plaintiff", "locative_proceeding_brought", "manner_federal_agency_alt_the_attorney_general_effecting_a_b65db274", "purpose_his_reasonable_costs_disbursements_plus_expenses_including_reasonable_66eaf749", "purpose_plaintiff", "purpose_taking_of_property", "recipient_such_plaintiff_asm_a_part_of_such_judgment_dca628c9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29794 :
    readRule rule = ("O", "claims_against_united_states_the_court_rendering_a_judgment",
      "determine", "plus_award_alt_allow",
      ["cross_reference_section_1346_a_2", "locative_opinion_of_the_court_alt_the_attorney_general_reimburse_such_plaintiff", "locative_proceeding_brought", "manner_federal_agency_alt_the_attorney_general_effecting_a_b65db274", "purpose_his_reasonable_costs_disbursements_plus_expenses_including_reasonable_66eaf749", "purpose_plaintiff", "purpose_taking_of_property", "recipient_such_plaintiff_asm_a_part_of_such_judgment_dca628c9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29794
end c825d28ca

-- Original draft: clause:sha256:8127a99d425af459b0a6aebac9f49f397708b7b3ef922c92a4a2d911d8244870
-- 42 U.S.C. § 4654 (kernel_status=pass)
namespace c3662eba1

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

def rule : CanonicalRule := { modality := "O", actor := "payment_any_award", action := "be_paid", object := "paid", conditions := ["actor_qualifier_made_pursuant_toward_subsection_a_of_this_section", "manner_head_of_the_federal_agency", "purpose_whose_benefit_the_condemnation_proceedings_wasm_instituted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29793 :
    readRule rule = ("O", "payment_any_award",
      "be_paid", "paid",
      ["actor_qualifier_made_pursuant_toward_subsection_a_of_this_section", "manner_head_of_the_federal_agency", "purpose_whose_benefit_the_condemnation_proceedings_wasm_instituted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29793
end c3662eba1

-- Original draft: clause:sha256:82ac831351515b314ec9c1a86a8500b1863d3059f3d1b03e12c2863922597cec
-- 42 U.S.C. § 4654 (kernel_status=pass)
namespace c4adca200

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "award", object := "owner_of_any_right_alt_title", conditions := ["actor_qualifier_having_jurisdiction_of_a_proceeding_instituted_by_a_89766621", "condition_1_the_final_judgment_ism_thatm_the_federal_0c93f7e3", "condition_1_the_final_judgment_ism_thatm_the_federal_b093c4b6", "locative_opinion_of_the_court_reimburse_such_owner", "locative_such_real_property_such_sum_asm_will", "manner_condemnation_alt_2_the_proceeding_ism_abandoned", "manner_united_states", "purpose_his_reasonable_costs_disbursements_plus_expenses_including_reasonable_a4ae97f8", "purpose_owner_alt_abandonment_of_proceedings_the_federal_court", "recipient_alt_interest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29792 :
    readRule rule = ("O", "judgment",
      "award", "owner_of_any_right_alt_title",
      ["actor_qualifier_having_jurisdiction_of_a_proceeding_instituted_by_a_89766621", "condition_1_the_final_judgment_ism_thatm_the_federal_0c93f7e3", "condition_1_the_final_judgment_ism_thatm_the_federal_b093c4b6", "locative_opinion_of_the_court_reimburse_such_owner", "locative_such_real_property_such_sum_asm_will", "manner_condemnation_alt_2_the_proceeding_ism_abandoned", "manner_united_states", "purpose_his_reasonable_costs_disbursements_plus_expenses_including_reasonable_a4ae97f8", "purpose_owner_alt_abandonment_of_proceedings_the_federal_court", "recipient_alt_interest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29792
end c4adca200

-- Registration of usc:us:42:4654 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4654
