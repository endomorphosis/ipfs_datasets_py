-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9af1699ed5e3890ba0a8b8466adbc3a4a3f24837587af48f5394e8a9c7040a
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c40c369dd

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_b", action := "be_applied", object := "using_possessionwide_median_family_income", conditions := ["condition_census_tracts_located"], exceptions := [], temporal := ["within_a_possession_of_the_united_states"] }

theorem shardTransport5694 :
    readRule rule = ("O", "subparagraph_b",
      "be_applied", "using_possessionwide_median_family_income",
      ["condition_census_tracts_located"], [],
      ["within_a_possession_of_the_united_states"]) := rfl

#print axioms shardTransport5694
end c40c369dd

-- Original draft: clause:sha256:25e78c6bc7101c5bb0243fb47e3d9f2386dbb37a35b1b9058d8387c2094f6ca7
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c86c6a702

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

def rule : ConstitutiveRule := { preamble := "Tracts with low population A population census tract with a population of less than 2,000", verb := "shall be treated", complement := "as a low-income community for purposes of this section if such tract— (A) is within an empowerment zone the designation of which is in effect under section 1391, and (B) is contiguous to 1 or more low-income communities (determined without regard to this paragraph)", scope := ["(4)"], crossRefs := ["section 1391", "this section"] }

theorem shardTransport5695 :
    readConstitutive rule = ("Tracts with low population A population census tract with a population of less than 2,000", "shall be treated", "as a low-income community for purposes of this section if such tract— (A) is within an empowerment zone the designation of which is in effect under section 1391, and (B) is contiguous to 1 or more low-income communities (determined without regard to this paragraph)", ["(4)"], ["section 1391", "this section"]) := rfl

#print axioms shardTransport5695
end c86c6a702

-- Original draft: clause:sha256:39c1a95102f42cccd6ca5baa4918ca5184d4ab257f03b5df959a3d7c278de7ec
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c6546696a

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_chapter", "locative_subparagraph_b", "purpose_interest_described"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_this_chapter", "locative_subparagraph_b", "purpose_interest_described"], [],
      []) := rfl

#print axioms shardTransport5702
end c6546696a

-- Original draft: clause:sha256:3d7a56845dc210e8be2611658eb8fd4eb76ff45d14cc33bb4fc98d02247026a0
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c91e129e2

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

def rule : ConstitutiveRule := { preamble := "Special rules for certain organizations The requirements of paragraph (1)", verb := "shall be treated", complement := "as met by— (A) any specialized small business investment company (as defined in section 1044(c)(3)), and (B) any community development financial institution (as defined in section 103 of the Community Development Banking and Financial Institutions Act of 1994 ( ))", scope := ["(2)"], crossRefs := ["section 103", "section 1044(c)(3))"] }

theorem shardTransport5692 :
    readConstitutive rule = ("Special rules for certain organizations The requirements of paragraph (1)", "shall be treated", "as met by— (A) any specialized small business investment company (as defined in section 1044(c)(3)), and (B) any community development financial institution (as defined in section 103 of the Community Development Banking and Financial Institutions Act of 1994 ( ))", ["(2)"], ["section 103", "section 1044(c)(3))"]) := rfl

#print axioms shardTransport5692
end c91e129e2

-- Original draft: clause:sha256:4a088a44a2319360e2d3bf047e1588f8eb9f67b2bfd15910d2a1eae4cf8a2cef
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c4a84eece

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_credit_in_certain_cases_1", "adjunct_date_of_the_original_issue_of_a_qualified_equity_investment", "adjunct_respect", "condition_at_any_time", "locative_general", "locative_qualified_community_development_entity_there_ism_a_recapture_event", "locative_whichm_such_event_occurs", "manner_credit_recapture_amount", "manner_this_chapter", "purpose_taxable_year", "recipient_such_investment_then_the_tax_imposed", "scope_g"], exceptions := [], temporal := ["during_the_7_year_period_beginning"] }

theorem shardTransport5701 :
    readRule rule = ("O", "recapture",
      "be_increased", "increased",
      ["actor_qualifier_of_credit_in_certain_cases_1", "adjunct_date_of_the_original_issue_of_a_qualified_equity_investment", "adjunct_respect", "condition_at_any_time", "locative_general", "locative_qualified_community_development_entity_there_ism_a_recapture_event", "locative_whichm_such_event_occurs", "manner_credit_recapture_amount", "manner_this_chapter", "purpose_taxable_year", "recipient_such_investment_then_the_tax_imposed", "scope_g"], [],
      ["during_the_7_year_period_beginning"]) := rfl

#print axioms shardTransport5701
end c4a84eece

-- Original draft: clause:sha256:4d24c0b5681c61697302eca7b2dfbbb4869cd5ef59ff922e1522678af37bd0ab
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c1d834b1e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, any excess described in subparagraph (A) with respect to any calendar year before 2026", verb := "shall be treated", complement := "as occurring in calendar year 2025", scope := [], crossRefs := [] }

