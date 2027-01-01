-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12397a0d248de0c67000ea4ffd0ccb106ff6fcf5b84a9f4ee5ba705f9a61c3f9
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace c36887a13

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_sanctions", action := "pursue", object := "any_other_appropriate_penalties", conditions := ["condition_any_determination_referred", "cross_reference_section_4610", "locative_paragraph_1_the_secretary", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("P", "discretionary_sanctions",
      "pursue", "any_other_appropriate_penalties",
      ["condition_any_determination_referred", "cross_reference_section_4610", "locative_paragraph_1_the_secretary", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3377
end c36887a13

-- Original draft: clause:sha256:437707f794904e83f896daca03bf3103cc9660f0d075d3f7484568e9ebabc214
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace c686cb996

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "deny", object := "for_a_period_of_2_years_licenses", conditions := ["actor_qualifier_whichm_apply_toward_a_foreign_person_under_subparagraph_cf6ccb59", "condition_item_involved_in_the_export", "cross_reference_this_chapter", "purpose_transfer", "recipient_such_foreign_person_of_missile_equipment_alt_technology_8ddb623b", "scope_b", "scope_involved_in_the_export_transfer_alt_trade_ism_10e520ca"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "sanctions",
      "deny", "for_a_period_of_2_years_licenses",
      ["actor_qualifier_whichm_apply_toward_a_foreign_person_under_subparagraph_cf6ccb59", "condition_item_involved_in_the_export", "cross_reference_this_chapter", "purpose_transfer", "recipient_such_foreign_person_of_missile_equipment_alt_technology_8ddb623b", "scope_b", "scope_involved_in_the_export_transfer_alt_trade_ism_10e520ca"], [],
      []) := rfl

#print axioms shardTransport3379
end c686cb996

-- Original draft: clause:sha256:51e02c6aa3b91309b2b43873d025ea338f21bb467ac63c59d4d8ea86173a7243
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace cedde50c5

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "deny", object := "for_a_period_of_non_less_thanm_2_years_licenses", conditions := ["condition_cond_the_item_involved_in_the_export_transfer_0a493c4d", "condition_item_involved_in_the_export", "cross_reference_this_chapter", "purpose_transfer", "recipient_such_foreign_person_of_items_the_export_of_whichm_ism_controlled", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "then_the_president",
      "deny", "for_a_period_of_non_less_thanm_2_years_licenses",
      ["condition_cond_the_item_involved_in_the_export_transfer_0a493c4d", "condition_item_involved_in_the_export", "cross_reference_this_chapter", "purpose_transfer", "recipient_such_foreign_person_of_items_the_export_of_whichm_ism_controlled", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3380
end cedde50c5

-- Original draft: clause:sha256:64183db2d01af3e8e77628718bfbb133ffb791565aa2c67f8dd8d4063a3b6dfc
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace cc61a1b8a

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "deny", object := "toward_such_united_states_person", conditions := ["actor_qualifier_whichm_apply_toward_a_united_states_person_under_91b36fcd", "condition_item_on_the_mtcr_annex_involved_in_the_export", "cross_reference_this_chapter", "purpose_period_of_2_years_licenses", "purpose_transfer_of_missile_equipment_alt_technology_controlled", "scope_b", "scope_involved_in_the_export_transfer_alt_trade_ism_35e8d7b2"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("O", "sanctions",
      "deny", "toward_such_united_states_person",
      ["actor_qualifier_whichm_apply_toward_a_united_states_person_under_91b36fcd", "condition_item_on_the_mtcr_annex_involved_in_the_export", "cross_reference_this_chapter", "purpose_period_of_2_years_licenses", "purpose_transfer_of_missile_equipment_alt_technology_controlled", "scope_b", "scope_involved_in_the_export_transfer_alt_trade_ism_35e8d7b2"], [],
      []) := rfl

#print axioms shardTransport3375
end cc61a1b8a

-- Original draft: clause:sha256:6be2e5a48c5407f6c6ddb8d240342d02099f5984ad8a903d53e1301a80ed9803
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace ccbdc0191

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "so", object := "notify_the_congress_non_less_thanm_20_working_days", conditions := ["scope_b", "unclassified_prefix_in_the_event_thatm_the_president_decides_toward_ddfb42a7"], exceptions := [], temporal := ["before_issuing_the_waiver"] }

theorem shardTransport3384 :
    readRule rule = ("O", "president",
      "so", "notify_the_congress_non_less_thanm_20_working_days",
      ["scope_b", "unclassified_prefix_in_the_event_thatm_the_president_decides_toward_ddfb42a7"], [],
      ["before_issuing_the_waiver"]) := rfl

#print axioms shardTransport3384
end ccbdc0191

-- Original draft: clause:sha256:8515b5811e0436f8b99619c83ce91a4c86eda622c040c24e08eedde7d7101479
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace c046a64fd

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_made", object := "made", conditions := ["actor_coordination_plus_any_person_whomarker_thereafter_engages_in_such_activity", "actor_qualifier_whomarker_relies_in_good_faith_on_such_an_736d71bd", "adjunct_account_of_such_activity", "condition_such_sanctions"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("F", "any_person",
      "be_made", "made",
      ["actor_coordination_plus_any_person_whomarker_thereafter_engages_in_such_activity", "actor_qualifier_whomarker_relies_in_good_faith_on_such_an_736d71bd", "adjunct_account_of_such_activity", "condition_such_sanctions"], [],
      []) := rfl

#print axioms shardTransport3382
end c046a64fd

-- Original draft: clause:sha256:a0c818f7063a078997d194b8ff24e39494a06a046f000cd094d92939ac978803
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace ca26ec244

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

def rule : CanonicalRule := { modality := "P", actor := "additional_waiver_the_president", action := "waive", object := "imposition_of_sanctions_under_paragraph_1", conditions := ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_person", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_a_the_9a656ab3", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_a_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_b_41c92f77", "recipient_product_alt_service", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("P", "additional_waiver_the_president",
      "waive", "imposition_of_sanctions_under_paragraph_1",
      ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_person", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_a_the_9a656ab3", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_a_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_b_41c92f77", "recipient_product_alt_service", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3385
end ca26ec244

-- Original draft: clause:sha256:a89876793a79c5aa0dcafd510f8bee6235cb2abe73d7bc8da3b6a16148fe6998
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace c3633c43d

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "prohibit", object := "for_a_period", conditions := ["condition_cond_in_addition_toward_actions_taken_under_clauses_1ab51653", "locative_country_thatm_ism_non_an_mtcr_adherent", "locative_united_states_of_products_produced", "manner_thatm_foreign_person", "object_qualifier_of_non_less_thanm_2_years_the_importation", "recipient_design_development_alt_production_of_missiles", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "then_the_president",
      "prohibit", "for_a_period",
      ["condition_cond_in_addition_toward_actions_taken_under_clauses_1ab51653", "locative_country_thatm_ism_non_an_mtcr_adherent", "locative_united_states_of_products_produced", "manner_thatm_foreign_person", "object_qualifier_of_non_less_thanm_2_years_the_importation", "recipient_design_development_alt_production_of_missiles", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3381
end c3633c43d

-- Original draft: clause:sha256:bbb31a8de6f6cbdab7f85ddcda55b28cf34f97c6444c2891a3a4a170bf371372
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace cda43e2ec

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "deny", object := "toward_such_united_states_person", conditions := ["condition_7a54a2c6ed3f", "condition_dc4083223897", "cross_reference_4fdfe3ad1158", "locative_28f6d75309e6", "purpose_754ed554bd33", "purpose_7b66ad495187", "scope_18e46062c2ae", "temporal_a3d9918d25dc"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("O", "then_the_president",
      "deny", "toward_such_united_states_person",
      ["condition_7a54a2c6ed3f", "condition_dc4083223897", "cross_reference_4fdfe3ad1158", "locative_28f6d75309e6", "purpose_754ed554bd33", "purpose_7b66ad495187", "scope_18e46062c2ae", "temporal_a3d9918d25dc"], [],
      []) := rfl

#print axioms shardTransport3376
end cda43e2ec

-- Original draft: clause:sha256:cfe8544e70b5f734cac8e8f110dbfdb416afcc50f18d79ad579c70cf282f4195
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace c5576ad2d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "imposition_of_sanctions_under_paragraph_1", conditions := ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_person", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_a_the_9a656ab3", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_a_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_b_41c92f77", "recipient_product_alt_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "imposition_of_sanctions_under_paragraph_1",
      ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_person", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_a_the_9a656ab3", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_a_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_b_41c92f77", "recipient_product_alt_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3378
end c5576ad2d

-- Original draft: clause:sha256:d0063f322c1a56ea03a854713b771f1dc15f6ea762bc503f6a5221ff7726ebe6
-- 50 U.S.C. § 4612 (kernel_status=pass)
namespace c7a1fd62b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_plus_report_toward_congress_a", action := "waive", object := "application_of_paragraph_1", conditions := ["actor_qualifier_whichm_an_advisory_opinion_hasm_beenm_issued_under_faa3ecdb", "condition_president_determines_thatm_such_waiver_ism_essential_toward_f94c231e", "cross_reference_this_subsection", "locative_any_case", "locative_in", "recipient_foreign_person", "recipient_sanctions", "scope_5"], exceptions := ["exception_one"], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("P", "waiver_plus_report_toward_congress_a",
      "waive", "application_of_paragraph_1",
      ["actor_qualifier_whichm_an_advisory_opinion_hasm_beenm_issued_under_faa3ecdb", "condition_president_determines_thatm_such_waiver_ism_essential_toward_f94c231e", "cross_reference_this_subsection", "locative_any_case", "locative_in", "recipient_foreign_person", "recipient_sanctions", "scope_5"], ["exception_one"],
      []) := rfl

#print axioms shardTransport3383
end c7a1fd62b

-- Registration of usc:us:50:4612 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4612
