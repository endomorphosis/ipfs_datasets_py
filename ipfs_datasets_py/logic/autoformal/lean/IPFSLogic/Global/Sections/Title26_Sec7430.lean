-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0876f75bc0450a39fa92ff20f5cdb367809663210442dfdb6ac38f208771f7d0
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace ce6804cfa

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_prevailing_party_any_determination", action := "be_made", object := "made", conditions := ["actor_qualifier_775f0c1c5b14", "adjunct_0b84f473fa9c", "condition_cc763baf3325", "condition_db49d9b518cf", "locative_31dc008e6041", "manner_52510002bfde", "manner_ae55b0078705", "manner_b35a459f62f2", "recipient_3a26e38d6ade", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9857 :
    readRule rule = ("O", "determination_asm_toward_prevailing_party_any_determination",
      "be_made", "made",
      ["actor_qualifier_775f0c1c5b14", "adjunct_0b84f473fa9c", "condition_cc763baf3325", "condition_db49d9b518cf", "locative_31dc008e6041", "manner_52510002bfde", "manner_ae55b0078705", "manner_b35a459f62f2", "recipient_3a26e38d6ade", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9857
end ce6804cfa

-- Original draft: clause:sha256:0ded8a6ecd96b9bbed0b8c4dba0899049300542c6dd9ba643493ef34cfcba92f
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace ca51feeca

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount_referred_toward", action := "be_increased", object := "increased", conditions := ["condition_in_the_case_of_any_calendar_year_beginning_later_1996", "cross_reference_section_1_f_3", "locative_clause_iii", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1995", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_such_dollar_amount_multiplied"], exceptions := [], temporal := [] }

theorem shardTransport9850 :
    readRule rule = ("O", "dollar_amount_referred_toward",
      "be_increased", "increased",
      ["condition_in_the_case_of_any_calendar_year_beginning_later_1996", "cross_reference_section_1_f_3", "locative_clause_iii", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1995", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_such_dollar_amount_multiplied"], [],
      []) := rfl

#print axioms shardTransport9850
end ca51feeca

-- Original draft: clause:sha256:0e60684b5ffb7e6bfc272b5fa84f4fb006007e73a5279c0ee086084dfda5756b
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c2f7ffc5a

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

def rule : CanonicalRule := { modality := "O", actor := "only_costs_allocable_toward_the_united_states_an_award", action := "be_made", object := "made", conditions := ["condition_only", "cross_reference_a", "object_qualifier_whichm_arem_allocable", "purpose_reasonable_litigation_plus_administrative_costs", "recipient_any_other_party", "recipient_united_states_plus_non", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9848 :
    readRule rule = ("O", "only_costs_allocable_toward_the_united_states_an_award",
      "be_made", "made",
      ["condition_only", "cross_reference_a", "object_qualifier_whichm_arem_allocable", "purpose_reasonable_litigation_plus_administrative_costs", "recipient_any_other_party", "recipient_united_states_plus_non", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9848
end c2f7ffc5a

-- Original draft: clause:sha256:1ab601adca6d7b1411d4a731dc0dc78fe555722b64a02c5fbc2e5f24b4cfc90f
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c9ef83153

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_payable", object := "out_of_funds_appropriated_under_united_states_code", conditions := ["purpose_payment_of_costs_1_reasonable_administrative_costs_an_award", "purpose_reasonable_administrative_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9860 :
    readRule rule = ("O", "special_rules",
      "be_payable", "out_of_funds_appropriated_under_united_states_code",
      ["purpose_payment_of_costs_1_reasonable_administrative_costs_an_award", "purpose_reasonable_administrative_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9860
end c9ef83153

-- Original draft: clause:sha256:27ee29eb119a0ad98591ef1feac7ad238e78729ab03cdd2ba3cef66ac9fdc85f
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c12b676cd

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

def rule : ConstitutiveRule := { preamble := "Presumption of no justification if Internal Revenue Service did not follow certain published guidance For purposes of clause (i), the position of the United States", verb := "shall be presumed", complement := "not to be substantially justified if the Internal Revenue Service did not follow its applicable published guidance in the administrative proceeding", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9854 :
    readConstitutive rule = ("Presumption of no justification if Internal Revenue Service did not follow certain published guidance For purposes of clause (i), the position of the United States", "shall be presumed", "not to be substantially justified if the Internal Revenue Service did not follow its applicable published guidance in the administrative proceeding", ["(ii)"], []) := rfl

#print axioms shardTransport9854
end c12b676cd

-- Original draft: clause:sha256:35819acb79b8f9e1be830b51428cfbe0f5dbb70cf7a6258255fc3d8017f4cb45
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace ceed49eb3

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

def rule : CanonicalRule := { modality := "P", actor := "such_presumption", action := "be", object := "rebutted", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9855 :
    readRule rule = ("P", "such_presumption",
      "be", "rebutted",
      [], [],
      []) := rfl

#print axioms shardTransport9855
end ceed49eb3

-- Original draft: clause:sha256:3fe78019813773a12c762530ffeca83b3cef64588eb9ec9b2298abd1d6391ed6
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c30c7e457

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "take", object := "into_account_whether_the_united_states", conditions := ["actor_qualifier_602e8108efd6", "adjunct_264580dffa4a", "locative_7ae8f458ca10", "locative_843a18be0c94", "object_qualifier_76b173dba989", "purpose_28b399f72738", "purpose_36958c9cd81c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9856 :
    readRule rule = ("O", "effect",
      "take", "into_account_whether_the_united_states",
      ["actor_qualifier_602e8108efd6", "adjunct_264580dffa4a", "locative_7ae8f458ca10", "locative_843a18be0c94", "object_qualifier_76b173dba989", "purpose_28b399f72738", "purpose_36958c9cd81c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9856
end c30c7e457

-- Original draft: clause:sha256:4f7c659094ff312c1d6604273dd63de7c2d40f402fd6b511d67d0a3bcdcc1d1c
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c67272adf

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

def rule : ConstitutiveRule := { preamble := "Special rules where judgment less than taxpayer’s offer (i) In general A party to a court proceeding meeting the requirements of subparagraph (A)(ii)", verb := "shall be treated", complement := "as the prevailing party if the liability of the taxpayer pursuant to the judgment in the proceeding (determined without regard to interest) is equal to or less than the liability of the taxpayer which would have been so determined if the United States had accepted a qualified offer of the party under subsection (g)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport9858 :
    readConstitutive rule = ("Special rules where judgment less than taxpayer’s offer (i) In general A party to a court proceeding meeting the requirements of subparagraph (A)(ii)", "shall be treated", "as the prevailing party if the liability of the taxpayer pursuant to the judgment in the proceeding (determined without regard to interest) is equal to or less than the liability of the taxpayer which would have been so determined if the United States had accepted a qualified offer of the party under subsection (g)", ["(E)"], []) := rfl

#print axioms shardTransport9858
end c67272adf

-- Original draft: clause:sha256:4fd494b1c4d4f055187ebab46e88f7c9beeaed0b83e46ac7597a238a9f577714
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace cad155540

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

def rule : CanonicalRule := { modality := "F", actor := "proceeding", action := "be_initiated", object := "initiated", conditions := ["condition_cond_the_secretary_sends_by_certified_alt_registered_64459378", "locative_tax_court", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_such_petition_ism_filed", "exception_such_petition_ism_filed_prior_the_91st_day_cbdca44d"], temporal := ["after_the_date_of_such_mailing", "before_the_91st_day"] }

theorem shardTransport9864 :
    readRule rule = ("F", "proceeding",
      "be_initiated", "initiated",
      ["condition_cond_the_secretary_sends_by_certified_alt_registered_64459378", "locative_tax_court", "unclassified_tail_under_this_paragraph"], ["exception_such_petition_ism_filed", "exception_such_petition_ism_filed_prior_the_91st_day_cbdca44d"],
      ["after_the_date_of_such_mailing", "before_the_91st_day"]) := rfl

#print axioms shardTransport9864
end cad155540

-- Original draft: clause:sha256:6556f3a63378bbc12198b6b05e08a21e5dc9822171ea3bd46773be17ecc4c7b2
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c0f2c2c5d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_requirement", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_thatm_administrative_remedies_be_exhausted_a_judgment_for_reasonable_litigation_costs", "cross_reference_a", "locative_any_court_proceeding", "scope_b"], exceptions := ["exception_court_determines_thatm_the_prevailing_party_hasm_exhausted_9398d3a1"], temporal := [] }

theorem shardTransport9846 :
    readRule rule = ("F", "limitations_1_requirement",
      "be_awarded", "awarded",
      ["actor_qualifier_thatm_administrative_remedies_be_exhausted_a_judgment_for_reasonable_litigation_costs", "cross_reference_a", "locative_any_court_proceeding", "scope_b"], ["exception_court_determines_thatm_the_prevailing_party_hasm_exhausted_9398d3a1"],
      []) := rfl

#print axioms shardTransport9846
end c0f2c2c5d

-- Original draft: clause:sha256:801aa4c650b8b341e06ee695903d014ba38dfd46ad920793cb56c80e4bf6030f
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c829282be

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

def rule : CanonicalRule := { modality := "O", actor := "such_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_dollar_amount_later_being_increased_under_f82f8e59", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport9851 :
    readRule rule = ("O", "such_dollar_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_dollar_amount_later_being_increased_under_f82f8e59", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport9851
end c829282be

-- Original draft: clause:sha256:82336d90a72b9d1157836068901406e3ae11da23ca66c50b0e3a7dfec6dee8d9
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c09b39405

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_reviewable", object := "in_the_same_manner", conditions := ["actor_qualifier_of_tax_court_decision_an_order_of_the_d39d276d", "actor_qualifier_under_paragraph_2", "adjunct_respect", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9865 :
    readRule rule = ("O", "appeal",
      "be_reviewable", "in_the_same_manner",
      ["actor_qualifier_of_tax_court_decision_an_order_of_the_d39d276d", "actor_qualifier_under_paragraph_2", "adjunct_respect", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9865
end c09b39405

-- Original draft: clause:sha256:96136cdefef2b4a6cf56941fb08eb8e4d6924f81d61d89b12a6311b60d801401
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace cbc4d4987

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

def rule : CanonicalRule := { modality := "P", actor := "prevailing_party", action := "be_awarded", object := "judgment_alt_a_settlement", conditions := ["adjunct_determination_collection_alt_refund_of_any_tax_interest_alt_penalty", "adjunct_such_administrative_proceeding", "adjunct_such_court_proceeding", "cross_reference_this_title", "locative_connection", "manner_alt_against_the_united_states", "purpose_1_reasonable_administrative_costs_incurred", "scope_a", "unclassified_prefix_in_general_in_any_administrative_alt_court_proceeding_whichm_ism_brought"], exceptions := [], temporal := ["within_the_internal_revenue_service_plus_2_reasonable_litigation_costs_incurred"] }

theorem shardTransport9845 :
    readRule rule = ("P", "prevailing_party",
      "be_awarded", "judgment_alt_a_settlement",
      ["adjunct_determination_collection_alt_refund_of_any_tax_interest_alt_penalty", "adjunct_such_administrative_proceeding", "adjunct_such_court_proceeding", "cross_reference_this_title", "locative_connection", "manner_alt_against_the_united_states", "purpose_1_reasonable_administrative_costs_incurred", "scope_a", "unclassified_prefix_in_general_in_any_administrative_alt_court_proceeding_whichm_ism_brought"], [],
      ["within_the_internal_revenue_service_plus_2_reasonable_litigation_costs_incurred"]) := rfl

#print axioms shardTransport9845
end cbc4d4987

-- Original draft: clause:sha256:a6ef08e2b628b8592aa34ca06f9a07cbe72a9b2b5c21f85e67d259918eabbbc3
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c70284690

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

def rule : ConstitutiveRule := { preamble := "Multiple actions For purposes of this section, in the case of— (1) multiple actions which could have been joined or consolidated, or (2) a case or cases involving a return or returns of the same taxpayer (including joint returns of married individuals) which could have been joined in a single court proceeding in the same court, such actions or cases", verb := "shall be treated", complement := "as 1 court proceeding regardless of whether such joinder or consolidation actually occurs, unless the court in which such action is brought determines, in its discretion, that it would be inappropriate to treat such actions or cases as joined or consolidated", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport9862 :
    readConstitutive rule = ("Multiple actions For purposes of this section, in the case of— (1) multiple actions which could have been joined or consolidated, or (2) a case or cases involving a return or returns of the same taxpayer (including joint returns of married individuals) which could have been joined in a single court proceeding in the same court, such actions or cases", "shall be treated", "as 1 court proceeding regardless of whether such joinder or consolidation actually occurs, unless the court in which such action is brought determines, in its discretion, that it would be inappropriate to treat such actions or cases as joined or consolidated", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport9862
end c70284690

-- Original draft: clause:sha256:a7d585ffaa8e16ad766795ab6c818732385bc05328a8e30c7142eef4331a26a8
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace cfed21e8e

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_proceedings_a_decision_granting_alt_denying_in_whole_alt", action := "be_subject", object := "subject", conditions := ["adjunct_regard", "adjunct_tax_court_under_rules_similar", "cross_reference_a", "cross_reference_section_7463", "locative_dispute", "locative_part_an_award", "manner_internal_revenue_service", "purpose_reasonable_administrative_costs", "purpose_review", "recipient_amount", "recipient_filing_of_a_petition", "recipient_rules", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9863 :
    readRule rule = ("O", "administrative_proceedings_a_decision_granting_alt_denying_in_whole_alt",
      "be_subject", "subject",
      ["adjunct_regard", "adjunct_tax_court_under_rules_similar", "cross_reference_a", "cross_reference_section_7463", "locative_dispute", "locative_part_an_award", "manner_internal_revenue_service", "purpose_reasonable_administrative_costs", "purpose_review", "recipient_amount", "recipient_filing_of_a_petition", "recipient_rules", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9863
end cfed21e8e

-- Original draft: clause:sha256:b20449cb808432b65a8627d6d0089a4209a3726bf3ca225c8b23be7a6c24476a
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c79983f6e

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_litigation_costs_an_award", action := "be_payable", object := "in_the_case_of_the_tax_court", conditions := ["locative_same_manner_asm_such_an_award", "manner_district_court", "purpose_reasonable_litigation_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9861 :
    readRule rule = ("O", "reasonable_litigation_costs_an_award",
      "be_payable", "in_the_case_of_the_tax_court",
      ["locative_same_manner_asm_such_an_award", "manner_district_court", "purpose_reasonable_litigation_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9861
end c79983f6e

-- Original draft: clause:sha256:c32d8e99e4930da5aeedf265bc026ed4797ae34489494ba3b6ac1e133a090996
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c98f25d5e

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

def rule : CanonicalRule := { modality := "F", actor := "any_failure_toward_agree_toward_an_extension", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_time_for_the_assessment_of_any_tax", "purpose_purposes_of_determining_whether_the_prevailing_party_meets_3913009b"], exceptions := [], temporal := [] }

theorem shardTransport9847 :
    readRule rule = ("F", "any_failure_toward_agree_toward_an_extension",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_time_for_the_assessment_of_any_tax", "purpose_purposes_of_determining_whether_the_prevailing_party_meets_3913009b"], [],
      []) := rfl

#print axioms shardTransport9847
end c98f25d5e

-- Original draft: clause:sha256:e0f02a7ad39e35ec53d9d02e3a68ef667f9fdf5f53098412329909109d5a3ceb
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c3955a60f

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

def rule : ConstitutiveRule := { preamble := "Attorneys’ fees (A) In general For purposes of paragraphs (1) and (2), fees for the services of an individual (whether or not an attorney) who is authorized to practice before the Tax Court or before the Internal Revenue Service", verb := "shall be treated", complement := "as fees for the services of an attorney", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9853 :
    readConstitutive rule = ("Attorneys’ fees (A) In general For purposes of paragraphs (1) and (2), fees for the services of an individual (whether or not an attorney) who is authorized to practice before the Tax Court or before the Internal Revenue Service", "shall be treated", "as fees for the services of an attorney", ["(3)"], []) := rfl

#print axioms shardTransport9853
end c3955a60f

-- Original draft: clause:sha256:e5f8d3582a4b91340f5cac5da4b664305f691a7c14126a21ae70154e1c64e42d
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c7c5929cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_administrative_fees_alt_similar_charges_imposed_by_the_internal_revenue_service", action := "be_made", object := "made", conditions := ["actor_coordination_plus_b_expenses_costs_plus_fees_described_in_04fd2287", "condition_determination_under_paragraph_4_c_of_the_awarding_83da003f", "locative_cases", "manner_internal_revenue_service", "scope_2", "scope_a", "scope_reasonable_administrative_costs_the_term_reasonable_administrative_costs_means"], exceptions := [], temporal := [] }

theorem shardTransport9852 :
    readRule rule = ("O", "any_administrative_fees_alt_similar_charges_imposed_by_the_internal_revenue_service",
      "be_made", "made",
      ["actor_coordination_plus_b_expenses_costs_plus_fees_described_in_04fd2287", "condition_determination_under_paragraph_4_c_of_the_awarding_83da003f", "locative_cases", "manner_internal_revenue_service", "scope_2", "scope_a", "scope_reasonable_administrative_costs_the_term_reasonable_administrative_costs_means"], [],
      []) := rfl

#print axioms shardTransport9852
end c7c5929cd

-- Original draft: clause:sha256:e5f9629032456c657a1e59b13944f8acc1587e67c9f126fdf3525c0524486e6c
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c17a7612c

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

def rule : ConstitutiveRule := { preamble := "Coordination This subparagraph", verb := "shall not apply", complement := "to a party which is a prevailing party under any other provision of this paragraph", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport9859 :
    readConstitutive rule = ("Coordination This subparagraph", "shall not apply", "to a party which is a prevailing party under any other provision of this paragraph", ["(iv)"], []) := rfl

#print axioms shardTransport9859
end c17a7612c

-- Original draft: clause:sha256:fac5eabdc4b8ad3d7fc7fae5d53cc6efc38e91b8b12990cd6343b73c7ad5e425
-- 26 U.S.C. § 7430 (kernel_status=pass)
namespace c7b96b627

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_made", object := "made", conditions := ["adjunct_internal_revenue_service", "adjunct_whichm_the_final_decision_of_the_internal_revenue_service_asm", "condition_prevailing_party_files_an_application", "cross_reference_a", "manner_internal_revenue_service", "purpose_administrative_costs_an_award", "purpose_applying", "purpose_reasonable_administrative_costs_only", "purpose_such_costs", "recipient_determination_of_the_tax", "recipient_determination_of_the_tax_interest_alt_penalty_ism_mailed", "recipient_irs", "recipient_such_party", "scope_4"], exceptions := [], temporal := ["after_the_date", "before_the_91st_day"] }

theorem shardTransport9849 :
    readRule rule = ("P", "period",
      "be_made", "made",
      ["adjunct_internal_revenue_service", "adjunct_whichm_the_final_decision_of_the_internal_revenue_service_asm", "condition_prevailing_party_files_an_application", "cross_reference_a", "manner_internal_revenue_service", "purpose_administrative_costs_an_award", "purpose_applying", "purpose_reasonable_administrative_costs_only", "purpose_such_costs", "recipient_determination_of_the_tax", "recipient_determination_of_the_tax_interest_alt_penalty_ism_mailed", "recipient_irs", "recipient_such_party", "scope_4"], [],
      ["after_the_date", "before_the_91st_day"]) := rfl

#print axioms shardTransport9849
end c7b96b627

-- Registration of usc:us:26:7430 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7430
