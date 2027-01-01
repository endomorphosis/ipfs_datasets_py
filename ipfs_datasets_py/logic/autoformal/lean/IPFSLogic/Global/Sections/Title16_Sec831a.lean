-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a5dd5e4f9d9d55a741d0beb4ed7f8d880d38b66902d8cc7b5cdcad364df3cd
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c6eabb9e0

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_members", action := "select", object := "1_of_the_members", conditions := ["actor_qualifier_of_the_board", "recipient_act_asm_chairman_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12520 :
    readRule rule = ("O", "chairman_the_members",
      "select", "1_of_the_members",
      ["actor_qualifier_of_the_board", "recipient_act_asm_chairman_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12520
end c6eabb9e0

-- Original draft: clause:sha256:0bfd41d37a2e416c9d8a8b6820d7190516efeb62d451fbd82100c841b6df3d40
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace cee00dcb1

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

def rule : CanonicalRule := { modality := "O", actor := "positions_above_level_iv_on_the_recommendation", action := "approve", object := "salaries_of_employees_whose_annual_salaries_wouldm_be", conditions := ["actor_qualifier_of_the_chief_executive_officer_the_board", "locative_excess_of_the_annual_rate_payable", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12535 :
    readRule rule = ("O", "positions_above_level_iv_on_the_recommendation",
      "approve", "salaries_of_employees_whose_annual_salaries_wouldm_be",
      ["actor_qualifier_of_the_chief_executive_officer_the_board", "locative_excess_of_the_annual_rate_payable", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12535
end cee00dcb1

-- Original draft: clause:sha256:33890ebef120fc1f06b46ec1a8f9e0667dec2037429171f69bffee622e5deee3
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c22841c4c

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies_a_vacancy_on_the_board", action := "impair", object := "power_of_the_board_to_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12525 :
    readRule rule = ("F", "vacancies_a_vacancy_on_the_board",
      "impair", "power_of_the_board_to_act",
      [], [],
      []) := rfl

#print axioms shardTransport12525
end c22841c4c

-- Original draft: clause:sha256:491a4e96572ebaae514b315c5cf6c64c68794fb80ded2dead51202d91c0e6b8c
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c492499fe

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_under_paragraph_1_a", "condition_same_limitations_asm_arem_applicable", "locative_stipends_the_amount_of_the_stipends", "manner_same_percentage", "object_qualifier_at_the_same_time_plus_manner_plus", "recipient_adjustments_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12527 :
    readRule rule = ("O", "adjustments",
      "be_adjusted", "adjusted",
      ["actor_qualifier_under_paragraph_1_a", "condition_same_limitations_asm_arem_applicable", "locative_stipends_the_amount_of_the_stipends", "manner_same_percentage", "object_qualifier_at_the_same_time_plus_manner_plus", "recipient_adjustments_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12527
end c492499fe

-- Original draft: clause:sha256:4e4451cddc1e5e6ccf8194fa7a6cfe071557c4d9ca93c2ac20ee44afca41a7b4
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c107e1a83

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

def rule : CanonicalRule := { modality := "O", actor := "annual_survey_the_compensation_plan", action := "be_based", object := "on_an_annual_survey_of_the_prevailing_compensation", conditions := ["locative_private_industry_including_engineering_plus_electric_utility_companies_661e05da", "purpose_similar_positions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12532 :
    readRule rule = ("O", "annual_survey_the_compensation_plan",
      "be_based", "on_an_annual_survey_of_the_prevailing_compensation",
      ["locative_private_industry_including_engineering_plus_electric_utility_companies_661e05da", "purpose_similar_positions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12532
end c107e1a83

-- Original draft: clause:sha256:5b9535f726237d89752e0994c1c84e17cd9451ad8591f8f059045a801ccb52ea
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace ce4039247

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_1", action := "constitute", object := "quorum", conditions := ["locative_general_five_of_the_members_of_the_board", "purpose_transaction_of_business", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12524 :
    readRule rule = ("O", "quorum_1",
      "constitute", "quorum",
      ["locative_general_five_of_the_members_of_the_board", "purpose_transaction_of_business", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12524
end ce4039247

-- Original draft: clause:sha256:6fbacfe6789fff794676e20efb33fc716ec5d86d70374df47e49a1bd7ce3e65a
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace cfb002ead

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_member_appointed_toward_fill_a_vacancy_on_the_board_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_the_member_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12523 :
    readRule rule = ("O", "vacancies_a_member_appointed_toward_fill_a_vacancy_on_the_board_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_the_member_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12523
end cfb002ead

-- Original draft: clause:sha256:76afd40ffdcbae2f9d7fcfaa026fb0c73ac8a2f4ab5ac98e708ffe15371ded90
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c75b96758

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_compensation_plan", action := "provide", object := "education_experience_level", conditions := ["locative_account", "locative_determining_compensation_of_employees", "object_qualifier_of_responsibility_geographic_differences_plus_retention_plus_recruitment_needs_will_be_taken", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12533 :
    readRule rule = ("O", "considerations_the_compensation_plan",
      "provide", "education_experience_level",
      ["locative_account", "locative_determining_compensation_of_employees", "object_qualifier_of_responsibility_geographic_differences_plus_retention_plus_recruitment_needs_will_be_taken", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12533
end c75b96758

-- Original draft: clause:sha256:9164aabb9dad723c42920ca2388145d5b28729845be8a66d3ed0ebb1d70ce170
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace cbbb83967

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

def rule : CanonicalRule := { modality := "O", actor := "positions_at_alt_below_level_iv_the_chief_executive_officer", action := "determine", object := "salary_plus_benefits_of_employees_whose_annual_salary", conditions := ["object_qualifier_ism_non_greater_thanm_the_annual_rate_payable", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12534 :
    readRule rule = ("O", "positions_at_alt_below_level_iv_the_chief_executive_officer",
      "determine", "salary_plus_benefits_of_employees_whose_annual_salary",
      ["object_qualifier_ism_non_greater_thanm_the_annual_rate_payable", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12534
end cbbb83967

-- Original draft: clause:sha256:aab075348b64c12e23b7ab3eb3ab9949e9e2ef63d58b676542e9887a21087b9f
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c26d5328b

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations In appointing members of the Board, the President", verb := "shall", items := ["(1) consider recommendations from such public officials as— (A) the Governors of States in the service area", "(B) individual citizens", "(C) business, industrial, labor, electric power distribution, environmental, civic, and service organizations", "(D) the congressional delegations of the States in the service area", "(2) seek qualified members from among persons who reflect the diversity, including the geographical diversity, and needs of the service area of the Corporation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport12521 :
    readEnumerated rule = ("Recommendations In appointing members of the Board, the President", "shall", ["(1) consider recommendations from such public officials as— (A) the Governors of States in the service area", "(B) individual citizens", "(C) business, industrial, labor, electric power distribution, environmental, civic, and service organizations", "(D) the congressional delegations of the States in the service area", "(2) seek qualified members from among persons who reflect the diversity, including the geographical diversity, and needs of the service area of the Corporation"], ["(c)"], []) := rfl

#print axioms shardTransport12521
end c26d5328b

-- Original draft: clause:sha256:b274eb7728ddd1944201a7fc6584b0eece297b6cb020514655ea751a0377c425
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace cb1f5a525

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1", action := "serve", object := "term_of_5_years", conditions := ["locative_general_a_member_of_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12522 :
    readRule rule = ("O", "terms_1",
      "serve", "term_of_5_years",
      ["locative_general_a_member_of_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12522
end cb1f5a525

-- Original draft: clause:sha256:c5485f13e0489912ec9628106ea5429e2f861ca53241b9a478c71a74142009ed
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c78131b54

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "be_entitled", object := "entitled", conditions := ["condition_6b83dbc4ddcf", "condition_6f47053b2863", "locative_1499f74a689d", "locative_1509df5476de", "locative_50fcd223652a", "locative_96ce14a230c9", "manner_c81f90ddceda", "object_qualifier_b729ea278433", "recipient_ee6579ca5827", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport12526 :
    readRule rule = ("O", "compensation_1",
      "be_entitled", "entitled",
      ["condition_6b83dbc4ddcf", "condition_6f47053b2863", "locative_1499f74a689d", "locative_1509df5476de", "locative_50fcd223652a", "locative_96ce14a230c9", "manner_c81f90ddceda", "object_qualifier_b729ea278433", "recipient_ee6579ca5827", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport12526
end c78131b54

-- Original draft: clause:sha256:cbfb7d245d951cc20a6df743afd0668b78eba4957c917640b9680851853b1505
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace ceffa17f8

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer_1_appointment_the_board", action := "appoint", object := "person", conditions := ["recipient_serve_asm_chief_executive_officer_of_the_corporation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12528 :
    readRule rule = ("O", "chief_executive_officer_1_appointment_the_board",
      "appoint", "person",
      ["recipient_serve_asm_chief_executive_officer_of_the_corporation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12528
end ceffa17f8

-- Original draft: clause:sha256:cd7a61139b627c30baedcaeadcc9de0741ba46e00c9cf9c877ae66eedae53f4e
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c09b82ebf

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

def rule : CanonicalRule := { modality := "O", actor := "expertise", action := "give", object := "particular_consideration", conditions := ["adjunct_expertise", "adjunct_strong_financial_skills", "locative_appointing_a_chief_executive_officer_the_board", "locative_electric_industry_plus", "recipient_appointing_an_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12529 :
    readRule rule = ("O", "expertise",
      "give", "particular_consideration",
      ["adjunct_expertise", "adjunct_strong_financial_skills", "locative_appointing_a_chief_executive_officer_the_board", "locative_electric_industry_plus", "recipient_appointing_an_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12529
end c09b82ebf

-- Original draft: clause:sha256:d69dcfe06013c7dd8eee6217fb19725d902ffc96451ad5e2918bb6ca466b8614
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c6a238faf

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

def rule : CanonicalRule := { modality := "O", actor := "tenure_the_chief_executive_officer", action := "serve", object := "at_the_pleasure_of_the_board", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12530 :
    readRule rule = ("O", "tenure_the_chief_executive_officer",
      "serve", "at_the_pleasure_of_the_board",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport12530
end c6a238faf

-- Original draft: clause:sha256:dca0a77e6f87a5dc611c6bec4da1cfc7f286bee48500870458f9993497d94851
-- 16 U.S.C. § 831a (kernel_status=pass)
namespace c058420c4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plan_1", action := "approve", object := "compensation_plan", conditions := ["locative_8a1960ed3cdb", "object_qualifier_ad80e7396337", "purpose_c0b818c9bce6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12531 :
    readRule rule = ("O", "compensation_plan_1",
      "approve", "compensation_plan",
      ["locative_8a1960ed3cdb", "object_qualifier_ad80e7396337", "purpose_c0b818c9bce6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12531
end c058420c4

-- Registration of usc:us:16:831a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831a
