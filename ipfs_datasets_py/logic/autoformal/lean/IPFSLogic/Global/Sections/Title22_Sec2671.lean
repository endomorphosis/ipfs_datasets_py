-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f02bfd3e1308f0dad17d8a5de6944dcb17ba0c73db1f8c18071aff8884bbffa
-- 22 U.S.C. § 2671 (kernel_status=pass)
namespace c65865fb6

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_expenditures_1_expenditures_described", "condition_only", "cross_reference_a", "cross_reference_a_require_confidentiality", "locative_best_interests_of_the_conduct_of_foreign_policy", "manner_law", "manner_united_states_plus_d_arem_non_otherwisem_prohibited", "object_qualifier_asm_a_serve", "purpose_such_activities", "purpose_whichm_arem_required", "recipient_activities_the_expenditures", "recipient_be_certified", "recipient_further_the_realization_of_foreign_policy_objectives_b_d219f890", "recipient_implement_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "activities",
      "be_made", "made",
      ["adjunct_respect", "condition_expenditures_1_expenditures_described", "condition_only", "cross_reference_a", "cross_reference_a_require_confidentiality", "locative_best_interests_of_the_conduct_of_foreign_policy", "manner_law", "manner_united_states_plus_d_arem_non_otherwisem_prohibited", "object_qualifier_asm_a_serve", "purpose_such_activities", "purpose_whichm_arem_required", "recipient_activities_the_expenditures", "recipient_be_certified", "recipient_further_the_realization_of_foreign_policy_objectives_b_d219f890", "recipient_implement_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2352
end c65865fb6

-- Original draft: clause:sha256:43541cf0518193294f89ab76314f301529121d59abbf1b261940c5d6526595ec
-- 22 U.S.C. § 2671 (kernel_status=pass)
namespace cdf6a9bcd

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

def rule : EnumeratedObligationRule := { preamble := "Repatriation loan program With regard to the repatriation loan program, the Secretary of State", verb := "shall", items := ["(1) require the borrower to provide a verifiable address and social security number at the time of application", "(2) require a written loan agreement which includes a repayment schedule", "(3) bar passports from being issued or renewed for those individuals who are in default", "(4) refer any loan more than one year past due to the Department of Justice for litigation", "(5) obtain addresses from the Internal Revenue Service for all delinquent accounts which have social security numbers", "(6) report defaults to commercial credit bureaus as provided in", "(7) be permitted to use any funds necessary to contract with commercial collection agencies, notwithstanding section 3718(c) of title 31", "(8) charge interest on all loans as of May 1, 1983 , with the rate of interest to be that set forth in", "(9) assess charges, in addition to the interest provided for in paragraph (8), to cover the costs of processing and handling delinquent claims, as of May 1, 1983", "(10) assess a penalty charge, in addition to the interest provided for in paragraphs (8) and (9), of 6 per centum per year for failure to pay any portion of a debt more than ninety days past due", "(11) implement the interest and penalty provisions in paragraphs (8), (9), and (10) for all current and future loans, regardless of whether the debts were incurred before or after May 1, 1983"], scope := ["(d)"], crossRefs := ["section 3718(c)", "title 31"] }

theorem shardTransport2354 :
    readEnumerated rule = ("Repatriation loan program With regard to the repatriation loan program, the Secretary of State", "shall", ["(1) require the borrower to provide a verifiable address and social security number at the time of application", "(2) require a written loan agreement which includes a repayment schedule", "(3) bar passports from being issued or renewed for those individuals who are in default", "(4) refer any loan more than one year past due to the Department of Justice for litigation", "(5) obtain addresses from the Internal Revenue Service for all delinquent accounts which have social security numbers", "(6) report defaults to commercial credit bureaus as provided in", "(7) be permitted to use any funds necessary to contract with commercial collection agencies, notwithstanding section 3718(c) of title 31", "(8) charge interest on all loans as of May 1, 1983 , with the rate of interest to be that set forth in", "(9) assess charges, in addition to the interest provided for in paragraph (8), to cover the costs of processing and handling delinquent claims, as of May 1, 1983", "(10) assess a penalty charge, in addition to the interest provided for in paragraphs (8) and (9), of 6 per centum per year for failure to pay any portion of a debt more than ninety days past due", "(11) implement the interest and penalty provisions in paragraphs (8), (9), and (10) for all current and future loans, regardless of whether the debts were incurred before or after May 1, 1983"], ["(d)"], ["section 3718(c)", "title 31"]) := rfl

#print axioms shardTransport2354
end cdf6a9bcd

-- Original draft: clause:sha256:ea37de1f21843235945d1c85eca9044c8cce76dab5cd993b274051fca798de80
-- 22 U.S.C. § 2671 (kernel_status=pass)
namespace c567e8cdb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_confidential_audit_plus_report_the_inspector_general", action := "conduct", object := "periodic_audit", conditions := ["actor_qualifier_of_the_department_of_state", "adjunct_foreign_relations_of_the_senate_an_annual_report_50a0cdea", "manner_subsections_a_plus_b_of_this_section", "object_qualifier_of_the_department_of_state_s_emergency_expenditures_plus_prepare_plus_transmit", "recipient_speaker_of_the_house_of_representatives_plus_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "annual_confidential_audit_plus_report_the_inspector_general",
      "conduct", "periodic_audit",
      ["actor_qualifier_of_the_department_of_state", "adjunct_foreign_relations_of_the_senate_an_annual_report_50a0cdea", "manner_subsections_a_plus_b_of_this_section", "object_qualifier_of_the_department_of_state_s_emergency_expenditures_plus_prepare_plus_transmit", "recipient_speaker_of_the_house_of_representatives_plus_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2353
end c567e8cdb

-- Registration of usc:us:22:2671 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2671
