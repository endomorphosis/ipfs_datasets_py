-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adcfcee93cc6a7c7ffcab94085ef52f2e4bdc08b4fd90b35be83cc15a340c33
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c6abb29c3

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 152(d) and (e) of the Trade Act of 1974 ( and (e)) (relating to floor consideration of certain resolutions in the House and Senate)", verb := "shall apply", complement := "to resolutions", scope := ["(vi)"], crossRefs := ["section 152(d)"] }

theorem shardTransport2762 :
    readConstitutive rule = ("The provisions of section 152(d) and (e) of the Trade Act of 1974 ( and (e)) (relating to floor consideration of certain resolutions in the House and Senate)", "shall apply", "to resolutions", ["(vi)"], ["section 152(d)"]) := rfl

#print axioms shardTransport2762
end c6abb29c3

-- Original draft: clause:sha256:29e2e3b6bc95af7051b6dfa25fa381e7221dee33ffea970d646787aae8b1f87c
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c5662311a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_concerning_8ef50d52", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_conclusions_reached", "adjunct_finance_plus_the_committee", "adjunct_ways_plus_means_plus_the_committee", "locative_assessment_plus_how_all_applicable_negotiating_objectives_will_be_met", "purpose_united_states", "recipient_agree", "recipient_further_tariff_reductions_based"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "president",
      "consult", "with_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_concerning_8ef50d52", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_conclusions_reached", "adjunct_finance_plus_the_committee", "adjunct_ways_plus_means_plus_the_committee", "locative_assessment_plus_how_all_applicable_negotiating_objectives_will_be_met", "purpose_united_states", "recipient_agree", "recipient_further_tariff_reductions_based"], [],
      []) := rfl

#print axioms shardTransport2753
end c5662311a

-- Original draft: clause:sha256:39b4e8e55dbc56e5f56338ab6f2322286b313eb9be85bde834ca7bc9d9e39ea2
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c2cdc31a0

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

