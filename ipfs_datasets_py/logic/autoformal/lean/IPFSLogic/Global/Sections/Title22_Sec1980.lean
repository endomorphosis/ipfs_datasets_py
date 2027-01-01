-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1980
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d785288da3222fa44905a314675bfec71edc7bccf026bee959b2d7eb2207eb
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace cc7b4e2bd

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

def rule : ConstitutiveRule := { preamble := "If petition for review is not made to the Secretary within such thirty-day period regarding the initial determination, the initial determination", verb := "shall be deemed", complement := "to be the final determination on the application", scope := [], crossRefs := [] }

theorem shardTransport652 :
    readConstitutive rule = ("If petition for review is not made to the Secretary within such thirty-day period regarding the initial determination, the initial determination", "shall be deemed", "to be the final determination on the application", [], []) := rfl

#print axioms shardTransport652
end cc7b4e2bd

-- Original draft: clause:sha256:14d5e5a87b8d493990eb65e7ebc917795530f3b9dfd211402ff9287969a1ea10
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c1a7fb01f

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

def rule : DefinitionRule := { terms := ["fund"], verb := "means", body := "the Fishing Vessel and Gear Damage Compensation Fund established under subsection (f)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport646 :
    readDefinition rule = (["fund"], "means", "the Fishing Vessel and Gear Damage Compensation Fund established under subsection (f)", ["(3)"], []) := rfl

#print axioms shardTransport646
end c1a7fb01f

-- Original draft: clause:sha256:384d6acb9b7f521cf1d7f3676eec45e8d73f2d50a11d9f0718f730e57f8a3225
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c62f6e219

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

def rule : CanonicalRule := { modality := "O", actor := "such_notices_alt_other_obligations", action := "bear", object := "interest_at_a_rate", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "basis_current_average_market_yield", "manner_secretary_of_the_treasury", "recipient_be_determined"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_such_notices_alt_other_obligations"] }

theorem shardTransport660 :
    readRule rule = ("O", "such_notices_alt_other_obligations",
      "bear", "interest_at_a_rate",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "basis_current_average_market_yield", "manner_secretary_of_the_treasury", "recipient_be_determined"], [],
      ["during_the_month_preceding_the_issuance_of_such_notices_alt_other_obligations"]) := rfl

#print axioms shardTransport660
end c62f6e219

-- Original draft: clause:sha256:396572a6981420e50d0addf3ef3f35670c6cb20dd5ab8b959ab2fde2d1770084
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c6e980d6c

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_kept", object := "on_deposit_alt_invested", conditions := ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purpose_of_paying_such_awards", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "sums",
      "be_kept", "on_deposit_alt_invested",
      ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purpose_of_paying_such_awards", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], [],
      []) := rfl

#print axioms shardTransport659
end c6e980d6c

-- Original draft: clause:sha256:39baf11f614511b76143b758f15423458fa4e7870aab76554b3d208c1828eaae
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c00f9a6d2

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

