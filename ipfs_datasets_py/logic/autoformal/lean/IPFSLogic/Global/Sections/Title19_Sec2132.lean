-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50bb7dc3f94a8bed9d15c3b4320a02108220393a3bae0162dd5fc0a28edcfe7f
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace ce26f98c1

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

def rule : CanonicalRule := { modality := "O", actor := "nondiscriminatory_treatment", action := "be_applied", object := "consistently", conditions := ["actor_qualifier_of_import_restricting_actions_1_import_restricting_actions_b59a2c94", "adjunct_principle_of_nondiscriminatory_treatment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "nondiscriminatory_treatment",
      "be_applied", "consistently",
      ["actor_qualifier_of_import_restricting_actions_1_import_restricting_actions_b59a2c94", "adjunct_principle_of_nondiscriminatory_treatment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1521
end ce26f98c1

-- Original draft: clause:sha256:5480070559ef7e0a8ef8951fa46d93b6e3e8255081d9a08edc511f1bea17f119
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace c71665046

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

def rule : CanonicalRule := { modality := "O", actor := "broad_plus_uniform_application", action := "be_of", object := "broad_plus_uniform_application", conditions := ["actor_qualifier_of_import_restricting_actions_import_restricting_actions_proclaimed_pursuant_toward_subsection_a", "adjunct_purposes_of_this_section_thatm_certain_articles_should_non_be", "adjunct_respect", "condition_import_restricting_actions_because_of_the_needs_of_the_united_states_economy", "condition_president_determines_consistently", "recipient_product_coverage", "scope_e"], exceptions := ["exception_exceptm", "exception_president_determines"], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "broad_plus_uniform_application",
      "be_of", "broad_plus_uniform_application",
      ["actor_qualifier_of_import_restricting_actions_import_restricting_actions_proclaimed_pursuant_toward_subsection_a", "adjunct_purposes_of_this_section_thatm_certain_articles_should_non_be", "adjunct_respect", "condition_import_restricting_actions_because_of_the_needs_of_the_united_states_economy", "condition_president_determines_consistently", "recipient_product_coverage", "scope_e"], ["exception_exceptm", "exception_president_determines"],
      []) := rfl

#print axioms shardTransport1524
end c71665046

-- Original draft: clause:sha256:70a7336e8563d39c215838e1015b2ba73847c0f1d3b1b1020423f75384f940ff
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace c1d1d1138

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_authority_contained", action := "be_applied", object := "consistently", conditions := ["adjunct_such_new_international_rules", "condition_later_such_time_when_there_enters", "condition_there_enters_into_force_for_the_united_states_230d4fbb", "locative_force", "locative_paragraph_2", "purpose_united_states_new_rules_regarding_the_application_of_d6f8b7fe", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "exemption_authority_contained",
      "be_applied", "consistently",
      ["adjunct_such_new_international_rules", "condition_later_such_time_when_there_enters", "condition_there_enters_into_force_for_the_united_states_230d4fbb", "locative_force", "locative_paragraph_2", "purpose_united_states_new_rules_regarding_the_application_of_d6f8b7fe", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1523
end c1d1d1138

-- Original draft: clause:sha256:7a3de996c69cf7021466d979bb05fff473931b5cc95e593b7a86525575020c90
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace c04601eb1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_3_toward_cooperate_with_other_countries", action := "proclaim", object := "for_a_period_non_exceeding_150_days", conditions := ["adjunct_articles_imported", "adjunct_importation_of_articles", "adjunct_use_of_quotas", "condition_any", "condition_any_on_articles_imported_into_the_united_states", "locative_addition", "locative_correcting_an_international_balance_of_payments_disequilibrium_the_president", "locative_form_of_duties", "locative_subparagraph_a_plus_temporary_limitations_described", "locative_subparagraph_b", "locative_united_states_alt_c_both_a_temporary_import_surcharge_described", "locative_united_states_b_temporary_limitations", "manner_act_of_congress_a_a_temporary_import_surcharge_non", "purpose_toward_prevent_an_imminent_plus_significant_depreciation_of_39f65ce5", "recipient_exceed_15_percent_ad_valorem", "recipient_those_already_imposed", "scope_2"], exceptions := ["exception_such_period_ism_extended", "exception_such_period_ism_extended_by_act_of_congress_98cb6e7b"], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "alt_3_toward_cooperate_with_other_countries",
      "proclaim", "for_a_period_non_exceeding_150_days",
      ["adjunct_articles_imported", "adjunct_importation_of_articles", "adjunct_use_of_quotas", "condition_any", "condition_any_on_articles_imported_into_the_united_states", "locative_addition", "locative_correcting_an_international_balance_of_payments_disequilibrium_the_president", "locative_form_of_duties", "locative_subparagraph_a_plus_temporary_limitations_described", "locative_subparagraph_b", "locative_united_states_alt_c_both_a_temporary_import_surcharge_described", "locative_united_states_b_temporary_limitations", "manner_act_of_congress_a_a_temporary_import_surcharge_non", "purpose_toward_prevent_an_imminent_plus_significant_depreciation_of_39f65ce5", "recipient_exceed_15_percent_ad_valorem", "recipient_those_already_imposed", "scope_2"], ["exception_such_period_ism_extended", "exception_such_period_ism_extended_by_act_of_congress_98cb6e7b"],
      []) := rfl

#print axioms shardTransport1519
end c04601eb1

-- Original draft: clause:sha256:acd6cf4ef5eb5a05beba3aaaa207a0eef9cb657e343614fabe9de6729856ace7
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace c47419251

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

def rule : ConstitutiveRule := { preamble := "Any temporary import surcharge proclaimed pursuant to subparagraph (A) or (C)", verb := "shall be treated", complement := "as a regular customs duty", scope := [], crossRefs := [] }

theorem shardTransport1520 :
    readConstitutive rule = ("Any temporary import surcharge proclaimed pursuant to subparagraph (A) or (C)", "shall be treated", "as a regular customs duty", [], []) := rfl

#print axioms shardTransport1520
end c47419251

-- Original draft: clause:sha256:bf75701318d96681a592d921fdbe0503b7dbaa7fefe4edb4ebd7bab049efc2ff
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace c97f06e9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_exceptions", action := "be_limited", object := "limited", conditions := ["locative_supply_of_imported_goods_plus_other_similar_factors", "object_qualifier_of_domestic_supply_at_reasonable_prices_the_necessary_8e00bb48", "recipient_unavailability"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "such_exceptions",
      "be_limited", "limited",
      ["locative_supply_of_imported_goods_plus_other_similar_factors", "object_qualifier_of_domestic_supply_at_reasonable_prices_the_necessary_8e00bb48", "recipient_unavailability"], [],
      []) := rfl

#print axioms shardTransport1525
end c97f06e9f

-- Original draft: clause:sha256:da7f06d980b4a73cd72ef522f1e283a3c4fff43e430caeba9455eb8d14d17612
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace c6d582da2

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_modification_alt_termination", action := "at", object := "any_time_consistent", conditions := ["actor_qualifier_of_proclamations_the_president", "adjunct_provisions_of_this_section_suspend_modify_alt_terminate", "cross_reference_this_section", "locative_part_any_proclamation", "locative_whole_alt", "manner_subsequent_act_of_congress", "scope_g"], exceptions := [], temporal := ["during_the_initial_150_day_period_of_effectiveness_alt_asm_extended"] }

theorem shardTransport1526 :
    readRule rule = ("P", "suspension_modification_alt_termination",
      "at", "any_time_consistent",
      ["actor_qualifier_of_proclamations_the_president", "adjunct_provisions_of_this_section_suspend_modify_alt_terminate", "cross_reference_this_section", "locative_part_any_proclamation", "locative_whole_alt", "manner_subsequent_act_of_congress", "scope_g"], [],
      ["during_the_initial_150_day_period_of_effectiveness_alt_asm_extended"]) := rfl

#print axioms shardTransport1526
end c6d582da2

-- Original draft: clause:sha256:db58ed4ef17f7bbdd6a2047f3c81feb7944567af5ab61ed1e3c50aa49bf92a0c
-- 19 U.S.C. § 2132 (kernel_status=pass)
namespace c579627c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_quota_proclaimed_pursuant_toward_subparagraph_b", action := "be_applied", object := "on_a_basis", conditions := ["actor_qualifier_of_subsection_a", "adjunct_united_states_approaching_asm_closely_asm_possible_thatm_7ab46fb8", "locative_absence_of_such_restrictions", "object_qualifier_whichm_aims_at_a_distribution_of_trade", "recipient_obtain", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "any_quota_proclaimed_pursuant_toward_subparagraph_b",
      "be_applied", "on_a_basis",
      ["actor_qualifier_of_subsection_a", "adjunct_united_states_approaching_asm_closely_asm_possible_thatm_7ab46fb8", "locative_absence_of_such_restrictions", "object_qualifier_whichm_aims_at_a_distribution_of_trade", "recipient_obtain", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1522
end c579627c7

-- Registration of usc:us:19:2132 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2132
