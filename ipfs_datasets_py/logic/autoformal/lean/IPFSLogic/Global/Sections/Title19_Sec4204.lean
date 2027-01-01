-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ca7e84a317f7336afd94a992c7a4e37bc2a22b62cf6208ed0adb13c6b4ddb6
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cdb03e6cc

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_president", action := "make", object := "plan_required", conditions := ["cross_reference_this_subsection", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "public_availability_the_president",
      "make", "plan_required",
      ["cross_reference_this_subsection", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2937
end cdb03e6cc

-- Original draft: clause:sha256:0807e3c52bc069063ccf1db161d93f1a28452ab672e1eb607377cc1927d7f9d2
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c4491f371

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_president", action := "make", object := "all_reports_required", conditions := ["cross_reference_this_subsection", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("O", "public_availability_the_president",
      "make", "all_reports_required",
      ["cross_reference_this_subsection", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2934
end c4491f371

-- Original draft: clause:sha256:23afed51799798be9cea7964758f09671c06e05ee4d97f63f96ea5887a8a20fa
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cd6810c58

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_regarding_the_fishing_industry_prior_initiating_alt_continuing_negotiations", action := "keep", object := "committees_apprised_of_the_negotiations", conditions := ["actor_qualifier_thatm_directly_relate_toward_fish_alt_shellfish_trade_a7b99f3e", "adjunct_ongoing_plus_timely_basis", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "negotiations_regarding_the_fishing_industry_prior_initiating_alt_continuing_negotiations",
      "keep", "committees_apprised_of_the_negotiations",
      ["actor_qualifier_thatm_directly_relate_toward_fish_alt_shellfish_trade_a7b99f3e", "adjunct_ongoing_plus_timely_basis", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2920
end cd6810c58

-- Original draft: clause:sha256:323e7adae8c1e638461e11180738f6da9def95aaefc889d2fa8b9ccb274e93b7
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c342dde1a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "provide", object := "in_its_assessment_a_description", conditions := ["actor_qualifier_of_empirical_literature_in_preparing_the_assessment", "actor_qualifier_under_paragraph_2_the_commission", "locative_plus_a_discussion_of_areas_of_consensus_plus_d0be5e1d", "locative_such_literature", "object_qualifier_of_the_analyses_used_plus_conclusions_drawn", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "review",
      "provide", "in_its_assessment_a_description",
      ["actor_qualifier_of_empirical_literature_in_preparing_the_assessment", "actor_qualifier_under_paragraph_2_the_commission", "locative_plus_a_discussion_of_areas_of_consensus_plus_d0be5e1d", "locative_such_literature", "object_qualifier_of_the_analyses_used_plus_conclusions_drawn", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2931
end c342dde1a

-- Original draft: clause:sha256:36f1010809496514ab012e50fd7d8a076681c3a197be5b49562ef198eb0b559b
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace ca9f0e0cf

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plus_enforcement_plan_1", action := "submit", object := "toward_congress_a_plan", conditions := ["discourse_also", "locative_general_at_the_time_the_president_submits", "purpose_implementing_plus_enforcing_the_agreement", "recipient_congress_a_copy_of_the_final_legal_text_of_an_agreement_pursuant", "recipient_the_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "implementation_plus_enforcement_plan_1",
      "submit", "toward_congress_a_plan",
      ["discourse_also", "locative_general_at_the_time_the_president_submits", "purpose_implementing_plus_enforcing_the_agreement", "recipient_congress_a_copy_of_the_final_legal_text_of_an_agreement_pursuant", "recipient_the_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2935
end ca9f0e0cf

-- Original draft: clause:sha256:4381371bebe3f250e8e60ff0d60e6d5388e9a9a8e790c3d7ddb2f8d5a24172cb
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cc736d050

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

theorem shardTransport2924 :
    readEnumerated rule = ("Scope The consultation described in paragraph (1)", "shall include consultation with respect to", ["(A) the nature of the agreement", "(B) how and to what extent the agreement will achieve the applicable purposes, policies, priorities, and objectives of this chapter", "(C) the implementation of the agreement under , including the general effect of the agreement on existing laws"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2924
end cc736d050

-- Original draft: clause:sha256:48e3e35f09b3dc942cb1f45da3fd661ee4a92b9b4eade6353294dabd39145fb3
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cd22ec8a3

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_consultations_plus_reports_a_the_united_states_trade_representative", action := "consult", object := "with_the_committee", conditions := ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_regard", "purpose_review_alt_taking_an_enforcement_action", "recipient_obligation_under_a_trade_agreement_including_a_labor_alt_environmental_obligation", "scope_3"], exceptions := [], temporal := ["after_acceptance_of_a_petition"] }

theorem shardTransport2938 :
    readRule rule = ("O", "enforcement_consultations_plus_reports_a_the_united_states_trade_representative",
      "consult", "with_the_committee",
      ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_regard", "purpose_review_alt_taking_an_enforcement_action", "recipient_obligation_under_a_trade_agreement_including_a_labor_alt_environmental_obligation", "scope_3"], [],
      ["after_acceptance_of_a_petition"]) := rfl

#print axioms shardTransport2938
end cd22ec8a3

-- Original draft: clause:sha256:5e2d650b6af2baa8e8cae696cf615a71b90d30d192156c24947693e792e96a62
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cef82d4e0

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

def rule : EnumeratedObligationRule := { preamble := "Notice, consultations, and reports before negotiation (1) Notice The President, with respect to any agreement that is subject to the provisions of ,", verb := "shall", items := ["(A) provide, at least 90 calendar days before initiating negotiations with a country, written notice to Congress of the President’s intention to enter into the negotiations with that country and set forth in the notice the date on which the President intends to initiate those negotiations, the specific United States objectives for the negotiations with that country, and whether the President intends to seek an agreement, or changes to an existing agreement", "(B) before and after submission of the notice, consult regarding the negotiations with the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate, such other committees of the House and Senate as the President deems appropriate, and the House Advisory Group on Negotiations and the Senate Advisory Group on Negotiations convened under", "(C) upon the request of a majority of the members of either the House Advisory Group on Negotiations or the Senate Advisory Group on Negotiations convened under , meet with the requesting congressional advisory group before initiating the negotiations or at any other time concerning the negotiations", "(D) after consulting with the Committee on Ways and Means and the Committee on Finance, and at least 30 calendar days before initiating negotiations with a country, publish on a publicly available Internet website of the Office of the United States Trade Representative, and regularly update thereafter, a detailed and comprehensive summary of the specific objectives with respect to the negotiations, and a description of how the agreement, if successfully concluded, will further those objectives and benefit the United States"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2917 :
    readEnumerated rule = ("Notice, consultations, and reports before negotiation (1) Notice The President, with respect to any agreement that is subject to the provisions of ,", "shall", ["(A) provide, at least 90 calendar days before initiating negotiations with a country, written notice to Congress of the President’s intention to enter into the negotiations with that country and set forth in the notice the date on which the President intends to initiate those negotiations, the specific United States objectives for the negotiations with that country, and whether the President intends to seek an agreement, or changes to an existing agreement", "(B) before and after submission of the notice, consult regarding the negotiations with the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate, such other committees of the House and Senate as the President deems appropriate, and the House Advisory Group on Negotiations and the Senate Advisory Group on Negotiations convened under", "(C) upon the request of a majority of the members of either the House Advisory Group on Negotiations or the Senate Advisory Group on Negotiations convened under , meet with the requesting congressional advisory group before initiating the negotiations or at any other time concerning the negotiations", "(D) after consulting with the Committee on Ways and Means and the Committee on Finance, and at least 30 calendar days before initiating negotiations with a country, publish on a publicly available Internet website of the Office of the United States Trade Representative, and regularly update thereafter, a detailed and comprehensive summary of the specific objectives with respect to the negotiations, and a description of how the agreement, if successfully concluded, will further those objectives and benefit the United States"], ["(a)"], []) := rfl

#print axioms shardTransport2917
end cef82d4e0

-- Original draft: clause:sha256:621695a71b966f003f39d0a60f2bf24630c951699eeb01389c3e6af1c023afce
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c6289aa38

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

def rule : CanonicalRule := { modality := "O", actor := "adherence_toward_existing_international_trade_plus_investment_agreement_obligations", action := "take", object := "into_account_the_extent", conditions := ["adjunct_particular_country_the_president", "locative_determining_whether", "locative_negotiations", "recipient_enter", "recipient_united_states_including_pursuant", "recipient_whichm_thatm_country_hasm_implemented_alt_hasm_accelerated_af7e8411", "recipient_wto_agreement", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("O", "adherence_toward_existing_international_trade_plus_investment_agreement_obligations",
      "take", "into_account_the_extent",
      ["adjunct_particular_country_the_president", "locative_determining_whether", "locative_negotiations", "recipient_enter", "recipient_united_states_including_pursuant", "recipient_whichm_thatm_country_hasm_implemented_alt_hasm_accelerated_af7e8411", "recipient_wto_agreement", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2922
end c6289aa38

-- Original draft: clause:sha256:645cdd615a723372d8903e9960a6054b03a3417f278618ad08ece4a01bc30b47
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c8783cdcd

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

theorem shardTransport2929 :
    readRule rule = ("O", "between_the_time_the_president_makes_the_request",
      "keep", "commission_current",
      ["actor_qualifier_under_this_paragraph_plus_the_time_the_commission_0f58030b", "adjunct_respect", "recipient_details_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport2929
end c8783cdcd

-- Original draft: clause:sha256:756efca1071020c2271a40017dae2cc13289616db8e47871e232160f98df4e91
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c8a4724db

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_commission_assessment_1_submission", action := "provide", object := "international_trade_commission_referred", conditions := ["actor_qualifier_c16e7028b322", "actor_qualifier_dbfaf8ffdfc3", "adjunct_964e7b4db17d", "locative_8dc47103fe5b", "locative_96fd30811df9", "recipient_663ea1bfffe5", "recipient_e1849d45bf6e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("O", "international_trade_commission_assessment_1_submission",
      "provide", "international_trade_commission_referred",
      ["actor_qualifier_c16e7028b322", "actor_qualifier_dbfaf8ffdfc3", "adjunct_964e7b4db17d", "locative_8dc47103fe5b", "locative_96fd30811df9", "recipient_663ea1bfffe5", "recipient_e1849d45bf6e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2928
end c8a4724db

-- Original draft: clause:sha256:7ba57467908b27564283c69b7ef94df76a10d9c23612ba9f8eba14b339583fc3
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cc526687e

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_labor_rights_the_president", action := "submit", object := "toward_the_committee", conditions := ["adjunct_finance_of_the_senate", "adjunct_respect", "adjunct_timeframe_determined", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_a_a_meaningful_labor_rights_report_of_the_country_alt_countries", "recipient_labor_laws_plus_labor_practices_of_the_united_states", "recipient_whichm_the_president_ism_negotiating_plus_b_a_6128d7c9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "report_on_labor_rights_the_president",
      "submit", "toward_the_committee",
      ["adjunct_finance_of_the_senate", "adjunct_respect", "adjunct_timeframe_determined", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_a_a_meaningful_labor_rights_report_of_the_country_alt_countries", "recipient_labor_laws_plus_labor_practices_of_the_united_states", "recipient_whichm_the_president_ism_negotiating_plus_b_a_6128d7c9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2933
end cc526687e

-- Original draft: clause:sha256:851b5968e06f0a9926e2130941143008a6f8a7e96002be32c120306f454707f8
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cdee4e104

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (d) and (e) of section 152 of the Trade Act of 1974 ( ) (relating to floor consideration of certain resolutions in the House and Senate)", verb := "shall apply", complement := "to resolutions", scope := ["(vii)"], crossRefs := ["section 152"] }

theorem shardTransport2926 :
    readConstitutive rule = ("The provisions of subsections (d) and (e) of section 152 of the Trade Act of 1974 ( ) (relating to floor consideration of certain resolutions in the House and Senate)", "shall apply", "to resolutions", ["(vii)"], ["section 152"]) := rfl

#print axioms shardTransport2926
end cdee4e104

-- Original draft: clause:sha256:87f2a9a944fe02d6756e07eefd498d461a03035c4bcce9070a0d7a9ea381f2c0
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c378f1b92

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

def rule : CanonicalRule := { modality := "O", actor := "impact_on_state_plus_local_governments_a_description", action := "havem", object := "on_state_plus_local_governments", conditions := ["actor_qualifier_of_the_impact_the_trade_agreement", "locative_trade", "object_qualifier_asm_a_result_of_increases", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "impact_on_state_plus_local_governments_a_description",
      "havem", "on_state_plus_local_governments",
      ["actor_qualifier_of_the_impact_the_trade_agreement", "locative_trade", "object_qualifier_asm_a_result_of_increases", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2936
end c378f1b92

-- Original draft: clause:sha256:893e96d247cda80c251143083b8e505583315a6e42cbc57e943f1689abe3976a
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c253cd996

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_president", action := "make", object := "assessment_under_paragraph_2_available", conditions := ["object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "public_availability_the_president",
      "make", "assessment_under_paragraph_2_available",
      ["object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2932
end c253cd996

-- Original draft: clause:sha256:9ce1aaa94b50342ca72bb08885928ef4352e36dd62e6541200ad1d69bdb20196
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c2bbe8485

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with Congress before entry into agreement (1) Consultation Before entering into any trade agreement under , the President", verb := "shall consult with", items := ["(A) the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(B) each other committee of the House and the Senate, and each joint committee of Congress, which has jurisdiction over legislation involving subject matters which would be affected by the trade agreement", "(C) the House Advisory Group on Negotiations and the Senate Advisory Group on Negotiations convened under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2923 :
    readEnumerated rule = ("Consultation with Congress before entry into agreement (1) Consultation Before entering into any trade agreement under , the President", "shall consult with", ["(A) the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(B) each other committee of the House and the Senate, and each joint committee of Congress, which has jurisdiction over legislation involving subject matters which would be affected by the trade agreement", "(C) the House Advisory Group on Negotiations and the Senate Advisory Group on Negotiations convened under"], ["(b)"], []) := rfl

#print axioms shardTransport2923
end c2bbe8485

-- Original draft: clause:sha256:a769d28d501e16d7fc44c5d2b262cc44313dc969a42b061ce0899283dc43fd7b
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c75c25cf8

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

def rule : ConstitutiveRule := { preamble := "Resolutions (i) At any time after the transmission of the report under subparagraph (A), if a resolution is introduced with respect to that report in either House of Congress, the procedures set forth in clauses (iii) through (vii)", verb := "shall apply", complement := "to that resolution if— (I) no other resolution with respect to that report has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be, pursuant to those procedures; and (II) no procedural disapproval resolution under introduced with respect to a trade agreement entered into pursuant to the negotiations to which the report under subparagraph (A) relates has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2925 :
    readConstitutive rule = ("Resolutions (i) At any time after the transmission of the report under subparagraph (A), if a resolution is introduced with respect to that report in either House of Congress, the procedures set forth in clauses (iii) through (vii)", "shall apply", "to that resolution if— (I) no other resolution with respect to that report has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be, pursuant to those procedures; and (II) no procedural disapproval resolution under introduced with respect to a trade agreement entered into pursuant to the negotiations to which the report under subparagraph (A) relates has previously been reported in that House of Congress by the Committee on Ways and Means or the Committee on Finance, as the case may be", ["(B)"], []) := rfl

#print axioms shardTransport2925
end c75c25cf8

-- Original draft: clause:sha256:b0b42187370b3dc9a626631e57d0d7b771b0b2fb81bbce579658886589e2bc69
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cd19ec1f5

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_reports_the_report_required", action := "be_provided", object := "provided", conditions := ["adjunct_whichm_the_president_notifies_congress", "cross_reference_a_alt_b_of", "cross_reference_section_135_e_1", "cross_reference_section_4202_a_2", "locative_agreement", "locative_into", "recipient_enter", "recipient_president_congress_plus_the_united_states_trade_representative", "scope_4"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport2927 :
    readRule rule = ("O", "advisory_committee_reports_the_report_required",
      "be_provided", "provided",
      ["adjunct_whichm_the_president_notifies_congress", "cross_reference_a_alt_b_of", "cross_reference_section_135_e_1", "cross_reference_section_4202_a_2", "locative_agreement", "locative_into", "recipient_enter", "recipient_president_congress_plus_the_united_states_trade_representative", "scope_4"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport2927
end cd19ec1f5

-- Original draft: clause:sha256:cb454001e539e97dcfb4d15cf3f0cc6d085edfc4d5d33e587feea9b4b14c3bc5
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace ca403de1a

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

def rule : EnumeratedObligationRule := { preamble := "Negotiations regarding agriculture (A) Assessment and consultations following assessment Before initiating or continuing negotiations the subject matter of which is directly related to the subject matter under with any country, the President", verb := "shall", items := ["(i) assess whether United States tariffs on agricultural products that were bound under the Uruguay Round Agreements are lower than the tariffs bound by that country", "(ii) consider whether the tariff levels bound and applied throughout the world with respect to imports from the United States are higher than United States tariffs and whether the negotiation provides an opportunity to address any such disparity", "(iii) consult with the Committee on Ways and Means and the Committee on Agriculture of the House of Representatives and the Committee on Finance and the Committee on Agriculture, Nutrition, and Forestry of the Senate concerning the results of the assessment, whether it is appropriate for the United States to agree to further tariff reductions based on the conclusions reached in the assessment, and how all applicable negotiating objectives will be met"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2918 :
    readEnumerated rule = ("Negotiations regarding agriculture (A) Assessment and consultations following assessment Before initiating or continuing negotiations the subject matter of which is directly related to the subject matter under with any country, the President", "shall", ["(i) assess whether United States tariffs on agricultural products that were bound under the Uruguay Round Agreements are lower than the tariffs bound by that country", "(ii) consider whether the tariff levels bound and applied throughout the world with respect to imports from the United States are higher than United States tariffs and whether the negotiation provides an opportunity to address any such disparity", "(iii) consult with the Committee on Ways and Means and the Committee on Agriculture of the House of Representatives and the Committee on Finance and the Committee on Agriculture, Nutrition, and Forestry of the Senate concerning the results of the assessment, whether it is appropriate for the United States to agree to further tariff reductions based on the conclusions reached in the assessment, and how all applicable negotiating objectives will be met"], ["(2)"], []) := rfl

#print axioms shardTransport2918
end ca403de1a

-- Original draft: clause:sha256:cc981da5ae4e125f1bc0d71d2482608ae49623299d2b812f33c18bcca1a1b03b
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace c3442c31f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative", action := "describe", object := "matter", conditions := ["object_qualifier_including_the_basis", "purpose_such_action_plus_the_application_of_any_relevant_legal_obligations", "temporal_throughout_such_consultations"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "united_states_trade_representative",
      "describe", "matter",
      ["object_qualifier_including_the_basis", "purpose_such_action_plus_the_application_of_any_relevant_legal_obligations", "temporal_throughout_such_consultations"], [],
      []) := rfl

#print axioms shardTransport2939
end c3442c31f

-- Original draft: clause:sha256:f8b54a704f575b83f4087b7de6735452108ccdf6f21ed45b138513a2b4c8ed4d
-- 19 U.S.C. § 4204 (kernel_status=pass)
namespace cda1bd930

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

def rule : EnumeratedObligationRule := { preamble := "Negotiations regarding textiles Before initiating or continuing negotiations the subject matter of which is directly related to textiles and apparel products with any country, the President", verb := "shall", items := ["(A) assess whether United States tariffs on textile and apparel products that were bound under the Uruguay Round Agreements are lower than the tariffs bound by that country and whether the negotiation provides an opportunity to address any such disparity", "(B) consult with the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate concerning the results of the assessment, whether it is appropriate for the United States to agree to further tariff reductions based on the conclusions reached in the assessment, and how all applicable negotiating objectives will be met"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2921 :
    readEnumerated rule = ("Negotiations regarding textiles Before initiating or continuing negotiations the subject matter of which is directly related to textiles and apparel products with any country, the President", "shall", ["(A) assess whether United States tariffs on textile and apparel products that were bound under the Uruguay Round Agreements are lower than the tariffs bound by that country and whether the negotiation provides an opportunity to address any such disparity", "(B) consult with the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate concerning the results of the assessment, whether it is appropriate for the United States to agree to further tariff reductions based on the conclusions reached in the assessment, and how all applicable negotiating objectives will be met"], ["(4)"], []) := rfl

#print axioms shardTransport2921
end cda1bd930

-- Registration of usc:us:19:4204 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4204