def rule : EnumeratedObligationRule := { preamble := "Notice and consultation before negotiation The President, with respect to any agreement that is subject to the provisions of ,", verb := "shall", items := ["(1) provide, at least 90 calendar days before initiating negotiations, written notice to the Congress of the President’s intention to enter into the negotiations and set forth therein the date the President intends to initiate such negotiations, the specific United States objectives for the negotiations, and whether the President intends to seek an agreement, or changes to an existing agreement", "(2) before and after submission of the notice, consult regarding the negotiations with the Committee on Finance of the Senate and the Committee on Ways and Means of the House of Representatives, such other committees of the House and Senate as the President deems appropriate, and the Congressional Oversight group convened under", "(3) upon the request of a majority of the members of the Congressional Oversight Group under , meet with the Congressional Oversight Group before initiating the negotiations or at any other time concerning the negotiations"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2750 :
    readEnumerated rule = ("Notice and consultation before negotiation The President, with respect to any agreement that is subject to the provisions of ,", "shall", ["(1) provide, at least 90 calendar days before initiating negotiations, written notice to the Congress of the President’s intention to enter into the negotiations and set forth therein the date the President intends to initiate such negotiations, the specific United States objectives for the negotiations, and whether the President intends to seek an agreement, or changes to an existing agreement", "(2) before and after submission of the notice, consult regarding the negotiations with the Committee on Finance of the Senate and the Committee on Ways and Means of the House of Representatives, such other committees of the House and Senate as the President deems appropriate, and the Congressional Oversight group convened under", "(3) upon the request of a majority of the members of the Congressional Oversight Group under , meet with the Congressional Oversight Group before initiating the negotiations or at any other time concerning the negotiations"], ["(a)"], []) := rfl

#print axioms shardTransport2750
end c2cdc31a0

-- Original draft: clause:sha256:52c36ecce11375468854ead4417ef9a0f4062e148531a506de7ee197caee1c74
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace cc4616c06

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

def rule : EnumeratedObligationRule := { preamble := "Scope The consultation described in paragraph (1)", verb := "shall include consultation with respect to", items := ["(A) the nature of the agreement", "(B) how and to what extent the agreement will achieve the applicable purposes, policies, priorities, and objectives of this chapter", "(C) the implementation of the agreement under , including the general effect of the agreement on existing laws"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2759 :
    readEnumerated rule = ("Scope The consultation described in paragraph (1)", "shall include consultation with respect to", ["(A) the nature of the agreement", "(B) how and to what extent the agreement will achieve the applicable purposes, policies, priorities, and objectives of this chapter", "(C) the implementation of the agreement under , including the general effect of the agreement on existing laws"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2759
end cc4616c06

-- Original draft: clause:sha256:5b24f029914df9d23dc5253ee649caaefedbf43d6e79c49fb3aba76a4ca1d561
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c9b8a7bee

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

def rule : CanonicalRule := { modality := "O", actor := "certain_agreements", action := "be_submitted", object := "submitted", conditions := ["adjunct_chile_alt_singapore_the_report_referred", "adjunct_respect", "adjunct_whichm_the_president_enters", "locative_into", "locative_subparagraph_a", "locative_thatm_agreement", "manner_president_at_least_90_calendar_days", "recipient_toward", "recipient_trade_agreement_entered", "scope_b"], exceptions := [], temporal := ["before_the_day"] }

theorem shardTransport2760 :
    readRule rule = ("O", "certain_agreements",
      "be_submitted", "submitted",
      ["adjunct_chile_alt_singapore_the_report_referred", "adjunct_respect", "adjunct_whichm_the_president_enters", "locative_into", "locative_subparagraph_a", "locative_thatm_agreement", "manner_president_at_least_90_calendar_days", "recipient_toward", "recipient_trade_agreement_entered", "scope_b"], [],
      ["before_the_day"]) := rfl

#print axioms shardTransport2760
end c9b8a7bee

-- Original draft: clause:sha256:5cf4784054f560d168bebf7a22bca9b9978179726b57dfc45aa585f119a27161
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c0cf817b9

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "provide", object := "in_its_assessment_a_description", conditions := ["actor_qualifier_of_empirical_literature_in_preparing_the_assessment_the_commission", "locative_plus_a_discussion_of_areas_of_consensus_plus_d0be5e1d", "locative_such_literature", "object_qualifier_of_the_analyses_used_plus_conclusions_drawn", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "review",
      "provide", "in_its_assessment_a_description",
      ["actor_qualifier_of_empirical_literature_in_preparing_the_assessment_the_commission", "locative_plus_a_discussion_of_areas_of_consensus_plus_d0be5e1d", "locative_such_literature", "object_qualifier_of_the_analyses_used_plus_conclusions_drawn", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2766
end c0cf817b9

-- Original draft: clause:sha256:61d119224b9d47b6244ce9a23a5b65e75a5f96809b72dcdc29d1a7126ef50b03
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c4e38e995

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

def rule : ConstitutiveRule := { preamble := "Resolutions (i) At any time after the transmission of the report under subparagraph (A), if a resolution is introduced with respect to that report in either House of Congress, the procedures set forth in clauses (iii) through (vi)", verb := "shall apply", complement := "to that resolution if— (I) no other resolution with respect to that report has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be, pursuant to those procedures; and (II) no procedural disapproval resolution under introduced with respect to a trade agreement entered into pursuant to the negotiations to which the report under subparagraph (A) relates has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2761 :
    readConstitutive rule = ("Resolutions (i) At any time after the transmission of the report under subparagraph (A), if a resolution is introduced with respect to that report in either House of Congress, the procedures set forth in clauses (iii) through (vi)", "shall apply", "to that resolution if— (I) no other resolution with respect to that report has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be, pursuant to those procedures; and (II) no procedural disapproval resolution under introduced with respect to a trade agreement entered into pursuant to the negotiations to which the report under subparagraph (A) relates has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be", ["(C)"], []) := rfl

#print axioms shardTransport2761
end c4e38e995

-- Original draft: clause:sha256:6d01849472eba6c9003b582639f881db35a0dc18d63c11c07dcc017c4b80eaee
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c2993248d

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_regarding_agriculture_1", action := "assess", object := "whether_united_states_tariffs", conditions := ["actor_qualifier_whichm_ism_directly_related_toward_the_subject_matter_ed37efa8", "adjunct_agricultural_products_thatm_werem_bound_under_the_uruguay_c9f08dae", "locative_general", "manner_thatm_country", "scope_b"], exceptions := [], temporal := ["before_initiating_alt_continuing_negotiations_the_subject_matter_of"] }

theorem shardTransport2751 :
    readRule rule = ("O", "negotiations_regarding_agriculture_1",
      "assess", "whether_united_states_tariffs",
      ["actor_qualifier_whichm_ism_directly_related_toward_the_subject_matter_ed37efa8", "adjunct_agricultural_products_thatm_werem_bound_under_the_uruguay_c9f08dae", "locative_general", "manner_thatm_country", "scope_b"], [],
      ["before_initiating_alt_continuing_negotiations_the_subject_matter_of"]) := rfl

#print axioms shardTransport2751
end c2993248d

-- Original draft: clause:sha256:77f8f66ac3dc2b1de5d59cd3acee4ea5af0d2b0c5f279a8455af8db33e33163a
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c4efcbcc7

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_regarding_the_fishing_industry_prior_initiating_alt_continuing_negotiations", action := "keep", object := "committees_apprised_of_negotiations", conditions := ["actor_qualifier_whichm_directly_relate_toward_fish_alt_shellfish_trade_d83850c2", "adjunct_ongoing_plus_timely_basis", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "negotiations_regarding_the_fishing_industry_prior_initiating_alt_continuing_negotiations",
      "keep", "committees_apprised_of_negotiations",
      ["actor_qualifier_whichm_directly_relate_toward_fish_alt_shellfish_trade_d83850c2", "adjunct_ongoing_plus_timely_basis", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2755
end c4efcbcc7

-- Original draft: clause:sha256:abab9eb0e99308fd3280e0aa19299f08e041b3cd822afbcb4a0a8dbc40879db2
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c4e16d550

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_committee", conditions := ["adjunct_conclusions_reached", "adjunct_finance_of_the_senate_concerning_the_results_of_1c6a84b7", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_assessment_plus_how_all_applicable_negotiating_objectives_will_be_met", "purpose_united_states", "recipient_agree", "recipient_further_tariff_reductions_based"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "president",
      "consult", "with_the_committee",
      ["adjunct_conclusions_reached", "adjunct_finance_of_the_senate_concerning_the_results_of_1c6a84b7", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_assessment_plus_how_all_applicable_negotiating_objectives_will_be_met", "purpose_united_states", "recipient_agree", "recipient_further_tariff_reductions_based"], [],
      []) := rfl

#print axioms shardTransport2757
end c4e16d550

-- Original draft: clause:sha256:c37b2a93b80b9cd24cdcbeabbe69cb7d0c488ffbf5f0671f7942cc148f78f597
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c6ed38aa2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "whether_the_tariff_levels_bound_plus_applied_throughout_the_world", conditions := ["adjunct_respect", "adjunct_united_states_arem_higher_thanm_united_states_tariffs_4a526684", "recipient_address_any_such_disparity", "recipient_imports", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "president",
      "consider", "whether_the_tariff_levels_bound_plus_applied_throughout_the_world",
      ["adjunct_respect", "adjunct_united_states_arem_higher_thanm_united_states_tariffs_4a526684", "recipient_address_any_such_disparity", "recipient_imports", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2752
end c6ed38aa2

-- Original draft: clause:sha256:cd497a50bdcf52525c8086e32b372bf3f8c1817c5fb0c4ef3c721d46eabad858
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c05e122e9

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

def rule : CanonicalRule := { modality := "O", actor := "between_the_time_the_president_makes_the_request", action := "keep", object := "commission_current", conditions := ["actor_qualifier_under_this_paragraph_plus_the_time_the_commission_0f58030b", "adjunct_respect", "recipient_details_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "between_the_time_the_president_makes_the_request",
      "keep", "commission_current",
      ["actor_qualifier_under_this_paragraph_plus_the_time_the_commission_0f58030b", "adjunct_respect", "recipient_details_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport2764
end c05e122e9

-- Original draft: clause:sha256:d4dad8a7caefdae7c4d37404e4e488eed760e59aa4596064654f23988c95193f
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace c43cce265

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

def rule : CanonicalRule := { modality := "O", actor := "itc_assessment_1", action := "provide", object := "international_trade_commission_referred", conditions := ["actor_qualifier_c16e7028b322", "adjunct_964e7b4db17d", "adjunct_b8d31e852725", "locative_702445870113", "locative_949fdfddd1bb", "locative_96fd30811df9", "recipient_663ea1bfffe5", "recipient_e1849d45bf6e", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["before_the_day"] }

theorem shardTransport2763 :
    readRule rule = ("O", "itc_assessment_1",
      "provide", "international_trade_commission_referred",
      ["actor_qualifier_c16e7028b322", "adjunct_964e7b4db17d", "adjunct_b8d31e852725", "locative_702445870113", "locative_949fdfddd1bb", "locative_96fd30811df9", "recipient_663ea1bfffe5", "recipient_e1849d45bf6e", "scope_e3eebb9cbb21"], [],
      ["before_the_day"]) := rfl

#print axioms shardTransport2763
end c43cce265

-- Original draft: clause:sha256:e987f42c5d195f708abdc8455fd6474777ff885a741eed6378d93d4637d73661
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace cf0cf36ca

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with Congress before agreements entered into (1) Consultation Before entering into any trade agreement under , the President", verb := "shall consult with", items := ["(A) the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(B) each other committee of the House and the Senate, and each joint committee of the Congress, which has jurisdiction over legislation involving subject matters which would be affected by the trade agreement", "(C) the Congressional Oversight Group convened under"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2758 :
    readEnumerated rule = ("Consultation with Congress before agreements entered into (1) Consultation Before entering into any trade agreement under , the President", "shall consult with", ["(A) the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(B) each other committee of the House and the Senate, and each joint committee of the Congress, which has jurisdiction over legislation involving subject matters which would be affected by the trade agreement", "(C) the Congressional Oversight Group convened under"], ["(d)"], []) := rfl

#print axioms shardTransport2758
end cf0cf36ca

-- Original draft: clause:sha256:eebe3804963be0416b2b5242f7e2d84fc8a83ab62568d7931c318c490e8708d1
-- 19 U.S.C. § 3804 (kernel_status=pass)
namespace ca465aeb1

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_regarding_textiles_prior_initiating_alt_continuing_negotiations_the_subject_matter_of", action := "assess", object := "whether_united_states_tariffs", conditions := ["actor_qualifier_whichm_ism_directly_related_toward_textiles_plus_apparel_afbd9d36", "adjunct_textile_plus_apparel_products_thatm_werem_bound_under_2e2fd5e7", "manner_thatm_country_plus_whether_the_negotiation_provides_an_opportunity", "recipient_address_any_such_disparity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "negotiations_regarding_textiles_prior_initiating_alt_continuing_negotiations_the_subject_matter_of",
      "assess", "whether_united_states_tariffs",
      ["actor_qualifier_whichm_ism_directly_related_toward_textiles_plus_apparel_afbd9d36", "adjunct_textile_plus_apparel_products_thatm_werem_bound_under_2e2fd5e7", "manner_thatm_country_plus_whether_the_negotiation_provides_an_opportunity", "recipient_address_any_such_disparity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2756
end ca465aeb1

-- Registration of usc:us:19:3804 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3804
