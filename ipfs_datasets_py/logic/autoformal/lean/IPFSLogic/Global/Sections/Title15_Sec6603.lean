-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b73586710bc8f80afbcda5d359c8ed3089d63aa1ed1df6575207dc384d044a2
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c79e819dc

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

def rule : CanonicalRule := { modality := "F", actor := "expiration", action := "be_asserted", object := "asserted", conditions := ["actor_qualifier_of_defense_the_y2k_upset_defense", "purpose_y2k_upset_occurring", "scope_7"], exceptions := [], temporal := ["after_june_30_2000"] }

theorem shardTransport6774 :
    readRule rule = ("F", "expiration",
      "be_asserted", "asserted",
      ["actor_qualifier_of_defense_the_y2k_upset_defense", "purpose_y2k_upset_occurring", "scope_7"], [],
      ["after_june_30_2000"]) := rfl

#print axioms shardTransport6774
end c79e819dc

-- Original draft: clause:sha256:20471dc1aa8ed53de8303152bd23163bfba8301210b67fb92621b888d9ae225f
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace cf0f25355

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_consumer", action := "provide", object := "toward_the_servicer_any_available_documentation", conditions := ["actor_qualifier_whomarker_ism_affected_by_an_inability_described_in_paragraph_1", "adjunct_respect", "recipient_failure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6776 :
    readRule rule = ("O", "notice_a_consumer",
      "provide", "toward_the_servicer_any_available_documentation",
      ["actor_qualifier_whomarker_ism_affected_by_an_inability_described_in_paragraph_1", "adjunct_respect", "recipient_failure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6776
end cf0f25355

-- Original draft: clause:sha256:30933d6a46e9e26fc2a545b775889fac57ebf70d5f83d9e4f3ba2e2e7d5c6279
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c639b45f6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application to actions brought by a government entity (1) In general To the extent provided in this subsection, this chapter", verb := "shall apply", complement := "to an action brought by a government entity described in", scope := ["(g)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport6769 :
    readConstitutive rule = ("Application to actions brought by a government entity (1) In general To the extent provided in this subsection, this chapter", "shall apply", "to an action brought by a government entity described in", ["(g)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport6769
end c639b45f6

-- Original draft: clause:sha256:59cbef9d7c8a093826efa6db0fb01d56545f8aedc4b85a1bfcb1385dcc66eca1
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c876cd94a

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

def rule : CanonicalRule := { modality := "O", actor := "warranty_plus_contract_preservation_1", action := "be_strictly", object := "enforced", conditions := ["adjunct_january_1_1999_specifically_addressing_thatm_term", "condition_paragraph_2", "locative_any_statute", "locative_any_y2k_action_any_written_contractual_term_including_9355603d", "locative_effect", "locative_general", "scope_d"], exceptions := ["exception_enforcement_of_thatm_term_wouldm_manifestly_plus_directly_31e24f7b", "exception_enforcement_of_thatm_term_wouldm_manifestly_plus_directly_690b2026"], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("O", "warranty_plus_contract_preservation_1",
      "be_strictly", "enforced",
      ["adjunct_january_1_1999_specifically_addressing_thatm_term", "condition_paragraph_2", "locative_any_statute", "locative_any_y2k_action_any_written_contractual_term_including_9355603d", "locative_effect", "locative_general", "scope_d"], ["exception_enforcement_of_thatm_term_wouldm_manifestly_plus_directly_31e24f7b", "exception_enforcement_of_thatm_term_wouldm_manifestly_plus_directly_690b2026"],
      []) := rfl

#print axioms shardTransport6767
end c876cd94a

-- Original draft: clause:sha256:5ba36f087a4591c0b4815cfdf2ae6ce756d4e330187f23fde8f09b9d211c2baa
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c864ba43b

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

def rule : CanonicalRule := { modality := "O", actor := "fraudulent_invocation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_y2k_upset_defense_fraudulent_use_of_the_642cbfb1", "locative_in", "recipient_sanctions_provided", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6773 :
    readRule rule = ("O", "fraudulent_invocation",
      "be_subject", "subject",
      ["actor_qualifier_of_y2k_upset_defense_fraudulent_use_of_the_642cbfb1", "locative_in", "recipient_sanctions_provided", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6773
end c864ba43b

-- Original draft: clause:sha256:5d86ca05aa673bc1cd86ad347de1335f71e40ab3ad2a22ddc7f573df873c85b9
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c237fde37

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Claims for personal injury or wrongful death excluded This chapter", verb := "does not apply", complement := "to a claim for personal injury or for wrongful death", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport6766 :
    readConstitutive rule = ("Claims for personal injury or wrongful death excluded This chapter", "does not apply", "to a claim for personal injury or for wrongful death", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport6766
end c237fde37

-- Original draft: clause:sha256:7a8e69e091c62e9e6de530d1bbd49c9cecca5304776a9ff9e7b44170b306a725
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace cd0b3912a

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

def rule : CanonicalRule := { modality := "O", actor := "interpretation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_contract_in_any_y2k_action_in", "actor_qualifier_whichm_a_contract_toward_whichm_paragraph_1_applies_5e55a086", "locative_effect_at_the_time_the_contract_wasm_executed", "manner_applicable_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("O", "interpretation",
      "be_determined", "determined",
      ["actor_qualifier_of_contract_in_any_y2k_action_in", "actor_qualifier_whichm_a_contract_toward_whichm_paragraph_1_applies_5e55a086", "locative_effect_at_the_time_the_contract_wasm_executed", "manner_applicable_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6768
end cd0b3912a

-- Original draft: clause:sha256:815a4afac7aa39ceca9dc8bdf5caf4f5fe73b1ad8002648e8f8ea6e53a7ef665
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace cc2a7a8bc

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

def rule : DefinitionRule := { terms := ["consumer"], verb := "means", body := "a natural person", scope := ["(6)", "Definition In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport6778 :
    readDefinition rule = (["consumer"], "means", "a natural person", ["(6)", "Definition In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport6778
end cc2a7a8bc

-- Original draft: clause:sha256:aa10f0e0d847af736f315f8f951382e02cef2799793cada8a46faf153ff8d566
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c0a1c38be

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "does not apply", complement := "to transactions upon which a default has occurred before December 15, 1999 , or with respect to which an imminent default was foreseeable before December 15, 1999", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6777 :
    readConstitutive rule = ("Applicability This subsection", "does not apply", "to transactions upon which a default has occurred before December 15, 1999 , or with respect to which an imminent default was foreseeable before December 15, 1999", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6777
end c0a1c38be

-- Original draft: clause:sha256:b065d1faf22da098fc185097dff90efe83f5fd70d37a6447d2bb6ee3453daacd
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c081b66fa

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_non", object := "more_thanm_15_days_beginning", conditions := ["actor_qualifier_of_y2k_upset_the_maximum_allowable_length_of_the_y2k_upset", "adjunct_date_of_the_upset", "scope_5"], exceptions := ["exception_specific_relief_by_the_appropriate_regulatory_authority_ism_granted"], temporal := [] }

theorem shardTransport6772 :
    readRule rule = ("O", "length",
      "be_non", "more_thanm_15_days_beginning",
      ["actor_qualifier_of_y2k_upset_the_maximum_allowable_length_of_the_y2k_upset", "adjunct_date_of_the_upset", "scope_5"], ["exception_specific_relief_by_the_appropriate_regulatory_authority_ism_granted"],
      []) := rfl

#print axioms shardTransport6772
end c081b66fa

-- Original draft: clause:sha256:d2e682972e71fdf53737f4ea90bafef59160b049b02706d879244c6dd715cf53
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace cbe16d58b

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

def rule : DefinitionRule := { terms := ["servicer"], verb := "means", body := "the person, including any successor, responsible for receiving any scheduled periodic payments from a consumer pursuant to the terms of a residential mortgage, including amounts for any escrow account, and for making the payments of principal and interest and such other payments with respect to the amounts received from the borrower as may be required pursuant to the terms of the mortgage", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6779 :
    readDefinition rule = (["servicer"], "means", "the person, including any successor, responsible for receiving any scheduled periodic payments from a consumer pursuant to the terms of a residential mortgage, including amounts for any escrow account, and for making the payments of principal and interest and such other payments with respect to the amounts received from the borrower as may be required pursuant to the terms of the mortgage", ["(C)"], []) := rfl

#print axioms shardTransport6779
end cbe16d58b

-- Original draft: clause:sha256:d9faa00462babf2e6b37b9444943223026afde05f57ea3870642056e9014fa5c
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c9c6fc8e8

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_a", object := "complete_defense", conditions := ["actor_qualifier_of_a_y2k_upset_defense", "adjunct_federally_enforceable_measurement_monitoring_alt_reporting_requirements", "condition_other_provisions_of_this_subsection_the_y2k_upset_defense", "locative_any_action_brought_asm_a_result_of_noncompliance", "locative_paragraph_3_arem_met", "manner_preponderance_of_the_evidence_thatm_the_conditions_set_forth", "purpose_any_defendant_whomarker_establishes", "recipient_imposition_of_a_penalty", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("O", "grant",
      "be_a", "complete_defense",
      ["actor_qualifier_of_a_y2k_upset_defense", "adjunct_federally_enforceable_measurement_monitoring_alt_reporting_requirements", "condition_other_provisions_of_this_subsection_the_y2k_upset_defense", "locative_any_action_brought_asm_a_result_of_noncompliance", "locative_paragraph_3_arem_met", "manner_preponderance_of_the_evidence_thatm_the_conditions_set_forth", "purpose_any_defendant_whomarker_establishes", "recipient_imposition_of_a_penalty", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6771
end c9c6fc8e8

-- Original draft: clause:sha256:e640924fbba8b51a77dd0244d7968329ece53101b8a748c38fca804dc073e068
-- 15 U.S.C. § 6603 (kernel_status=pass)
namespace c48749039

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_necessary", action := "demonstrate", object := "through_properly_signed_contemporaneous_operating_logs_alt_other_relevant_evidence", conditions := ["actor_qualifier_whomarker_wishes_toward_establish_the_affirmative_defense_of_y2k_upset", "adjunct_applicable_federally_enforceable_measurement_monitoring_alt_reporting_requirement_wasm_unavoidable", "adjunct_time_thatm_the_defendant_became_aware_of_the_upset", "locative_face_of_an_emergency_directly_related", "locative_harm", "object_qualifier_thatm_a_the_defendant_previously_made_a_reasonable_good_faith_effort", "purpose_demonstration_of_a_y2k_upset_a_defendant", "recipient_anticipate_prevent", "recipient_appropriate_federal_regulatory_authority_of_a_y2k_upset", "recipient_correct_any_violation_of_federally_enforceable_measurement_monitoring_a0e08a1e", "recipient_life_alt_property_d_upon_identification_of_noncompliance_8de47b96", "recipient_plus_effectively_remediate_a_potential_y2k_failure_b_2c89beb1", "recipient_prevent_the_disruption_of_critical_functions_alt_services_thatm_couldm_result", "recipient_y2k_failure_c_noncompliance", "recipient_y2k_failure_plus_wasm_necessary", "scope_3"], exceptions := [], temporal := ["within_72_hours"] }

theorem shardTransport6770 :
    readRule rule = ("O", "conditions_necessary",
      "demonstrate", "through_properly_signed_contemporaneous_operating_logs_alt_other_relevant_evidence",
      ["actor_qualifier_whomarker_wishes_toward_establish_the_affirmative_defense_of_y2k_upset", "adjunct_applicable_federally_enforceable_measurement_monitoring_alt_reporting_requirement_wasm_unavoidable", "adjunct_time_thatm_the_defendant_became_aware_of_the_upset", "locative_face_of_an_emergency_directly_related", "locative_harm", "object_qualifier_thatm_a_the_defendant_previously_made_a_reasonable_good_faith_effort", "purpose_demonstration_of_a_y2k_upset_a_defendant", "recipient_anticipate_prevent", "recipient_appropriate_federal_regulatory_authority_of_a_y2k_upset", "recipient_correct_any_violation_of_federally_enforceable_measurement_monitoring_a0e08a1e", "recipient_life_alt_property_d_upon_identification_of_noncompliance_8de47b96", "recipient_plus_effectively_remediate_a_potential_y2k_failure_b_2c89beb1", "recipient_prevent_the_disruption_of_critical_functions_alt_services_thatm_couldm_result", "recipient_y2k_failure_c_noncompliance", "recipient_y2k_failure_plus_wasm_necessary", "scope_3"], [],
      ["within_72_hours"]) := rfl

#print axioms shardTransport6770
end c48749039

-- Registration of usc:us:15:6603 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6603
