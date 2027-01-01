-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6430322846bcea28a5c9db3dcbdfd640f298961c2f69669f8f0bb90cae1aee43
-- 42 U.S.C. § 5407 (kernel_status=pass)
namespace cf7ada901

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

def rule : CanonicalRule := { modality := "O", actor := "scope_the_secretary", action := "conduct", object := "research_testing_development_plus_training_necessary", conditions := ["adjunct_any_source", "adjunct_such_accidents_2_procuring", "locative_current_appropriation_available", "locative_loan_terms_amortization_periods_regulations_plus_procedures", "locative_united_states_plus_5_reviewing_the_programs", "manner_negotiation_alt_otherwisem_experimental_plus_other_manufactured_homes", "purpose_all_people", "purpose_alt_damage_resulting", "purpose_fha_manufactured_home_loans_plus_developing_any_changes", "purpose_fha_manufactured_home_loans_plus_those_of_other_b3210a64", "purpose_plus_b_the_occurrence_of_death_personal_injury", "purpose_purpose_of_carrying_out_this_chapter_4_encouraging_e4ddac7c", "purpose_purpose_of_determining_the_relationship_between_manufactured_home_bb090abb", "purpose_research_plus_testing_purposes_3_selling_alt_otherwisem_1be5ffc9", "recipient_1_collecting_data", "recipient_actively_develop_plus_implement_secondary_market_securitization_programs", "recipient_carry_out_the_purposes_of_this_chapter_including_but_non_limited", "recipient_increase_homeownership", "recipient_promote_the_affordability_of_manufactured_homes_including_changes", "recipient_such_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31118 :
    readRule rule = ("O", "scope_the_secretary",
      "conduct", "research_testing_development_plus_training_necessary",
      ["adjunct_any_source", "adjunct_such_accidents_2_procuring", "locative_current_appropriation_available", "locative_loan_terms_amortization_periods_regulations_plus_procedures", "locative_united_states_plus_5_reviewing_the_programs", "manner_negotiation_alt_otherwisem_experimental_plus_other_manufactured_homes", "purpose_all_people", "purpose_alt_damage_resulting", "purpose_fha_manufactured_home_loans_plus_developing_any_changes", "purpose_fha_manufactured_home_loans_plus_those_of_other_b3210a64", "purpose_plus_b_the_occurrence_of_death_personal_injury", "purpose_purpose_of_carrying_out_this_chapter_4_encouraging_e4ddac7c", "purpose_purpose_of_determining_the_relationship_between_manufactured_home_bb090abb", "purpose_research_plus_testing_purposes_3_selling_alt_otherwisem_1be5ffc9", "recipient_1_collecting_data", "recipient_actively_develop_plus_implement_secondary_market_securitization_programs", "recipient_carry_out_the_purposes_of_this_chapter_including_but_non_limited", "recipient_increase_homeownership", "recipient_promote_the_affordability_of_manufactured_homes_including_changes", "recipient_such_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31118
end cf7ada901

-- Registration of usc:us:42:5407 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5407
