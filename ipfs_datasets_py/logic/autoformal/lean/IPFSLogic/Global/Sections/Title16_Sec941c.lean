-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec941c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0932fb28471dfc617dbf12bdac20c96e888a1c6b872a534d1e112f5ee1fc2a8e
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace c58da0ac2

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

def rule : CanonicalRule := { modality := "P", actor := "appraisal", action := "be_used", object := "used", conditions := ["actor_qualifier_a2d5c2662902", "adjunct_5189be3c0537", "condition_7a071522259e", "condition_e9cae29bff39", "locative_582967534d0f", "locative_67943f5e61e5", "manner_7d3e3137a96e", "manner_cc63a618f06d", "object_qualifier_33cf2db145e0", "object_qualifier_9841634e481d", "purpose_9d03620b4ebf", "recipient_008647323603", "recipient_2daf5f3a2720", "recipient_6c92325eb08a", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_end_of_the_grant_period_of_the_proposal_alt_regional_project_iii_ism_held"] }

theorem shardTransport13217 :
    readRule rule = ("P", "appraisal",
      "be_used", "used",
      ["actor_qualifier_a2d5c2662902", "adjunct_5189be3c0537", "condition_7a071522259e", "condition_e9cae29bff39", "locative_582967534d0f", "locative_67943f5e61e5", "manner_7d3e3137a96e", "manner_cc63a618f06d", "object_qualifier_33cf2db145e0", "object_qualifier_9841634e481d", "purpose_9d03620b4ebf", "recipient_008647323603", "recipient_2daf5f3a2720", "recipient_6c92325eb08a", "scope_79398e2d8cad"], [],
      ["before_the_end_of_the_grant_period_of_the_proposal_alt_regional_project_iii_ism_held"]) := rfl

#print axioms shardTransport13217
end c58da0ac2

-- Original draft: clause:sha256:13e1754dd3be2bf390ee28975d37707665aef093309c03b7fd309d72d5a80227
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace cf9413c18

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

def rule : CanonicalRule := { modality := "O", actor := "sea_lamprey_authority_the_great_lakes_fishery_commission", action := "retain", object := "authority_plus_responsibility", conditions := ["locative_great_lakes_basin", "recipient_eradicate_alt_minimize_sea_lamprey_populations", "recipient_formulate_plus_implement_a_comprehensive_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13207 :
    readRule rule = ("O", "sea_lamprey_authority_the_great_lakes_fishery_commission",
      "retain", "authority_plus_responsibility",
      ["locative_great_lakes_basin", "recipient_eradicate_alt_minimize_sea_lamprey_populations", "recipient_formulate_plus_implement_a_comprehensive_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13207
end cf9413c18

-- Original draft: clause:sha256:1bd92bf8290c0cab3795499fbe16d39bbb64712d1ab91df79af62b6c3329b316
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace cbedadf44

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of proposals and regional projects (1) In general After considering recommendations of the Committee and the goals specified in , the Director", verb := "shall", items := ["(A) select proposals and regional projects to be implemented", "(B) subject to the availability of appropriations and subsection (e), fund implementation of the proposals and regional projects"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport13212 :
    readEnumerated rule = ("Implementation of proposals and regional projects (1) In general After considering recommendations of the Committee and the goals specified in , the Director", "shall", ["(A) select proposals and regional projects to be implemented", "(B) subject to the availability of appropriations and subsection (e), fund implementation of the proposals and regional projects"], ["(d)"], []) := rfl

#print axioms shardTransport13212
end cbedadf44

-- Original draft: clause:sha256:24952e1360727b80177edb53f96e9215e842c1788d0aa81c0f0b1152e934c5bb
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace ca5ec0ab8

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "operate", object := "under_the_guidance", conditions := ["actor_qualifier_of_proposals_1_establishment_of_committee_there_ism_f12b55eb", "object_qualifier_of_the_united_states_fish_plus_wildlife_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13208 :
    readRule rule = ("O", "review",
      "operate", "under_the_guidance",
      ["actor_qualifier_of_proposals_1_establishment_of_committee_there_ism_f12b55eb", "object_qualifier_of_the_united_states_fish_plus_wildlife_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13208
end ca5ec0ab8

-- Original draft: clause:sha256:2a4a4009f93d8ad3894fcb0b9ea48cc1c5e06df1ce548f6cd326a8a044a4a310
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace c93cf7226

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1", action := "be_paid", object := "in_cash_alt", conditions := ["condition_a89ad44ccdf1", "cross_reference_d062cd770e24", "locative_77f69785aa18", "locative_a1d54fbe58bc", "locative_aae1d103a3d6", "manner_4abb9402d85b", "scope_82386a7ffd73"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport13214 :
    readRule rule = ("O", "cost_sharing_1",
      "be_paid", "in_cash_alt",
      ["condition_a89ad44ccdf1", "cross_reference_d062cd770e24", "locative_77f69785aa18", "locative_a1d54fbe58bc", "locative_aae1d103a3d6", "manner_4abb9402d85b", "scope_82386a7ffd73"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport13214
end c93cf7226

-- Original draft: clause:sha256:46f99837a396ec34bf83004fd3726734fd62763eaf503cdca4606f1fa85257de
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace c69b1cf5a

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Committee", verb := "shall", items := ["(A) meet at least annually", "(B) review proposals and regional projects developed in accordance with subsection (b) to assess the effectiveness and appropriateness of the proposals and regional projects in fulfilling the purposes of this chapter", "(C) recommend to the Director any of those proposals and regional projects that should be funded and implemented under this section"], scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport13211 :
    readEnumerated rule = ("Functions The Committee", "shall", ["(A) meet at least annually", "(B) review proposals and regional projects developed in accordance with subsection (b) to assess the effectiveness and appropriateness of the proposals and regional projects in fulfilling the purposes of this chapter", "(C) recommend to the Director any of those proposals and regional projects that should be funded and implemented under this section"], ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport13211
end c69b1cf5a

-- Original draft: clause:sha256:48d7fcde00b60c8deb4117bfa166628033123921ffd263396e569e725c3c71f2
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace cff338ac8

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

def rule : CanonicalRule := { modality := "O", actor := "recusal_a_member", action := "recuse", object := "himself_alt_herself", conditions := ["actor_qualifier_of_the_committee", "adjunct_consideration_of_proposals_thatm_the_member_alt_the_b0067b1b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13210 :
    readRule rule = ("O", "recusal_a_member",
      "recuse", "himself_alt_herself",
      ["actor_qualifier_of_the_committee", "adjunct_consideration_of_proposals_thatm_the_member_alt_the_b0067b1b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13210
end cff338ac8

-- Original draft: clause:sha256:5d4723e40e687dec1a80893d820b298454f3f46a64ff77964958d91b64e980c7
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace c22310b97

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

def rule : CanonicalRule := { modality := "O", actor := "observer_the_united_states_fish_plus_wildlife_service", action := "participate", object := "asm_an_observer_of_the_committee", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13209 :
    readRule rule = ("O", "observer_the_united_states_fish_plus_wildlife_service",
      "participate", "asm_an_observer_of_the_committee",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport13209
end c22310b97

-- Original draft: clause:sha256:8da350dc86d5f6662ac34a6ece1093fd6da1a8d525a806e4dcef138cd49cd1dc
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace cbb0a4525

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

def rule : CanonicalRule := { modality := "P", actor := "time_period", action := "be_provided", object := "at_any_time", conditions := ["locative_whichm_the_director_receives_the_application", "purpose_proposal_alt_regional_project", "purpose_providing_match_the_non_federal_share_of_the_7d6cad2d", "scope_b"], exceptions := [], temporal := ["during_the_2_year_period_preceding_january_1_of_the_year"] }

theorem shardTransport13215 :
    readRule rule = ("P", "time_period",
      "be_provided", "at_any_time",
      ["locative_whichm_the_director_receives_the_application", "purpose_proposal_alt_regional_project", "purpose_providing_match_the_non_federal_share_of_the_7d6cad2d", "scope_b"], [],
      ["during_the_2_year_period_preceding_january_1_of_the_year"]) := rfl

#print axioms shardTransport13215
end cbb0a4525

-- Original draft: clause:sha256:9fa97e20a455c03cbdf0a9c6c12cd5f98807bdf1791015a85c80a39cb98f267d
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace c7e12aafc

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "consider", object := "expenditure_directly_alt_indirectly_of_federal_funds_received", conditions := ["actor_qualifier_of_federal_funds_from_non_federal_share_the_director", "manner_any_entity", "manner_non_federal_source", "purpose_purposes_of_this_subsection", "recipient_be_a_contribution", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13220 :
    readRule rule = ("F", "exclusion",
      "consider", "expenditure_directly_alt_indirectly_of_federal_funds_received",
      ["actor_qualifier_of_federal_funds_from_non_federal_share_the_director", "manner_any_entity", "manner_non_federal_source", "purpose_purposes_of_this_subsection", "recipient_be_a_contribution", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13220
end c7e12aafc

-- Original draft: clause:sha256:a0957ccb5c90058d78f293f9cd21b56b4c0e735a3f13d679f90fd877ead3c3cd
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace cff5e5460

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_the_costs_referred_toward", action := "be_costs", object := "associated", conditions := ["adjunct_3abef31d5d43", "adjunct_41ee593aaea6", "locative_96e87a1ab4b3", "scope_212f47543151"], exceptions := ["exception_afc9b9e6dcc0"], temporal := [] }

theorem shardTransport13219 :
    readRule rule = ("F", "exclusion_the_costs_referred_toward",
      "be_costs", "associated",
      ["adjunct_3abef31d5d43", "adjunct_41ee593aaea6", "locative_96e87a1ab4b3", "scope_212f47543151"], ["exception_afc9b9e6dcc0"],
      []) := rfl

#print axioms shardTransport13219
end cff5e5460

-- Original draft: clause:sha256:b5d17ce5e0ab0fbf99b99c46de10f8f23c86dda8c18563e01598846907eb181c
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace c37ca5a31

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "take", object := "into_account_the_effectiveness_plus_appropriateness", conditions := ["locative_fulfilling_the_purposes_of_other_laws_applicable", "locative_selecting_plus_funding_proposals_plus_regional_projects_the_director", "object_qualifier_of_the_proposals_plus_regional_projects", "recipient_restoration_of_the_fish_plus_wildlife_resources_plus_fe0a550d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13213 :
    readRule rule = ("O", "selection_criteria",
      "take", "into_account_the_effectiveness_plus_appropriateness",
      ["locative_fulfilling_the_purposes_of_other_laws_applicable", "locative_selecting_plus_funding_proposals_plus_regional_projects_the_director", "object_qualifier_of_the_proposals_plus_regional_projects", "recipient_restoration_of_the_fish_plus_wildlife_resources_plus_fe0a550d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13213
end c37ca5a31

-- Original draft: clause:sha256:bacb5300c4a7e8fd4d7d86e1a258dca2ca804843c013a5cdc631316de6de3895
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace c7bcad166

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_used", object := "used", conditions := ["actor_qualifier_2e52cc3a0e22", "actor_qualifier_35cbec502dc1", "adjunct_60f15c4c7272", "condition_1fa0a03bbc3f", "condition_2135cb1e6c93", "object_qualifier_33cf2db145e0", "object_qualifier_9841634e481d", "recipient_6c92325eb08a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13218 :
    readRule rule = ("P", "costs",
      "be_used", "used",
      ["actor_qualifier_2e52cc3a0e22", "actor_qualifier_35cbec502dc1", "adjunct_60f15c4c7272", "condition_1fa0a03bbc3f", "condition_2135cb1e6c93", "object_qualifier_33cf2db145e0", "object_qualifier_9841634e481d", "recipient_6c92325eb08a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13218
end c7bcad166

-- Original draft: clause:sha256:bbd96ac3f345c31c0a47d503b9aabd2edfaa0fc460eee0257951fa92c7f5889c
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace cd9463c3f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for proposals and regional projects A proposal or regional project under paragraph (1)", verb := "shall be", items := ["(A) submitted in the manner and form prescribed by the Director", "(B) consistent with— (i) the goals of the Great Lakes Water Quality Agreement, as amended", "(ii) the 1954 Great Lakes Fisheries Convention", "(iii) the 1980 Joint Strategic Plan for Management of Great Lakes Fisheries, as revised in 1997, and Fish Community Objectives for each Great Lake and connecting water as established under the Joint Strategic Plan", "(iv) the Nonindigenous Aquatic Nuisance Prevention and Control Act of 1990 ( et seq.)", "(v) the North American Waterfowl Management Plan and joint ventures established under the plan", "(vi) the strategies outlined through the Great Lakes Regional Collaboration authorized under Executive Order 13340 (69 Fed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13206 :
    readEnumerated rule = ("Requirements for proposals and regional projects A proposal or regional project under paragraph (1)", "shall be", ["(A) submitted in the manner and form prescribed by the Director", "(B) consistent with— (i) the goals of the Great Lakes Water Quality Agreement, as amended", "(ii) the 1954 Great Lakes Fisheries Convention", "(iii) the 1980 Joint Strategic Plan for Management of Great Lakes Fisheries, as revised in 1997, and Fish Community Objectives for each Great Lake and connecting water as established under the Joint Strategic Plan", "(iv) the Nonindigenous Aquatic Nuisance Prevention and Control Act of 1990 ( et seq.)", "(v) the North American Waterfowl Management Plan and joint ventures established under the plan", "(vi) the strategies outlined through the Great Lakes Regional Collaboration authorized under Executive Order 13340 (69 Fed"], ["(2)"], []) := rfl

#print axioms shardTransport13206
end cd9463c3f

-- Original draft: clause:sha256:fb5195dad93a6b7d52f21064534f325f1f61e55cf3f724b92eb140135a003ad2
-- 16 U.S.C. § 941c (kernel_status=pass)
namespace cdb66ae8a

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_sources", action := "determine", object := "non_federal_share_under_paragraph_1", conditions := ["actor_qualifier_14dd7b47a656", "adjunct_7ba272260ea4", "locative_894001fdba7c", "locative_8f8eddc70851", "locative_a678391761af", "manner_b247f0a149bb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13216 :
    readRule rule = ("P", "authorized_sources",
      "determine", "non_federal_share_under_paragraph_1",
      ["actor_qualifier_14dd7b47a656", "adjunct_7ba272260ea4", "locative_894001fdba7c", "locative_8f8eddc70851", "locative_a678391761af", "manner_b247f0a149bb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13216
end cdb66ae8a

-- Registration of usc:us:16:941c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec941c
