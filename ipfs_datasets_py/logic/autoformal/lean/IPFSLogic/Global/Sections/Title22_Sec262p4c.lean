-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0292480a273ddc21806c2463dbe0cea355147ecdcb737522d2de131a05e91219
-- 22 U.S.C. § 262p-4c (kernel_status=pass)
namespace cec6e3b95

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_debt_for_development_swaps", action := "desire", object := "toward_facilitate_such_swaps", conditions := ["actor_coordination_educational_plus_scientific_purposes_including_environmental_conservation_education_198b73e5", "actor_coordination_plus_development_of_indigenous_nonprofit_organizations_plus_2_heavily_indebted_developing_countries", "adjunct_sound_domestic_economic_management_plus_minimization_of_inflationary_impact", "locative_heavily_indebted_developing_nations_canm_simultaneously_facilitate_reduction_f2b6e8f8", "purpose_charitable", "recipient_maximum_extent_consistent", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := ["within_the_country"] }

theorem shardTransport2147 :
    readRule rule = ("P", "voluntary_debt_for_development_swaps",
      "desire", "toward_facilitate_such_swaps",
      ["actor_coordination_educational_plus_scientific_purposes_including_environmental_conservation_education_198b73e5", "actor_coordination_plus_development_of_indigenous_nonprofit_organizations_plus_2_heavily_indebted_developing_countries", "adjunct_sound_domestic_economic_management_plus_minimization_of_inflationary_impact", "locative_heavily_indebted_developing_nations_canm_simultaneously_facilitate_reduction_f2b6e8f8", "purpose_charitable", "recipient_maximum_extent_consistent", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      ["within_the_country"]) := rfl

#print axioms shardTransport2147
end cec6e3b95

-- Original draft: clause:sha256:07305449b050d6cc1edfdedb8eddf6c8a2ab653c9837478b5debdd5077ae79ce
-- 22 U.S.C. § 262p-4c (kernel_status=pass)
namespace c12161f7e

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_discussions_toward_facilitate_debt_for_development_swaps_7d001734", "adjunct_directors_of_such_bank_the_international_development_association", "adjunct_mechanisms_including_trust_funds", "adjunct_plus_the_international_finance_corporation_plus_propose_thatm_b35845c7", "adjunct_such_countries_plus_preserve_the_value_of_the_capital_obtained", "adjunct_such_swaps", "locative_context_of_debt_rescheduling_whichm_mechanisms_result", "locative_sound_management_of_the_macroeconomic_impact_of_such_swaps", "purpose_development_swaps", "purpose_reconstruction_plus_development", "recipient_accomplish_this_purpose_particularly", "recipient_borrowing_country_governments_desiring", "recipient_facilitate_debt", "recipient_initiate_discussions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "initiation",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_discussions_toward_facilitate_debt_for_development_swaps_7d001734", "adjunct_directors_of_such_bank_the_international_development_association", "adjunct_mechanisms_including_trust_funds", "adjunct_plus_the_international_finance_corporation_plus_propose_thatm_b35845c7", "adjunct_such_countries_plus_preserve_the_value_of_the_capital_obtained", "adjunct_such_swaps", "locative_context_of_debt_rescheduling_whichm_mechanisms_result", "locative_sound_management_of_the_macroeconomic_impact_of_such_swaps", "purpose_development_swaps", "purpose_reconstruction_plus_development", "recipient_accomplish_this_purpose_particularly", "recipient_borrowing_country_governments_desiring", "recipient_facilitate_debt", "recipient_initiate_discussions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2148
end c12161f7e

-- Registration of usc:us:22:262p-4c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4c
