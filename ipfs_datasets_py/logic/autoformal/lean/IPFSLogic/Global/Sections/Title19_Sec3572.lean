-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f44f9812fbd375e8380a69ae8176a95faefa6b3bcb19142a67b4c7f26910e4a
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace c36190e8e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "address", object := "1_the_effectiveness_of_part_ii_of_the_subsidies_agreement", conditions := ["adjunct_other_parts_of_the_agreement_plus", "locative_article_8_2_of_the_agreement", "locative_article_8_2_of_the_agreement_plus_c_the_extent", "locative_disciplining_the_use_of_subsidies_whichm_arem_prohibited_ce15c5ee", "locative_identifying_plus_remedying_violations_of_the_conditions_plus_criteria_described", "locative_particular_a_the_extent", "locative_particular_article_6_1_of_the_subsidies_agreement", "locative_remedying_the_adverse_effects_of_subsidies_whichm_arem_d8b99d23", "locative_remedying_the_serious_adverse_effects_of_subsidy_programs_described", "locative_reviewing_plus_improving_the_operation_of_part_iv_7971b460", "recipient_whichm_the_provisions_of_article_9_of_the_e73536f1", "recipient_whichm_the_provisions_of_articles_8_4_plus_5cc3b33b", "recipient_whichm_the_provisions_of_part_iv_of_the_31f1fcc3", "recipient_whichm_wto_member_countries_havem_cooperated"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "review",
      "address", "1_the_effectiveness_of_part_ii_of_the_subsidies_agreement",
      ["adjunct_other_parts_of_the_agreement_plus", "locative_article_8_2_of_the_agreement", "locative_article_8_2_of_the_agreement_plus_c_the_extent", "locative_disciplining_the_use_of_subsidies_whichm_arem_prohibited_ce15c5ee", "locative_identifying_plus_remedying_violations_of_the_conditions_plus_criteria_described", "locative_particular_a_the_extent", "locative_particular_article_6_1_of_the_subsidies_agreement", "locative_remedying_the_adverse_effects_of_subsidies_whichm_arem_d8b99d23", "locative_remedying_the_serious_adverse_effects_of_subsidy_programs_described", "locative_reviewing_plus_improving_the_operation_of_part_iv_7971b460", "recipient_whichm_the_provisions_of_article_9_of_the_e73536f1", "recipient_whichm_the_provisions_of_articles_8_4_plus_5cc3b33b", "recipient_whichm_the_provisions_of_part_iv_of_the_31f1fcc3", "recipient_whichm_wto_member_countries_havem_cooperated"], [],
      []) := rfl

#print axioms shardTransport2649
end c36190e8e

-- Original draft: clause:sha256:615828e966c2256d4220dd7a33f5d5386b720584d3f1d1cd196cb0a4f78b5d16
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace c4f447bf7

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