def rule : ConstitutiveRule := { preamble := "All purchases, redemptions, and sales of such notes or other obligations by the Secretary of the Treasury", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport661 :
    readConstitutive rule = ("All purchases, redemptions, and sales of such notes or other obligations by the Secretary of the Treasury", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport661
end c00f9a6d2

-- Original draft: clause:sha256:501e9cc515aac69f2692dab83202936342c63a28b888cf6acc7c423f5cdb953e
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c618467b3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be", object := "a_the_depreciated_replacement_cost", conditions := ["actor_qualifier_of_compensation_awarded_toward_any_vessel_owner", "cross_reference_this_section", "object_qualifier_alt_the_repair_cost_whichever_cost", "object_qualifier_ism_less_of_the_fishing_vessel_alt_the_7cab5ee1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "amount",
      "be", "a_the_depreciated_replacement_cost",
      ["actor_qualifier_of_compensation_awarded_toward_any_vessel_owner", "cross_reference_this_section", "object_qualifier_alt_the_repair_cost_whichever_cost", "object_qualifier_ism_less_of_the_fishing_vessel_alt_the_7cab5ee1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport649
end c618467b3

-- Original draft: clause:sha256:61edb19191c4c8740d0d14a62c6ce2316fe61544807230eda54ebb8c4e867581
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c40b02a03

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

def rule : DefinitionRule := { terms := ["fishing gear"], verb := "means", body := "any equipment or appurtenance which is necessary for the carrying out of fishing operations by a fishing vessel, whether or not such equipment or appurtenance is attached to such vessel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport645 :
    readDefinition rule = (["fishing gear"], "means", "any equipment or appurtenance which is necessary for the carrying out of fishing operations by a fishing vessel, whether or not such equipment or appurtenance is attached to such vessel", ["(2)"], []) := rfl

#print axioms shardTransport645
end c40b02a03

-- Original draft: clause:sha256:65afdfdda73cd1e8eb75cc3e2b37fc180266f8a90690cb05b13d1b2d7fa885cf
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace ca228d6a5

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

def rule : CanonicalRule := { modality := "O", actor := "all_borrowing_authority_contained_herein", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "all_borrowing_authority_contained_herein",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport662
end ca228d6a5

-- Original draft: clause:sha256:6ac8a27c2a619f7371324dd4cbc7937b2012bcaea4deb35497924f17ceb9c68c
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c43bdfe68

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_further", object := "reduced", conditions := ["actor_qualifier_determined_pursuant_toward_subparagraph_a_alt_b", "adjunct_insurance_pursuant", "adjunct_respect", "condition_any_thatm_the_vessel_owner_alt_operator_hasm_received_alt_will_receive", "manner_amount_of_compensation", "recipient_any_other_provision_of_law_alt_otherwisem", "recipient_damage_loss_destruction_alt_resulting_economic_loss"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "any_amount",
      "be_further", "reduced",
      ["actor_qualifier_determined_pursuant_toward_subparagraph_a_alt_b", "adjunct_insurance_pursuant", "adjunct_respect", "condition_any_thatm_the_vessel_owner_alt_operator_hasm_received_alt_will_receive", "manner_amount_of_compensation", "recipient_any_other_provision_of_law_alt_otherwisem", "recipient_damage_loss_destruction_alt_resulting_economic_loss"], [],
      []) := rfl

#print axioms shardTransport651
end c43bdfe68

-- Original draft: clause:sha256:6da9088e2b461f202257b44e7ebc2aedb0b3a00b6200d1038e78c37fde69446b
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c22aead89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "but", object := "non_later_thanm_sixty_days", conditions := ["adjunct_respect", "manner_promptly", "recipient_the_application"], exceptions := [], temporal := ["after_receipt_of_an_application_consider_plus_issue_an_initial_determination"] }

theorem shardTransport648 :
    readRule rule = ("O", "secretary",
      "but", "non_later_thanm_sixty_days",
      ["adjunct_respect", "manner_promptly", "recipient_the_application"], [],
      ["after_receipt_of_an_application_consider_plus_issue_an_initial_determination"]) := rfl

#print axioms shardTransport648
end c22aead89

-- Original draft: clause:sha256:757370a1296406d195d15cec98b26125327ae880f7746781f9f06ec23d95ab76
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c8536ddaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "from_the_fund", conditions := ["condition_cond_compensation_ism_awarded_under_the_final_determination_on_any_application", "locative_final_determination", "manner_promptly", "recipient_such_owner_the_amount_of_compensation_stated", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "secretary",
      "pay", "from_the_fund",
      ["condition_cond_compensation_ism_awarded_under_the_final_determination_on_any_application", "locative_final_determination", "manner_promptly", "recipient_such_owner_the_amount_of_compensation_stated", "scope_5"], [],
      []) := rfl

#print axioms shardTransport655
end c8536ddaf

-- Original draft: clause:sha256:7c8a217996eb62ac903745872abb9753dbfd0fbd9d3436ac5e0a8507f690d36e
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c346e8fe8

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge_on_foreign_fishing_vessels", action := "impose", object := "surcharge", conditions := ["adjunct_respect", "cross_reference_section_204_b_10", "locative_addition", "locative_amount_non", "purpose_any_year", "purpose_such_year", "recipient_any_fee_imposed", "recipient_any_foreign_fishing_vessel", "recipient_exceed_20_percent_of_the_amount_of_the_d0875834", "scope_e"], exceptions := [], temporal := ["after_1978_the_secretary"] }

theorem shardTransport657 :
    readRule rule = ("O", "surcharge_on_foreign_fishing_vessels",
      "impose", "surcharge",
      ["adjunct_respect", "cross_reference_section_204_b_10", "locative_addition", "locative_amount_non", "purpose_any_year", "purpose_such_year", "recipient_any_fee_imposed", "recipient_any_foreign_fishing_vessel", "recipient_exceed_20_percent_of_the_amount_of_the_d0875834", "scope_e"], [],
      ["after_1978_the_secretary"]) := rfl

#print axioms shardTransport657
end c346e8fe8

-- Original draft: clause:sha256:90f819739d0ad4388e9f3df00dbe698d4e4c52ec98592f01e1fa1dc6019a1add
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c75f385a6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The fund", verb := "shall consist of", items := ["(A) all sums recovered by the United States in the exercise of rights subrogated to it under subsection (d)(5)", "(B) all administrative fees collected under subsection (c)(2)", "(C) all surcharges collected under subsection (e)", "(D) revenues received from deposits or investments made under the last sentence of this paragraph", "(E) any revenue acquired through the issuance of obligations under paragraph (3)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport658 :
    readEnumerated rule = ("The fund", "shall consist of", ["(A) all sums recovered by the United States in the exercise of rights subrogated to it under subsection (d)(5)", "(B) all administrative fees collected under subsection (c)(2)", "(C) all surcharges collected under subsection (e)", "(D) revenues received from deposits or investments made under the last sentence of this paragraph", "(E) any revenue acquired through the issuance of obligations under paragraph (3)"], ["(2)"], []) := rfl

#print axioms shardTransport658
end c75f385a6

-- Original draft: clause:sha256:9fc9eb6b75c694bbd9078d8ee82e526ae732ee227f31480ff5348749bd4859f1
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace ce7efaa14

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_vessel_owner_opportunity", conditions := ["condition_prior_undertaking_any_such_review", "recipient_decision", "recipient_submit_additional_written_alt_oral_evidence_relating"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_vessel_owner_opportunity",
      ["condition_prior_undertaking_any_such_review", "recipient_decision", "recipient_submit_additional_written_alt_oral_evidence_relating"], [],
      []) := rfl

#print axioms shardTransport653
end ce7efaa14

-- Original draft: clause:sha256:afab640f39abd3ab36600f2c7a17d63283f96442ad712cac5fada8e3b4d36265
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c63091a23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_determination", conditions := ["adjunct_respect", "condition_later_review", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "secretary",
      "issue", "final_determination",
      ["adjunct_respect", "condition_later_review", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport654
end c63091a23

-- Original draft: clause:sha256:b3dd26134ee5ca38e6141a72e2ab59c7e699e4a88c8eeaeee7838032b3bc82d0
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c8c1aec8c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_subrogated", object := "subrogated", conditions := ["adjunct_respect", "condition_upon_the_acceptance_of_such_payment_by_the_vessel_owner", "recipient_all_rights_of_the_vessel_owner", "recipient_whichm_the_payment_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "united_states",
      "be_subrogated", "subrogated",
      ["adjunct_respect", "condition_upon_the_acceptance_of_such_payment_by_the_vessel_owner", "recipient_all_rights_of_the_vessel_owner", "recipient_whichm_the_payment_ism_made"], [],
      []) := rfl

#print axioms shardTransport656
end c8c1aec8c

-- Original draft: clause:sha256:f6afc1e9d3e59d30c581169578c90bc481d6bf8faa5c8578a8514c01a8b5eeca
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace cfe691e46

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_willfully_makes_any_false_alt_misleading_statement_alt_representation", "cross_reference_this_section", "manner_fine_of_non_more_thanm_25_000_alt", "manner_imprisonment", "purpose_false_alt_misleading_statements_any_person", "purpose_non_more_thanm_one_year_alt_both", "purpose_purpose_of_obtaining_compensation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "penalty",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_willfully_makes_any_false_alt_misleading_statement_alt_representation", "cross_reference_this_section", "manner_fine_of_non_more_thanm_25_000_alt", "manner_imprisonment", "purpose_false_alt_misleading_statements_any_person", "purpose_non_more_thanm_one_year_alt_both", "purpose_purpose_of_obtaining_compensation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport663
end cfe691e46

-- Original draft: clause:sha256:f8e54d7148b0d441a88974f86dc679d5df3c59e71a5be0c9abbeca6074be7625
-- 22 U.S.C. § 1980 (kernel_status=pass)
namespace c4360e0e4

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

def rule : DefinitionRule := { terms := ["resulting economic loss"], verb := "means", body := "the gross income, as estimated by the Secretary, that a fishing vessel owner or operator who is eligible for compensation under this section for damage to, loss of, or destruction of, a fishing vessel or the fishing gear used with such vessel will lose by reason of not being able to engage in fishing, or having to reduce his fishing effort, during the period before the vessel or gear, or both, are repaired or replaced and available for use", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport647 :
    readDefinition rule = (["resulting economic loss"], "means", "the gross income, as estimated by the Secretary, that a fishing vessel owner or operator who is eligible for compensation under this section for damage to, loss of, or destruction of, a fishing vessel or the fishing gear used with such vessel will lose by reason of not being able to engage in fishing, or having to reduce his fishing effort, during the period before the vessel or gear, or both, are repaired or replaced and available for use", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport647
end c4360e0e4

-- Registration of usc:us:22:1980 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1980