theorem shardTransport5700 :
    readConstitutive rule = ("For purposes of this subparagraph, any excess described in subparagraph (A) with respect to any calendar year before 2026", "shall be treated", "as occurring in calendar year 2025", [], []) := rfl

#print axioms shardTransport5700
end c1d834b1e

-- Original draft: clause:sha256:5dfc85cd3203065c52c13cd4d4a240cedc7adc40da266f67a34d1dd02b819913
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace cccdd1c65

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

def rule : CanonicalRule := { modality := "O", actor := "carryforwards_plus_carrybacks", action := "be_appropriately", object := "adjusted", conditions := ["condition_in_the_case_of_credits_non_so_used_toward_reduce_tax_liability", "cross_reference_section_39"], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("O", "carryforwards_plus_carrybacks",
      "be_appropriately", "adjusted",
      ["condition_in_the_case_of_credits_non_so_used_toward_reduce_tax_liability", "cross_reference_section_39"], [],
      []) := rfl

#print axioms shardTransport5704
end cccdd1c65

-- Original draft: clause:sha256:6d747a24a4fee47ed9f40bde03cd02a8cc0b77819b6f5ae9e52c67c02e854333
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c7e9729cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_record_of_having_successfully_provided_capital_alt_technical_assistance", "cross_reference_b_1_b", "locative_1_alt_more_businesses", "locative_whichm_persons_unrelated", "manner_making_qualified_low_income_community_investments", "recipient_any_entity_a", "recipient_disadvantaged_businesses_alt_communities_alt_b_whichm_intends", "recipient_satisfy_the_requirement", "recipient_such_entity", "unclassified_prefix_in_making_allocations_under_the_preceding_sentence"], exceptions := [], temporal := ["within_the_meaning_of_section_267_b_alt_707_b_1_hold_the_majority_equity_interest"] }

theorem shardTransport5698 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_record_of_having_successfully_provided_capital_alt_technical_assistance", "cross_reference_b_1_b", "locative_1_alt_more_businesses", "locative_whichm_persons_unrelated", "manner_making_qualified_low_income_community_investments", "recipient_any_entity_a", "recipient_disadvantaged_businesses_alt_communities_alt_b_whichm_intends", "recipient_satisfy_the_requirement", "recipient_such_entity", "unclassified_prefix_in_making_allocations_under_the_preceding_sentence"], [],
      ["within_the_meaning_of_section_267_b_alt_707_b_1_hold_the_majority_equity_interest"]) := rfl

#print axioms shardTransport5698
end c7e9729cb

