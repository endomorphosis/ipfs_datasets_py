-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05eff191afbb3125aad90b9585b54621e0df2fc03f8a3ab1281b89540d060336
-- 22 U.S.C. § 2378 (kernel_status=pass)
namespace cc16e2ce3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_despite_any_other_provision", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_law_assistance", "condition_president_determines_thatm_furnishing_such_assistance_ism_important", "condition_president_determines_thatm_furnishing_such_assistance_ism_important_ec056b93", "locative_subsection_a", "object_qualifier_described", "recipient_appropriate_committees_of_congress_including_1_a_statement_ed539d43", "recipient_be_provided_3_the_estimated_dollar_amount_of_6cd2a2b8", "recipient_foreign_government", "recipient_national_interests_of_the_united_states_plus", "scope_b"], exceptions := [], temporal := ["before_obligating_such_assistance_furnishes_a_report", "within_15_days"] }

theorem shardTransport1465 :
    readRule rule = ("P", "waiver_despite_any_other_provision",
      "be_furnished", "furnished",
      ["actor_qualifier_of_law_assistance", "condition_president_determines_thatm_furnishing_such_assistance_ism_important", "condition_president_determines_thatm_furnishing_such_assistance_ism_important_ec056b93", "locative_subsection_a", "object_qualifier_described", "recipient_appropriate_committees_of_congress_including_1_a_statement_ed539d43", "recipient_be_provided_3_the_estimated_dollar_amount_of_6cd2a2b8", "recipient_foreign_government", "recipient_national_interests_of_the_united_states_plus", "scope_b"], [],
      ["before_obligating_such_assistance_furnishes_a_report", "within_15_days"]) := rfl

#print axioms shardTransport1465
end cc16e2ce3

-- Original draft: clause:sha256:3963d6ec0a9d80e2e329de849ac15fbbde767d095885ecf8d1b1d53ba176e3a4
-- 22 U.S.C. § 2378 (kernel_status=pass)
namespace c91587518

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_1", action := "withhold", object := "assistance", conditions := ["cross_reference_this_chapter", "locative_general_the_president", "purpose_purposes_of_section_4605_j_of_title_50_41169070", "recipient_country_the_government_of_whichm_the_secretary_of_b060e11a", "recipient_government_of_any_country_thatm_provides_lethal_military_equipment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "prohibition_1",
      "withhold", "assistance",
      ["cross_reference_this_chapter", "locative_general_the_president", "purpose_purposes_of_section_4605_j_of_title_50_41169070", "recipient_country_the_government_of_whichm_the_secretary_of_b060e11a", "recipient_government_of_any_country_thatm_provides_lethal_military_equipment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1463
end c91587518

-- Original draft: clause:sha256:3ec4b8ab5653679cc61154fb2b2e532dd6af35c009b77a319b1363556c0744ff
-- 22 U.S.C. § 2378 (kernel_status=pass)
namespace c065e5ed7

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_prohibition", action := "terminate", object := "1_year", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_foreign_government", "recipient_provide_lethal_military_equipment", "scope_2"], exceptions := [], temporal := ["after_thatm_government_ceases"] }

theorem shardTransport1464 :
    readRule rule = ("O", "applicability_the_prohibition",
      "terminate", "1_year",
      ["adjunct_respect", "cross_reference_this_section", "recipient_foreign_government", "recipient_provide_lethal_military_equipment", "scope_2"], [],
      ["after_thatm_government_ceases"]) := rfl

#print axioms shardTransport1464
end c065e5ed7

-- Registration of usc:us:22:2378 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2378