def rule : CanonicalRule := { modality := "O", actor := "specific_objective_the_specific_objective", action := "be_toward", object := "create_a_mechanism", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_under_this_subchapter", "object_qualifier_whichm_will_provide", "purpose_ongoing_review_of_the_operation_of_part_iv_of_the_subsidies_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "specific_objective_the_specific_objective",
      "be_toward", "create_a_mechanism",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_under_this_subchapter", "object_qualifier_whichm_will_provide", "purpose_ongoing_review_of_the_operation_of_part_iv_of_the_subsidies_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2643
end c4f447bf7

-- Original draft: clause:sha256:692e8d7f22ba399dd1efb02636fb4108f323d5948e7769223a4d76c84b42408a
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace c6dd5c647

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of extension (A) Notification and submission Any extension of subparagraphs (B), (C), (D), and (E) of section 1677(5B) of this title", verb := "shall take effect if (and only if)", items := ["(i) after the Subsidies Committee determines to extend Articles 6.1, 8, and 9 of the Subsidies Agreement, the President submits to the committees referred to in paragraph (2) a copy of the document describing the terms of such extension, together with— (I) a draft of an implementing bill, (II) a statement of any administrative action proposed to implement the extension, and (III) the supporting information described in subparagraph (C)", "(ii) the implementing bill is enacted into law"], scope := ["(3)"], crossRefs := ["section 1677(5b)", "this title"] }

theorem shardTransport2646 :
    readEnumerated rule = ("Implementation of extension (A) Notification and submission Any extension of subparagraphs (B), (C), (D), and (E) of section 1677(5B) of this title", "shall take effect if (and only if)", ["(i) after the Subsidies Committee determines to extend Articles 6.1, 8, and 9 of the Subsidies Agreement, the President submits to the committees referred to in paragraph (2) a copy of the document describing the terms of such extension, together with— (I) a draft of an implementing bill, (II) a statement of any administrative action proposed to implement the extension, and (III) the supporting information described in subparagraph (C)", "(ii) the implementing bill is enacted into law"], ["(3)"], ["section 1677(5b)", "this title"]) := rfl

#print axioms shardTransport2646
end c6dd5c647

-- Original draft: clause:sha256:8dc2c9a82a8805b779eb67368525fe1900deefa84e64ddf66cadfbceffee55d2
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace cd786a223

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_plus_6_months_later_december_8_1994_the_secretary", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_commerce", "adjunct_review_required", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "non_later_thanm_4_years_plus_6_months_later_december_8_1994_the_secretary",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_commerce", "adjunct_review_required", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2650
end cd786a223

-- Original draft: clause:sha256:9c3dc6893b49ca0e9d2bd1f1446ecf9060e900e544817e2099a76ef268f0e824
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace ccecad87b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_congress_prior_subsidies_committee_agrees_toward_extend_prior_a_determination_ism", action := "consult", object := "with_the_committee", conditions := ["actor_coordination_8_plus_9_of_the_subsidies_agreement_the_president", "actor_qualifier_made_by_the_subsidies_committee_toward_extend_articles_6_1", "adjunct_finance_of_the_senate_regarding_such_extension", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "consultation_with_congress_prior_subsidies_committee_agrees_toward_extend_prior_a_determination_ism",
      "consult", "with_the_committee",
      ["actor_coordination_8_plus_9_of_the_subsidies_agreement_the_president", "actor_qualifier_made_by_the_subsidies_committee_toward_extend_articles_6_1", "adjunct_finance_of_the_senate_regarding_such_extension", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2645
end ccecad87b

-- Original draft: clause:sha256:a88c93167f5be48a3222050b46263602501a259e8113da99060fcd023312e1e9
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace c8ff5e3ec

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "undertake", object := "ongoing_review_of_the_operation_of_the_subsidies_agreement", conditions := ["actor_qualifier_of_operation_of_subsidies_agreement_the_secretary_of_c1df9018", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "review",
      "undertake", "ongoing_review_of_the_operation_of_the_subsidies_agreement",
      ["actor_qualifier_of_operation_of_subsidies_agreement_the_secretary_of_c1df9018", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2648
end c8ff5e3ec

-- Original draft: clause:sha256:c6b061b0e87a6cf7ee2a99b6ea311637a678641b6ab89cc880a5920d40fa0d54
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace c5f7c628a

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

def rule : CanonicalRule := { modality := "O", actor := "sunset", action := "cease", object := "toward_apply", conditions := ["actor_coordination_b5eb60c5645b", "actor_qualifier_701f441f053a", "adjunct_26faeda4bd48", "adjunct_80f773075ae4", "adjunct_89d01022713b", "locative_2e798406cea7", "locative_35129b31db33", "locative_45d210dbf4a1", "locative_76cf78a603b5", "locative_a7ed15dd6db6", "locative_cf2d3c3453f7", "manner_9540f1549ec2", "manner_bd6e8063b31f", "manner_eb6000d0dc59", "object_qualifier_937e93f822cc", "recipient_5d2e6d5cbec2", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := ["exception_c8a69f697544"], temporal := ["before_the_date_referred"] }

theorem shardTransport2644 :
    readRule rule = ("O", "sunset",
      "cease", "toward_apply",
      ["actor_coordination_b5eb60c5645b", "actor_qualifier_701f441f053a", "adjunct_26faeda4bd48", "adjunct_80f773075ae4", "adjunct_89d01022713b", "locative_2e798406cea7", "locative_35129b31db33", "locative_45d210dbf4a1", "locative_76cf78a603b5", "locative_a7ed15dd6db6", "locative_cf2d3c3453f7", "manner_9540f1549ec2", "manner_bd6e8063b31f", "manner_eb6000d0dc59", "object_qualifier_937e93f822cc", "recipient_5d2e6d5cbec2", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], ["exception_c8a69f697544"],
      ["before_the_date_referred"]) := rfl

#print axioms shardTransport2644
end c5f7c628a

-- Original draft: clause:sha256:e735db7ea4656d99e35b7c52ca9be1cd7df0f3a59bdd54175d5821c171977d46
-- 19 U.S.C. § 3572 (kernel_status=pass)
namespace c629b6bbe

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_bill_the_implementing_bill_referred_toward", action := "contain", object := "those_provisions", conditions := ["adjunct_day", "condition_only", "locative_effect", "locative_subparagraph_a", "object_qualifier_thatm_arem_necessary_alt_appropriate", "recipient_extend_articles_6_1_8_plus_9_of_the_subsidies_agreement", "recipient_implement_an_extension_of_the_provisions_of_section_7164ae9b", "recipient_reflect_the_determination_of_the_subsidies_committee", "scope_b"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_implementing_bill_alt_asm_modified"] }

theorem shardTransport2647 :
    readRule rule = ("O", "implementing_bill_the_implementing_bill_referred_toward",
      "contain", "those_provisions",
      ["adjunct_day", "condition_only", "locative_effect", "locative_subparagraph_a", "object_qualifier_thatm_arem_necessary_alt_appropriate", "recipient_extend_articles_6_1_8_plus_9_of_the_subsidies_agreement", "recipient_implement_an_extension_of_the_provisions_of_section_7164ae9b", "recipient_reflect_the_determination_of_the_subsidies_committee", "scope_b"], [],
      ["before_the_date_of_the_enactment_of_the_implementing_bill_alt_asm_modified"]) := rfl

#print axioms shardTransport2647
end c629b6bbe

-- Registration of usc:us:19:3572 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3572
