-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6f612282160e1df75a69806d842bb483fa47752f980e4b3de427dd64b5d0f4
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c9fbe6445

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

def rule : CanonicalRule := { modality := "F", actor := "national_committee", action := "make", object := "any_expenditure", conditions := ["actor_qualifier_of_a_political_party", "adjunct_general_election_campaign_of_any_candidate", "adjunct_such_party_whichm_exceeds_an_amount_equal", "cross_reference_e", "locative_connection", "manner_voting_age_population_of_the_united_states_asm_certified", "purpose_president_of_the_united_states_whomarker_ism_affiliated", "recipient_2_cents_multiplied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("F", "national_committee",
      "make", "any_expenditure",
      ["actor_qualifier_of_a_political_party", "adjunct_general_election_campaign_of_any_candidate", "adjunct_such_party_whichm_exceeds_an_amount_equal", "cross_reference_e", "locative_connection", "manner_voting_age_population_of_the_united_states_asm_certified", "purpose_president_of_the_united_states_whomarker_ism_affiliated", "recipient_2_cents_multiplied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1290
end c9fbe6445

-- Original draft: clause:sha256:1fb40dadbbd6382e10dcadcedfb9d7917978c791e0ab092ca2ecdee6705448bc
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c678747d0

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

def rule : CanonicalRule := { modality := "F", actor := "multicandidate_political_committee", action := "make", object := "contributions_a", conditions := ["adjunct_respect", "condition_contributions_made", "locative_aggregate_exceed_15_000_alt", "locative_aggregate_exceed_5_000", "locative_aggregate_exceed_5_000_b", "locative_any_calendar_year_whichm", "locative_paragraph_9_exceed_300_percent_of_the_amount_007df348", "manner_national_political_party_whichm_arem_non_the_authorized_8984756b", "purpose_federal_office_whichm", "recipient_any_candidate_plus_his_authorized_political_committees", "recipient_any_election", "recipient_any_of_the_accounts_described", "recipient_any_other_political_committee", "recipient_political_committees_established_plus_maintained", "recipient_such_calendar_year_alt_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("F", "multicandidate_political_committee",
      "make", "contributions_a",
      ["adjunct_respect", "condition_contributions_made", "locative_aggregate_exceed_15_000_alt", "locative_aggregate_exceed_5_000", "locative_aggregate_exceed_5_000_b", "locative_any_calendar_year_whichm", "locative_paragraph_9_exceed_300_percent_of_the_amount_007df348", "manner_national_political_party_whichm_arem_non_the_authorized_8984756b", "purpose_federal_office_whichm", "recipient_any_candidate_plus_his_authorized_political_committees", "recipient_any_election", "recipient_any_of_the_accounts_described", "recipient_any_other_political_committee", "recipient_political_committees_established_plus_maintained", "recipient_such_calendar_year_alt_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1281
end c678747d0

-- Original draft: clause:sha256:2201ac2bc897b6fbe372c9d5b73265d8a92ba4a55632b6c2b85c19202158ef2c
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cdc2de113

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

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_publication", action := "certify", object := "toward_the_commission_plus_publish", conditions := ["actor_coordination_412648f3a8c7", "actor_qualifier_491b604bf159", "locative_0368eba8bd89", "locative_079fd89f0771", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "certification_plus_publication",
      "certify", "toward_the_commission_plus_publish",
      ["actor_coordination_412648f3a8c7", "actor_qualifier_491b604bf159", "locative_0368eba8bd89", "locative_079fd89f0771", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1295
end cdc2de113

-- Original draft: clause:sha256:28abfcc9e3e1efc362469136e3daaced764eb7d67151ff6e87dc24b00f4922f5
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c8f8c1d02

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

def rule : CanonicalRule := { modality := "P", actor := "senatorial_candidates_despite_any_other_provision", action := "be_contributed", object := "contributed", conditions := ["actor_qualifier_050dafc8dd38", "locative_174ebba41f36", "locative_7ffb5619bacd", "manner_1be651ea23df", "purpose_32031179679d", "purpose_59647d3a616a", "purpose_64162b1087e3", "recipient_579bf9594cc2", "recipient_b7ffd4089723", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport1297 :
    readRule rule = ("P", "senatorial_candidates_despite_any_other_provision",
      "be_contributed", "contributed",
      ["actor_qualifier_050dafc8dd38", "locative_174ebba41f36", "locative_7ffb5619bacd", "manner_1be651ea23df", "purpose_32031179679d", "purpose_59647d3a616a", "purpose_64162b1087e3", "recipient_579bf9594cc2", "recipient_b7ffd4089723", "scope_5cc4dd3e0012"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport1297
end c8f8c1d02

-- Original draft: clause:sha256:2d3d6d4e3f59769b3e1f4cb201c4c387b47e90874cd7de7f6930687f0c901b60
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cc97ff580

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures_by_national_committee_state_committee_alt_subordinate_committee", action := "make", object := "expenditures", conditions := ["actor_qualifier_of_state_committee_in_connection_with_general_election_3d840223", "adjunct_contributions_the_national_committee_of_a_political_party", "adjunct_expenditures_alt_limitations", "adjunct_general_election_campaign_of_candidates", "adjunct_plus_a_state_committee_of_a_political_party_f046c024", "adjunct_respect", "condition_limitations_contained", "locative_connection", "locative_paragraphs_2_3_plus_4_of_this_subsection", "purpose_federal_office", "recipient_limitations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("P", "expenditures_by_national_committee_state_committee_alt_subordinate_committee",
      "make", "expenditures",
      ["actor_qualifier_of_state_committee_in_connection_with_general_election_3d840223", "adjunct_contributions_the_national_committee_of_a_political_party", "adjunct_expenditures_alt_limitations", "adjunct_general_election_campaign_of_candidates", "adjunct_plus_a_state_committee_of_a_political_party_f046c024", "adjunct_respect", "condition_limitations_contained", "locative_connection", "locative_paragraphs_2_3_plus_4_of_this_subsection", "purpose_federal_office", "recipient_limitations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1289
end cc97ff580

-- Original draft: clause:sha256:32fe25da3b7b4bf598ace3567ff3ceb76ff94f5a07772261a6bdce562512540a
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c0c2c1c7a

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

def rule : CanonicalRule := { modality := "O", actor := "increases_on_limits_based_on_increases", action := "certify", object := "toward_the_commission_plus_publish", conditions := ["adjunct_f3fe374d5637", "locative_2f63e47db6e4", "locative_3849b40f4b0d", "locative_576ac9de8ab9", "purpose_cc513053af65", "purpose_ea780ec1f48a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "increases_on_limits_based_on_increases",
      "certify", "toward_the_commission_plus_publish",
      ["adjunct_f3fe374d5637", "locative_2f63e47db6e4", "locative_3849b40f4b0d", "locative_576ac9de8ab9", "purpose_cc513053af65", "purpose_ea780ec1f48a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1287
end c0c2c1c7a

-- Original draft: clause:sha256:347666bc650c3bb434c127b766d8d7bd34920d9604e97ab3afb21ae092a573cf
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c91cf0a3d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_repayment", action := "repay", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_personal_loans_any_candidate", "actor_qualifier_whomarker_incurs_personal_loans_made", "adjunct_any_contributions_made", "adjunct_candidate_s_campaign", "locative_connection", "purpose_election", "recipient_extent_such_loans_exceed_250_000_such_loans", "recipient_such_candidate_alt_any_authorized_committee_of_such_candidate", "scope_j"], exceptions := [], temporal := ["after_the_date_of_such_election", "after_the_effective_date_of_the_bipartisan_campaign_reform_act_of_2002"] }

theorem shardTransport1301 :
    readRule rule = ("F", "limitation_on_repayment",
      "repay", "directly_alt_indirectly",
      ["actor_qualifier_of_personal_loans_any_candidate", "actor_qualifier_whomarker_incurs_personal_loans_made", "adjunct_any_contributions_made", "adjunct_candidate_s_campaign", "locative_connection", "purpose_election", "recipient_extent_such_loans_exceed_250_000_such_loans", "recipient_such_candidate_alt_any_authorized_committee_of_such_candidate", "scope_j"], [],
      ["after_the_date_of_such_election", "after_the_effective_date_of_the_bipartisan_campaign_reform_act_of_2002"]) := rfl

#print axioms shardTransport1301
end c91cf0a3d

-- Original draft: clause:sha256:374411d732b0ffebd72728d8bd3677cf427a11656195e02964e00785e74c0fa5
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cb405ac36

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

def rule : ConstitutiveRule := { preamble := "The limitations contained in paragraphs (2), (3), and (4) of this subsection", verb := "shall not apply", complement := "to expenditures made from any of the accounts described in subsection (a)(9)", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1294 :
    readConstitutive rule = ("The limitations contained in paragraphs (2), (3), and (4) of this subsection", "shall not apply", "to expenditures made from any of the accounts described in subsection (a)(9)", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1294
end cb405ac36

-- Original draft: clause:sha256:4ae42cbc5fe52fb86db2b7f13f5ae9fc0dcf563ca5a99b2b863a1897cbb789bd
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cb828333b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Threshold amount (i) State-by-State competitive and fair campaign formula In this subsection, the threshold amount with respect to an election cycle of a candidate described in subparagraph (A) is an amount equal to the sum of— (I) $150,000", "and (II) $0.04 multiplied by the voting age population"], joiner := "; ", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1299 :
    readFeeSchedule rule = (["Threshold amount (i) State-by-State competitive and fair campaign formula In this subsection, the threshold amount with respect to an election cycle of a candidate described in subparagraph (A) is an amount equal to the sum of— (I) $150,000", "and (II) $0.04 multiplied by the voting age population"], "; ", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1299
end cb828333b

-- Original draft: clause:sha256:5ee3e4a6a77fae35fbd3a95a6ba9bb3e0f90386ae0077782cf57bbf5bcbdf9c6
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cc8a67103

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

def rule : CanonicalRule := { modality := "F", actor := "national_committee", action := "make", object := "any_expenditure", conditions := ["actor_qualifier_9c44b2b10c48", "adjunct_0a05bcc87373", "adjunct_50e8e1933e77", "adjunct_e061999ea429", "condition_fd978b11d8b5", "cross_reference_cacc6afe4c13", "locative_001c16677bdc", "locative_c38edece0217", "locative_f1f59a23f82c", "manner_989ce83fcb5e", "purpose_59647d3a616a", "purpose_92310e901d35", "recipient_5e1914538711", "recipient_6b5bcaf84f27", "recipient_6f3e7b011d98", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("F", "national_committee",
      "make", "any_expenditure",
      ["actor_qualifier_9c44b2b10c48", "adjunct_0a05bcc87373", "adjunct_50e8e1933e77", "adjunct_e061999ea429", "condition_fd978b11d8b5", "cross_reference_cacc6afe4c13", "locative_001c16677bdc", "locative_c38edece0217", "locative_f1f59a23f82c", "manner_989ce83fcb5e", "purpose_59647d3a616a", "purpose_92310e901d35", "recipient_5e1914538711", "recipient_6b5bcaf84f27", "recipient_6f3e7b011d98", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1292
end cc8a67103

-- Original draft: clause:sha256:96e91bb86bf198bbc00956a6d3aaa1fcae94599c745bda9fc9a93116342c98fa
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cf4251c2f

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

def rule : ConstitutiveRule := { preamble := "expenditures made by or on behalf of any candidate nominated by a political party for election to the office of Vice President of the United States", verb := "shall be considered", complement := "to be expenditures made by or on behalf of the candidate of such party for election to the office of President of the United States; and (B) an expenditure is made on behalf of a candidate, including a vice presidential candidate, if it is made by— (i) an authorized committee or any other agent of the candidate for purposes of making any expenditure; or (ii) any person authorized or requested by the candidate, an authorized committee of the candidate, or an agent of the candidate, to make the expenditure", scope := ["(2)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1286 :
    readConstitutive rule = ("expenditures made by or on behalf of any candidate nominated by a political party for election to the office of Vice President of the United States", "shall be considered", "to be expenditures made by or on behalf of the candidate of such party for election to the office of President of the United States; and (B) an expenditure is made on behalf of a candidate, including a vice presidential candidate, if it is made by— (i) an authorized committee or any other agent of the candidate for purposes of making any expenditure; or (ii) any person authorized or requested by the candidate, an authorized committee of the candidate, or an agent of the candidate, to make the expenditure", ["(2)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1286
end cf4251c2f

-- Original draft: clause:sha256:a646447174f9821f4d534bd669acab24f6819ca6390a8ced1f23cd499eecf2df
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cd81a26ef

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

def rule : ConstitutiveRule := { preamble := "For purposes of the limitations imposed by this section, all contributions made by a person, either directly or indirectly, on behalf of a particular candidate, including contributions which are in any way earmarked or otherwise directed through an intermediary or conduit to such candidate,", verb := "shall be treated", complement := "as contributions from such person to such candidate", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport1284 :
    readConstitutive rule = ("For purposes of the limitations imposed by this section, all contributions made by a person, either directly or indirectly, on behalf of a particular candidate, including contributions which are in any way earmarked or otherwise directed through an intermediary or conduit to such candidate,", "shall be treated", "as contributions from such person to such candidate", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport1284
end cd81a26ef

-- Original draft: clause:sha256:b1b10464872898137b9dc710da47b64ccc6d1ae187fb2930a213f72c2f22d485
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c28039367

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

def rule : DefinitionRule := { terms := ["voting age population"], verb := "means", body := "resident population, 18 years of age or older", scope := [], crossRefs := [] }

theorem shardTransport1296 :
    readDefinition rule = (["voting age population"], "means", "resident population, 18 years of age or older", [], []) := rfl

#print axioms shardTransport1296
end c28039367

-- Original draft: clause:sha256:be849145fb79768f6210e094e66e6136083f0a84b189706a932cadb2e5a7b3d7
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cfdd7ba11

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

def rule : DefinitionRule := { terms := ["price index"], verb := "means", body := "the average over a calendar year of the Consumer Price Index (all items—United States city average) published monthly by the Bureau of Labor Statistics; and (B) the term “base period” means— (i) for purposes of subsections (b) and (d), calendar year 1974; and (ii) for purposes of subsections (a)(1)(A), (a)(1)(B), (a)(3), and (h), calendar year 2001", scope := ["(2)", "For purposes of paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport1288 :
    readDefinition rule = (["price index"], "means", "the average over a calendar year of the Consumer Price Index (all items—United States city average) published monthly by the Bureau of Labor Statistics; and (B) the term “base period” means— (i) for purposes of subsections (b) and (d), calendar year 1974; and (ii) for purposes of subsections (a)(1)(A), (a)(1)(B), (a)(3), and (h), calendar year 2001", ["(2)", "For purposes of paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport1288
end cfdd7ba11

-- Original draft: clause:sha256:d3aa427fa594b9b2e4e3820e770ffb09e6a4c17068a03ee064c0446996f83953
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c2b54b9c5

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

def rule : CanonicalRule := { modality := "O", actor := "increased_limit_toward_allow_response_toward_expenditures", action := "be_the", object := "increased_limit", conditions := ["adjunct_0b84f473fa9c", "adjunct_4a3d32a092c7", "condition_242c03524ce7", "condition_925c6dd0c753", "condition_c6adb1382742", "cross_reference_a497b7bf7afb", "locative_0da8cb636117", "locative_e59d5d89c0ad", "purpose_59647d3a616a", "recipient_107e35307ef2", "recipient_45bf21551f77", "recipient_7a54dce8514d", "recipient_b7ffd4089723", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "increased_limit_toward_allow_response_toward_expenditures",
      "be_the", "increased_limit",
      ["adjunct_0b84f473fa9c", "adjunct_4a3d32a092c7", "condition_242c03524ce7", "condition_925c6dd0c753", "condition_c6adb1382742", "cross_reference_a497b7bf7afb", "locative_0da8cb636117", "locative_e59d5d89c0ad", "purpose_59647d3a616a", "recipient_107e35307ef2", "recipient_45bf21551f77", "recipient_7a54dce8514d", "recipient_b7ffd4089723", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1298
end c2b54b9c5

-- Original draft: clause:sha256:d7a9c47a07594e01b27315f574579a3f8e2bab187e264c871d9c8e438a0ef351
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace ca1a5254c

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

def rule : CanonicalRule := { modality := "O", actor := "return_toward_contributors_a_candidate_alt_a_candidate_s_authorized_committee", action := "return", object := "excess_contribution", conditions := ["recipient_person_whomarker_made_the_contribution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "return_toward_contributors_a_candidate_alt_a_candidate_s_authorized_committee",
      "return", "excess_contribution",
      ["recipient_person_whomarker_made_the_contribution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1300
end ca1a5254c

-- Original draft: clause:sha256:de11933beaee3630101abe1b6e518a38e5ab7a22c7b68dd7bd2c3cf7911e74bd
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c521d2ab9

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

def rule : ConstitutiveRule := { preamble := "In any case in which a corporation and any of its subsidiaries, branches, divisions, departments, or local units, or a labor organization and any of its subsidiaries, branches, divisions, departments, or local units establish or finance or maintain or control more than one separate segregated fund, all such separate segregated funds", verb := "shall be treated", complement := "as a single separate segregated fund for purposes of the limitations provided by paragraph (1) and paragraph (2)", scope := [], crossRefs := [] }

theorem shardTransport1283 :
    readConstitutive rule = ("In any case in which a corporation and any of its subsidiaries, branches, divisions, departments, or local units, or a labor organization and any of its subsidiaries, branches, divisions, departments, or local units establish or finance or maintain or control more than one separate segregated fund, all such separate segregated funds", "shall be treated", "as a single separate segregated fund for purposes of the limitations provided by paragraph (1) and paragraph (2)", [], []) := rfl

#print axioms shardTransport1283
end c521d2ab9

-- Original draft: clause:sha256:e24c6729c038db9c79d4f69b98712e7ae1ae3b75a135220cd76cee929bf17896
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c0648692b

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

def rule : CanonicalRule := { modality := "O", actor := "any_expenditure", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_paragraph", "manner_national_committee_of_a_political_party_serving_asm_afb015ed", "purpose_office_of_president_of_the_united_states", "recipient_any_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "any_expenditure",
      "be_in", "addition",
      ["actor_qualifier_under_this_paragraph", "manner_national_committee_of_a_political_party_serving_asm_afb015ed", "purpose_office_of_president_of_the_united_states", "recipient_any_expenditure"], [],
      []) := rfl

#print axioms shardTransport1291
end c0648692b

-- Original draft: clause:sha256:e28896671629a987535603722172acb17b4dcb5a8afd25b2f32ec73780f76fcf
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c7e05d2fa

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

def rule : CanonicalRule := { modality := "O", actor := "intermediary_alt_conduit", action := "report", object := "original_source_plus_the_intended_recipient_of_such_contribution", conditions := ["recipient_commission_plus", "recipient_intended_recipient"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "intermediary_alt_conduit",
      "report", "original_source_plus_the_intended_recipient_of_such_contribution",
      ["recipient_commission_plus", "recipient_intended_recipient"], [],
      []) := rfl

#print axioms shardTransport1285
end c7e05d2fa

-- Original draft: clause:sha256:f2d346fdb3cafc705848293b8213bb913e673af7c739ad96e7430919e01a71ce
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace c633e384e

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

def rule : DefinitionRule := { terms := ["multicandidate political committee"], verb := "means", body := "a political committee which has been registered under for a period of not less than 6 months, which has received contributions from more than 50 persons, and, except for any State political party organization, has made contributions to 5 or more candidates for Federal office", scope := ["For purposes of paragraph (2)"], crossRefs := [] }

theorem shardTransport1282 :
    readDefinition rule = (["multicandidate political committee"], "means", "a political committee which has been registered under for a period of not less than 6 months, which has received contributions from more than 50 persons, and, except for any State political party organization, has made contributions to 5 or more candidates for Federal office", ["For purposes of paragraph (2)"], []) := rfl

#print axioms shardTransport1282
end c633e384e

-- Original draft: clause:sha256:f2dc1aeda2c00fa8f6d51d522b086635906d1b70dbd8338509d1c99779babf5d
-- 52 U.S.C. § 30116 (kernel_status=pass)
namespace cce8aed96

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, all political committees established and maintained by a national political party (including all congressional campaign committees) and all political committees established and maintained by a State political party (including any subordinate committee of a State committee)", verb := "shall be considered", complement := "to be a single political committee", scope := ["(B)", "Application .—"], crossRefs := [] }

theorem shardTransport1293 :
    readConstitutive rule = ("For purposes of this paragraph, all political committees established and maintained by a national political party (including all congressional campaign committees) and all political committees established and maintained by a State political party (including any subordinate committee of a State committee)", "shall be considered", "to be a single political committee", ["(B)", "Application .—"], []) := rfl

#print axioms shardTransport1293
end cce8aed96

-- Registration of usc:us:52:30116 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30116
