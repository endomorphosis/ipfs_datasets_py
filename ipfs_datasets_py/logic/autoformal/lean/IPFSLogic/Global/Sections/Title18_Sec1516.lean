-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f38db66bdf8004780d5e8b524c5fa1c0f44e76f4f150aa1de5bd136b2e37e9a5
-- 18 U.S.C. § 1516 (kernel_status=pass)
namespace c6b06535d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "adjunct_united_states", "cross_reference_this_title", "locative_any_1_year_period_under_a_contract_alt_ae93b7af", "locative_excess_of_100_000_directly_alt_indirectly", "locative_performance_of_official_duties_relating", "manner_secretary_alt_relating", "manner_secretary_of_housing_plus_urban_development_pursuant", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_loan_thatm_ism_made_alt_guaranteed_under_title_14bbc503", "purpose_mortgage_note_thatm_ism_insured_guaranteed_acquired_alt_held", "recipient_any_act_administered", "recipient_any_property_thatm_ism_security", "recipient_deceive_alt_defraud_the_united_states_endeavors", "recipient_influence_obstruct_alt_impede_a_federal_auditor", "recipient_person_entity_alt_program_receiving", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "adjunct_united_states", "cross_reference_this_title", "locative_any_1_year_period_under_a_contract_alt_ae93b7af", "locative_excess_of_100_000_directly_alt_indirectly", "locative_performance_of_official_duties_relating", "manner_secretary_alt_relating", "manner_secretary_of_housing_plus_urban_development_pursuant", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_loan_thatm_ism_made_alt_guaranteed_under_title_14bbc503", "purpose_mortgage_note_thatm_ism_insured_guaranteed_acquired_alt_held", "recipient_any_act_administered", "recipient_any_property_thatm_ism_security", "recipient_deceive_alt_defraud_the_united_states_endeavors", "recipient_influence_obstruct_alt_impede_a_federal_auditor", "recipient_person_entity_alt_program_receiving", "scope_a"], [],
      []) := rfl

#print axioms shardTransport316
end c6b06535d

-- Original draft: clause:sha256:f46bd60a7acc1379bd149d070bf1e5fd412673cbd5657f3e8d6ab7cf6d36b656
-- 18 U.S.C. § 1516 (kernel_status=pass)
namespace c2965f3b2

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

def rule : DefinitionRule := { terms := ["Federal auditor"], verb := "means", body := "any person employed on a full- or part-time or contractual basis to perform an audit or a quality assurance inspection for or on behalf of the United States; and (2) the term “in any 1 year period” has the meaning given to the term “in any one-year period” in section 666", scope := ["(b)", "For purposes of this section—", "(1)"], crossRefs := ["section 666"] }

theorem shardTransport317 :
    readDefinition rule = (["Federal auditor"], "means", "any person employed on a full- or part-time or contractual basis to perform an audit or a quality assurance inspection for or on behalf of the United States; and (2) the term “in any 1 year period” has the meaning given to the term “in any one-year period” in section 666", ["(b)", "For purposes of this section—", "(1)"], ["section 666"]) := rfl

#print axioms shardTransport317
end c2965f3b2

-- Registration of usc:us:18:1516 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1516
