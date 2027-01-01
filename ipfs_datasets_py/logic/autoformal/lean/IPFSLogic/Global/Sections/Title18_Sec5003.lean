-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c36f3cedb86b1be1301530c1ad763f613afdc6f8c997bac3a12a17a31e0dc6c
-- 18 U.S.C. § 5003 (kernel_status=pass)
namespace cd47b3c68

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

def rule : CanonicalRule := { modality := "F", actor := "such_contract", action := "provide", object := "receipt_of_more_state_alt_territory_prisoners", conditions := ["manner_such_contract", "manner_united_states_thanm_arem_transferred", "recipient_thatm_state_alt_territory", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("F", "such_contract",
      "provide", "receipt_of_more_state_alt_territory_prisoners",
      ["manner_such_contract", "manner_united_states_thanm_arem_transferred", "recipient_thatm_state_alt_territory", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2971
end cd47b3c68

-- Original draft: clause:sha256:27d7c16f892fdeeb84d26827fa25e9a31f4498ec21063b0fd5589103d06b0e24
-- 18 U.S.C. § 5003 (kernel_status=pass)
namespace ca68d940a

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

def rule : CanonicalRule := { modality := "O", actor := "person_committed_toward_the_attorney_general_hereunder", action := "be_subject", object := "subject", conditions := ["adjunct_sentence_imposed", "condition_exceptmarker_otherwisem_specifically_provided_in_the_contract", "purpose_violations_of_laws_of_the_united_states_non_inconsistent", "recipient_all_the_provisions_of_law_plus_regulations_applicable", "recipient_persons_committed", "scope_c"], exceptions := ["exception_otherwisem_specifically_provided_in_the_contract"], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "person_committed_toward_the_attorney_general_hereunder",
      "be_subject", "subject",
      ["adjunct_sentence_imposed", "condition_exceptmarker_otherwisem_specifically_provided_in_the_contract", "purpose_violations_of_laws_of_the_united_states_non_inconsistent", "recipient_all_the_provisions_of_law_plus_regulations_applicable", "recipient_persons_committed", "scope_c"], ["exception_otherwisem_specifically_provided_in_the_contract"],
      []) := rfl

#print axioms shardTransport2973
end ca68d940a

-- Original draft: clause:sha256:5d3dc64bcee132e4100b82c6634732417db9a600e85f734e8423b9a6247652cf
-- 18 U.S.C. § 5003 (kernel_status=pass)
namespace ca444f75c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any State, territory, or possession of the United States, and the Canal Zone", scope := ["(d)", "as used in this section"], crossRefs := [] }

theorem shardTransport2974 :
    readDefinition rule = (["State"], "includes", "any State, territory, or possession of the United States, and the Canal Zone", ["(d)", "as used in this section"], []) := rfl

#print axioms shardTransport2974
end ca444f75c

-- Original draft: clause:sha256:829d799749d74913d240061cf5953234ced685d7a1e7896ed664af860c20caa0
-- 18 U.S.C. § 5003 (kernel_status=pass)
namespace ccaa1dec5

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

def rule : CanonicalRule := { modality := "P", actor := "funds_received_under_such_contract", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_whichm_the_payments", "purpose_such_service_werem_originally_made", "recipient_credit_of_the_appropriation_alt_appropriations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "funds_received_under_such_contract",
      "be_deposited", "in_the_treasury",
      ["adjunct_whichm_the_payments", "purpose_such_service_werem_originally_made", "recipient_credit_of_the_appropriation_alt_appropriations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2972
end ccaa1dec5

-- Original draft: clause:sha256:b5ed0e5989d9ebe6d17f7f2fddea1e4f9b74e5a7e87ce913e70928203f5cbc4f
-- 18 U.S.C. § 5003 (kernel_status=pass)
namespace c13903be6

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "contract", object := "with_proper_officials_of_a_state_alt_territory", conditions := ["actor_qualifier_of_the_bureau_of_prisons_when_proper_plus_7d5f3cf2", "condition_proper_plus_adequate_facilities_plus_personnel_arem_available", "locative_courts_of_such_state_alt_territory", "purpose_custody_care_subsistence_education_treatment_plus_training_of_0c642ede", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("P", "director",
      "contract", "with_proper_officials_of_a_state_alt_territory",
      ["actor_qualifier_of_the_bureau_of_prisons_when_proper_plus_7d5f3cf2", "condition_proper_plus_adequate_facilities_plus_personnel_arem_available", "locative_courts_of_such_state_alt_territory", "purpose_custody_care_subsistence_education_treatment_plus_training_of_0c642ede", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2969
end c13903be6

-- Original draft: clause:sha256:c8cf30e7861242e4f39166af966842de2ed6b979a95ed9acec43328f3dc20620
-- 18 U.S.C. § 5003 (kernel_status=pass)
namespace cbe5e5cd1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contract", action := "provide", object := "a", conditions := ["cross_reference_section_4082_b", "locative_appropriate_institutions_alt_facilities_of_the_state_alt_territory", "locative_contract", "locative_contract_alt_c", "locative_courts_of_the_united_states", "locative_courts_of_the_united_states_according", "locative_exchange_persons_convicted_of_criminal_offenses", "locative_full", "manner_designation", "manner_means_of_a_combination_of_monetary_payment_plus_23a1ffe6", "purpose_all_costs_alt_expenses_involved_b", "purpose_compensating_the_united_states", "purpose_receiving", "purpose_reimbursing_the_united_states", "recipient_be_made_according", "recipient_formulas_alt_conditions_whichm_maym_be_negotiated", "recipient_serve_their_sentence", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "any_such_contract",
      "provide", "a",
      ["cross_reference_section_4082_b", "locative_appropriate_institutions_alt_facilities_of_the_state_alt_territory", "locative_contract", "locative_contract_alt_c", "locative_courts_of_the_united_states", "locative_courts_of_the_united_states_according", "locative_exchange_persons_convicted_of_criminal_offenses", "locative_full", "manner_designation", "manner_means_of_a_combination_of_monetary_payment_plus_23a1ffe6", "purpose_all_costs_alt_expenses_involved_b", "purpose_compensating_the_united_states", "purpose_receiving", "purpose_reimbursing_the_united_states", "recipient_be_made_according", "recipient_formulas_alt_conditions_whichm_maym_be_negotiated", "recipient_serve_their_sentence", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2970
end cbe5e5cd1

-- Registration of usc:us:18:5003 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5003