-- Original draft: clause:sha256:747a73545de15c8bf6d06539c9eea0b813d8c701164b3b98bfd7618fbd56dc15
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace cace01da4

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "be_applied", object := "applied", conditions := ["actor_qualifier_1f33866e498e", "condition_0ff0d8f9d153", "locative_e59d5d89c0ad", "manner_116a7c6cf397", "purpose_a4d40ab6df49", "scope_97ce6126f9ba", "temporal_47752e640a84", "temporal_7021f70554c8"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("O", "modification",
      "be_applied", "applied",
      ["actor_qualifier_1f33866e498e", "condition_0ff0d8f9d153", "locative_e59d5d89c0ad", "manner_116a7c6cf397", "purpose_a4d40ab6df49", "scope_97ce6126f9ba", "temporal_47752e640a84", "temporal_7021f70554c8"], [],
      []) := rfl

#print axioms shardTransport5696
end cace01da4

-- Original draft: clause:sha256:758436f6776d593b27b177d3c7325979d6644c695e8cbcee95e724914b8bdeea
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace cf8619621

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

def rule : ConstitutiveRule := { preamble := "Safe harbor for determining use of cash The requirement of paragraph (1)(B)", verb := "shall be treated", complement := "as met if at least 85 percent of the aggregate gross assets of the qualified community development entity are invested in qualified low-income community investments", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5691 :
    readConstitutive rule = ("Safe harbor for determining use of cash The requirement of paragraph (1)(B)", "shall be treated", "as met if at least 85 percent of the aggregate gross assets of the qualified community development entity are invested in qualified low-income community investments", ["(3)"], []) := rfl

#print axioms shardTransport5691
end cf8619621

-- Original draft: clause:sha256:94b56eb7af7976c3c275f7fd3c3958bf9c3af8cc7bd7ec7ac278535149ada0fa
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c76c8a21e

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

def rule : CanonicalRule := { modality := "O", actor := "basis_reduction_the_basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_any_qualified_equity_investment", "adjunct_respect", "cross_reference_this_section", "manner_amount_of_any_credit_determined", "recipient_such_investment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5705 :
    readRule rule = ("O", "basis_reduction_the_basis",
      "be_reduced", "reduced",
      ["actor_qualifier_of_any_qualified_equity_investment", "adjunct_respect", "cross_reference_this_section", "manner_amount_of_any_credit_determined", "recipient_such_investment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5705
end c76c8a21e

-- Original draft: clause:sha256:97da20cf6040843856045da71377c530297f769c54fedcc18537f112b1b6a090
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c58af821c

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

def rule : ConstitutiveRule := { preamble := "Qualified business For purposes of this subsection, the term “qualified business” has the meaning given to such term by section 1397C(d); except that— (A) in lieu of applying paragraph (2)(B) thereof, the rental to others of real property located in any low-income community", verb := "shall be treated", complement := "as a qualified business if there are substantial improvements located on such property, and (B) paragraph (3) thereof shall not apply", scope := ["(3)"], crossRefs := ["section 1397c(d)", "this subsection"] }

theorem shardTransport5693 :
    readConstitutive rule = ("Qualified business For purposes of this subsection, the term “qualified business” has the meaning given to such term by section 1397C(d); except that— (A) in lieu of applying paragraph (2)(B) thereof, the rental to others of real property located in any low-income community", "shall be treated", "as a qualified business if there are substantial improvements located on such property, and (B) paragraph (3) thereof shall not apply", ["(3)"], ["section 1397c(d)", "this subsection"]) := rfl

#print axioms shardTransport5693
end c58af821c

-- Original draft: clause:sha256:a646f3263b88bb3a3cd75204fe705e54ab1c5c7026d9672680e9503ddb63a757
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c3e37945e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_tax_benefit_rule_the_tax", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "manner_reason_of_this_section_whichm_werem_used", "purpose_taxable_year", "recipient_credits_allowed", "recipient_reduce_tax_liability", "scope_4", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport5703 :
    readRule rule = ("O", "special_rules_a_tax_benefit_rule_the_tax",
      "be_increased", "increased",
      ["adjunct_respect", "manner_reason_of_this_section_whichm_werem_used", "purpose_taxable_year", "recipient_credits_allowed", "recipient_reduce_tax_liability", "scope_4", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport5703
end c3e37945e

-- Original draft: clause:sha256:af1b5aa31bc03ee1217418cc2d27965ed660b7a02ea73268e7d2f9a70935ff88
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c8111f87a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_limitation_the_limitation", "actor_qualifier_under_paragraph_1", "manner_secretary", "manner_secretary_among_qualified_community_development_entities_selected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_of_limitation_the_limitation", "actor_qualifier_under_paragraph_1", "manner_secretary", "manner_secretary_among_qualified_community_development_entities_selected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5697
end c8111f87a

-- Original draft: clause:sha256:b652af33a68b5cf5be2591b9e8ae409171192f738ac6a2d0791ee7c89c1e5a27
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c86b7e2e2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_5ba6fba7b47c", "cross_reference_03d0b87f6a9d", "cross_reference_a3ff8c6eebe1", "manner_b36b34a11fd5", "object_qualifier_3e0133937fac", "purpose_9dd4ef07fbbd", "purpose_f97e6658cefb", "recipient_e9b2e800b883", "recipient_f68d9a8fdb05", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5706 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_5ba6fba7b47c", "cross_reference_03d0b87f6a9d", "cross_reference_a3ff8c6eebe1", "manner_b36b34a11fd5", "object_qualifier_3e0133937fac", "purpose_9dd4ef07fbbd", "purpose_f97e6658cefb", "recipient_e9b2e800b883", "recipient_f68d9a8fdb05", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5706
end c86b7e2e2

-- Original draft: clause:sha256:c8691f2c92ca17f8176f9e5028d1a6642fd11fa0a0ff9e59cf73b08daee4900c
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c62fe1fa8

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

def rule : CanonicalRule := { modality := "P", actor := "any_allocation_non_used_inside_such_5_year_period", action := "be_reallocated", object := "reallocated", conditions := ["cross_reference_f", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("P", "any_allocation_non_used_inside_such_5_year_period",
      "be_reallocated", "reallocated",
      ["cross_reference_f", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5690
end c62fe1fa8

-- Original draft: clause:sha256:c97dde954a4431f4deab6b2a0e5d4a9f9c6fc6be6f80d303c8f8065cd9f74c07
-- 26 U.S.C. § 45D (kernel_status=pass)
namespace c8cdd9069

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_unused_limitation_a_in_general_cond_the_f39b74af", "actor_qualifier_under_paragraph_2_for_such_year_such_limitation_68b7e898", "condition_new_markets_tax_credit_limitation_for_any_calendar_12c0a697", "manner_amount_of_such_excess", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5699 :
    readRule rule = ("O", "carryover",
      "be_increased", "increased",
      ["actor_qualifier_of_unused_limitation_a_in_general_cond_the_f39b74af", "actor_qualifier_under_paragraph_2_for_such_year_such_limitation_68b7e898", "condition_new_markets_tax_credit_limitation_for_any_calendar_12c0a697", "manner_amount_of_such_excess", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5699
end c8cdd9069

-- Registration of usc:us:26:45D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45D
