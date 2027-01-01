-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194aa264bdee2f139de3cd72bd898d64416fc6d20ff51d633302f081ed609ed0
-- 12 U.S.C. § 4631 (kernel_status=pass)
namespace c35c83f71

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "plus_serve_upon_the_regulated_entity_alt_entity_affiliated_party_a_notice", conditions := ["actor_qualifier_thatm_the_regulated_entity_alt_any_entity_affiliated_party_ism_about", "adjunct_director_the_director", "adjunct_granting_of_any_application_alt_other_request", "condition_cond", "locative_alt_the_director_hasm_reasonable_cause", "locative_conducting_the_business_of_the_regulated_entity_alt_ccdc446c", "locative_connection", "locative_into", "locative_opinion_of_the_director_a_regulated_entity_alt_dd78ac4c", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_director", "manner_regulated_entity_alt_the_office_of_finance_alt_any_written_agreement_entered", "object_qualifier_of_charges", "purpose_unsafe_alt_unsound_practices_plus_violations_1_authority_of_director", "recipient_believe", "recipient_believe_ism_about", "recipient_engage", "recipient_violate_a_law_rule_regulation_alt_order_alt_any_condition_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6466 :
    readRule rule = ("P", "issuance",
      "issue", "plus_serve_upon_the_regulated_entity_alt_entity_affiliated_party_a_notice",
      ["actor_qualifier_thatm_the_regulated_entity_alt_any_entity_affiliated_party_ism_about", "adjunct_director_the_director", "adjunct_granting_of_any_application_alt_other_request", "condition_cond", "locative_alt_the_director_hasm_reasonable_cause", "locative_conducting_the_business_of_the_regulated_entity_alt_ccdc446c", "locative_connection", "locative_into", "locative_opinion_of_the_director_a_regulated_entity_alt_dd78ac4c", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_director", "manner_regulated_entity_alt_the_office_of_finance_alt_any_written_agreement_entered", "object_qualifier_of_charges", "purpose_unsafe_alt_unsound_practices_plus_violations_1_authority_of_director", "recipient_believe", "recipient_believe_ism_about", "recipient_engage", "recipient_violate_a_law_rule_regulation_alt_order_alt_any_condition_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6466
end c35c83f71

-- Original draft: clause:sha256:95e27e10c6e168482ee440a2fa7620b4c20916fe1f0ed09c181f418a156704cb
-- 12 U.S.C. § 4631 (kernel_status=pass)
namespace cc198fcc7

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "cond", object := "deficiency", conditions := ["condition_deficiency_ism_non_corrected_deem_the_regulated_entity_99a2d356", "condition_regulated_entity_receives", "locative_its_most_recent_report_of_examination_a_less_thanm_satisfactory_rating", "locative_unsafe_alt_unsound_practice", "object_qualifier_ism_non_corrected_deem_the_regulated_entity", "purpose_asset_quality_management_earnings_alt_liquidity_the_director", "purpose_purposes_of_subsection_a", "purpose_unsatisfactory_rating", "recipient_be_engaging", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("P", "issuance",
      "cond", "deficiency",
      ["condition_deficiency_ism_non_corrected_deem_the_regulated_entity_99a2d356", "condition_regulated_entity_receives", "locative_its_most_recent_report_of_examination_a_less_thanm_satisfactory_rating", "locative_unsafe_alt_unsound_practice", "object_qualifier_ism_non_corrected_deem_the_regulated_entity", "purpose_asset_quality_management_earnings_alt_liquidity_the_director", "purpose_purposes_of_subsection_a", "purpose_unsatisfactory_rating", "recipient_be_engaging", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6467
end cc198fcc7

-- Original draft: clause:sha256:bd18e81f6ed7605eab96751ca7452c68147ed7a0b97a500918122542a03b1c92
-- 12 U.S.C. § 4631 (kernel_status=pass)
namespace c624d413f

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

def rule : CanonicalRule := { modality := "P", actor := "affirmative_action_toward_correct_conditions_resulting", action := "be_subject", object := "subject", conditions := ["adjunct_any_practice_alt_violation", "adjunct_respect", "adjunct_such_practice_alt_violation_alt_b_the_violation_c0fa234c", "adjunct_violations_alt_activities_the_authority", "condition_a_such_entity_alt_party_alt_finance_facility_wasm_unjustly_enriched", "cross_reference_this_section", "locative_connection", "manner_director_at_the_direction_of_the_director_plus_7", "purpose_law_alt_any_applicable_regulations_alt_prior_order_of_the_director_2", "recipient_alt_provide_reimbursement_indemnification_alt_guarantee_against_loss", "recipient_approval", "recipient_correct_alt_remedy_any_condition_resulting", "recipient_dispose_of_any_loan_alt_asset_involved_5", "recipient_employ_qualified_officers_alt_employees_whomarker", "recipient_issue_any_order_requiring_a_regulated_entity_executive_d8afc85e", "recipient_obtain_reimbursement_indemnification_alt_guarantee_against_loss_3", "recipient_require_a_regulated_entity", "recipient_require_a_regulated_entity_alt_entity_affiliated_party_1_make_restitution", "recipient_require_the_regulated_entity", "recipient_rescind_agreements_alt_contracts_6", "recipient_restrict_the_growth_of_the_regulated_entity_4", "recipient_seek_restitution_alt", "recipient_take_affirmative_action", "recipient_take_such_other_action_asm_the_director_determines_appropriate", "recipient_whichm_such_order_ism_issued_includes_the_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6468 :
    readRule rule = ("P", "affirmative_action_toward_correct_conditions_resulting",
      "be_subject", "subject",
      ["adjunct_any_practice_alt_violation", "adjunct_respect", "adjunct_such_practice_alt_violation_alt_b_the_violation_c0fa234c", "adjunct_violations_alt_activities_the_authority", "condition_a_such_entity_alt_party_alt_finance_facility_wasm_unjustly_enriched", "cross_reference_this_section", "locative_connection", "manner_director_at_the_direction_of_the_director_plus_7", "purpose_law_alt_any_applicable_regulations_alt_prior_order_of_the_director_2", "recipient_alt_provide_reimbursement_indemnification_alt_guarantee_against_loss", "recipient_approval", "recipient_correct_alt_remedy_any_condition_resulting", "recipient_dispose_of_any_loan_alt_asset_involved_5", "recipient_employ_qualified_officers_alt_employees_whomarker", "recipient_issue_any_order_requiring_a_regulated_entity_executive_d8afc85e", "recipient_obtain_reimbursement_indemnification_alt_guarantee_against_loss_3", "recipient_require_a_regulated_entity", "recipient_require_a_regulated_entity_alt_entity_affiliated_party_1_make_restitution", "recipient_require_the_regulated_entity", "recipient_rescind_agreements_alt_contracts_6", "recipient_restrict_the_growth_of_the_regulated_entity_4", "recipient_seek_restitution_alt", "recipient_take_affirmative_action", "recipient_take_such_other_action_asm_the_director_determines_appropriate", "recipient_whichm_such_order_ism_issued_includes_the_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6468
end c624d413f

-- Registration of usc:us:12:4631 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4631
