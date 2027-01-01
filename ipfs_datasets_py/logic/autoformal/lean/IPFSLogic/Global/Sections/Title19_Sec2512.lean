-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63a6b98657673ce7292d54684b283f13f5c8b005579ba2d63b76fc4822a56dcc
-- 19 U.S.C. § 2512 (kernel_status=pass)
namespace c03462214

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_submitting_such_a_bill_the_president", action := "submit", object := "toward_such_committees_a_proposed_draft_of_such_bill", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "prior_toward_submitting_such_a_bill_the_president",
      "submit", "toward_such_committees_a_proposed_draft_of_such_bill",
      [], [],
      []) := rfl

#print axioms shardTransport2179
end c03462214

-- Original draft: clause:sha256:698eaf3cc8b3392a62593937302e650a3b148aba609774be11d0d339412b5018
-- 19 U.S.C. § 2512 (kernel_status=pass)
namespace ce721ee0d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_appropriate_private_sector_advisory_committees_established_under_plus", conditions := ["adjunct_appropriate_committees_of_the_congress", "condition_prior_exercising_the_waiver_authority_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "president",
      "consult", "with_the_appropriate_private_sector_advisory_committees_established_under_plus",
      ["adjunct_appropriate_committees_of_the_congress", "condition_prior_exercising_the_waiver_authority_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2174
end ce721ee0d

-- Original draft: clause:sha256:9c98e4333cf507d5c3df77cf229a30ab2a312fa8b46064218a17663f07fcdebc
-- 19 U.S.C. § 2512 (kernel_status=pass)
namespace c0fe4656d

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_impact", action := "report", object := "toward_the_committee", conditions := ["actor_qualifier_of_restrictions_1_impact_on_the_economy_on_e650b66e", "adjunct_effects", "adjunct_employment_production_competition_costs_plus_prices_technological_development_c6eebd34", "adjunct_finance_plus_the_committee", "adjunct_government_operations_of_the_house_of_representatives_plus", "adjunct_governmental_affairs_of_the_senate", "adjunct_plus_the_federal_budget_of_the_refusal_of_developed_countries", "adjunct_united_states_economy_including_effects", "adjunct_ways_plus_means_plus_the_committee", "locative_appropriate_product_sectors", "recipient_allow_the_agreement", "recipient_committee", "recipient_cover_the_entities_of_the_governments_of_such_3b282909", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "report_on_impact",
      "report", "toward_the_committee",
      ["actor_qualifier_of_restrictions_1_impact_on_the_economy_on_e650b66e", "adjunct_effects", "adjunct_employment_production_competition_costs_plus_prices_technological_development_c6eebd34", "adjunct_finance_plus_the_committee", "adjunct_government_operations_of_the_house_of_representatives_plus", "adjunct_governmental_affairs_of_the_senate", "adjunct_plus_the_federal_budget_of_the_refusal_of_developed_countries", "adjunct_united_states_economy_including_effects", "adjunct_ways_plus_means_plus_the_committee", "locative_appropriate_product_sectors", "recipient_allow_the_agreement", "recipient_committee", "recipient_cover_the_entities_of_the_governments_of_such_3b282909", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2175
end c0fe4656d

-- Original draft: clause:sha256:ea94df7cb9193acacd2b9f573f8a6ff3df85a24b88de03ee3552a3f83be6e685
-- 19 U.S.C. § 2512 (kernel_status=pass)
namespace cd0f783ba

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_consideration_the_appropriate_committee", action := "make", object := "its_best_efforts", conditions := ["actor_qualifier_8acd2dd1144a", "adjunct_ae0c594dcd4c", "locative_1c4fc0c21b0d", "recipient_f6d8313b09bc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "congressional_consideration_the_appropriate_committee",
      "make", "its_best_efforts",
      ["actor_qualifier_8acd2dd1144a", "adjunct_ae0c594dcd4c", "locative_1c4fc0c21b0d", "recipient_f6d8313b09bc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2181
end cd0f783ba

-- Original draft: clause:sha256:eab0dda011dadc7318353b6e72c76f9a0425200c6af5fad42c082075147ba2d5
-- 19 U.S.C. § 2512 (kernel_status=pass)
namespace ce9376366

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_action_1_presidential_report_on_alt_prior_october_1_1981_the_president", action := "prepare", object := "plus_transmit", conditions := ["adjunct_8e3e155e7127", "locative_8c0697a70456", "locative_9e5ba153d6a9", "recipient_2316a87856de", "recipient_31d86c6d21aa", "recipient_663ea1bfffe5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "proposed_action_1_presidential_report_on_alt_prior_october_1_1981_the_president",
      "prepare", "plus_transmit",
      ["adjunct_8e3e155e7127", "locative_8c0697a70456", "locative_9e5ba153d6a9", "recipient_2316a87856de", "recipient_31d86c6d21aa", "recipient_663ea1bfffe5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2177
end ce9376366

-- Original draft: clause:sha256:f495cca06f26adf0f8c3ea4d87a75ac90b319f011e02ca770dffef5403beddaa
-- 19 U.S.C. § 2512 (kernel_status=pass)
namespace c81aa658b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_representatives", conditions := ["locative_course_of_such_preparation", "locative_preparation_of_the_report_required", "manner_paragraph_1_plus_the_evaluation_plus_analysis_required", "manner_paragraph_2_the_president", "object_qualifier_of_the_public_industry_plus_labor_plus_make_ce82c6ab", "recipient_advisory_committees_established_pursuant", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "consultation",
      "consult", "with_representatives",
      ["locative_course_of_such_preparation", "locative_preparation_of_the_report_required", "manner_paragraph_1_plus_the_evaluation_plus_analysis_required", "manner_paragraph_2_the_president", "object_qualifier_of_the_public_industry_plus_labor_plus_make_ce82c6ab", "recipient_advisory_committees_established_pursuant", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2176
end c81aa658b

-- Registration of usc:us:19:2512 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2512
