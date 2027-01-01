-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006fb6bfcdcc3c91445edf2fd1601d4537fbefac0050dbcbd7d83f0e4a123d5e
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace cf4506600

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

def rule : ConstitutiveRule := { preamble := "The estimated entry or release", verb := "shall be treated", complement := "as a single entry and a single release of merchandise for purposes of and all fee exclusions and limitations of such shall apply, including the maximum and minimum fee amounts provided for under subsection (b)(8)(A)(i) of such section", scope := [], crossRefs := [] }

theorem shardTransport398 :
    readConstitutive rule = ("The estimated entry or release", "shall be treated", "as a single entry and a single release of merchandise for purposes of and all fee exclusions and limitations of such shall apply, including the maximum and minimum fee amounts provided for under subsection (b)(8)(A)(i) of such section", [], []) := rfl

#print axioms shardTransport398
end cf4506600

-- Original draft: clause:sha256:0dceb9373336d094fb6708f428728116f826fe8c343d7eec4dcd005e0823536a
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c552273cc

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

def rule : CanonicalRule := { modality := "O", actor := "signing_plus_contents_1_entries", action := "be_signed", object := "signed", conditions := ["manner_importer_of_record_alt_his_agent", "recipient_electronic_data_interchange_system", "scope_d"], exceptions := ["exception_filed_pursuant", "exception_filed_pursuant_toward_an_electronic_data_interchange_system"], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "signing_plus_contents_1_entries",
      "be_signed", "signed",
      ["manner_importer_of_record_alt_his_agent", "recipient_electronic_data_interchange_system", "scope_d"], ["exception_filed_pursuant", "exception_filed_pursuant_toward_an_electronic_data_interchange_system"],
      []) := rfl

#print axioms shardTransport394
end c552273cc

-- Original draft: clause:sha256:22275577e75d195e45f1771a078efbdf5eda6e8a1233de9291cb43866dfc1bf0
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c20214a5d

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

def rule : CanonicalRule := { modality := "O", actor := "entry_summary", action := "cover", object := "merchandise_actually_withdrawn", conditions := ["adjunct_foreign_trade_zone", "condition_only", "purpose_estimated_entry_alt_release"], exceptions := [], temporal := ["during_the_7_day_period"] }

theorem shardTransport399 :
    readRule rule = ("O", "entry_summary",
      "cover", "merchandise_actually_withdrawn",
      ["adjunct_foreign_trade_zone", "condition_only", "purpose_estimated_entry_alt_release"], [],
      ["during_the_7_day_period"]) := rfl

#print axioms shardTransport399
end c20214a5d

-- Original draft: clause:sha256:2df09329a41de1c57dc8254dfa9ac13f03b8d593ee35584ab7e864858ff4ab3b
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace cf43a6283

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

def rule : CanonicalRule := { modality := "P", actor := "other_requirements_the_secretary", action := "require", object := "operator_alt_user", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "locative_b70ccc9faa82", "manner_6e4b62376b47", "object_qualifier_944528d0b520", "recipient_4c7967196876", "recipient_a0eb35053bf6", "recipient_aa0909ab1a47", "recipient_dd7eef3bd757", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("P", "other_requirements_the_secretary",
      "require", "operator_alt_user",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "locative_b70ccc9faa82", "manner_6e4b62376b47", "object_qualifier_944528d0b520", "recipient_4c7967196876", "recipient_a0eb35053bf6", "recipient_aa0909ab1a47", "recipient_dd7eef3bd757", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport400
end cf43a6283

-- Original draft: clause:sha256:40d590468f7128fa9d9f03161d7ef43efed15e07839ba211055593e239c1ac09
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c225c5692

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation", action := "be_filed", object := "filed", conditions := ["locative_such_manner_asm_the_secretary_prescribes_but", "manner_importer_of_record_at_such_time_plus", "recipient_file_the_reconciliation"], exceptions := [], temporal := ["after_the_date_the_importer_declares_his_intent", "within_21_months"] }

theorem shardTransport390 :
    readRule rule = ("O", "reconciliation",
      "be_filed", "filed",
      ["locative_such_manner_asm_the_secretary_prescribes_but", "manner_importer_of_record_at_such_time_plus", "recipient_file_the_reconciliation"], [],
      ["after_the_date_the_importer_declares_his_intent", "within_21_months"]) := rfl

#print axioms shardTransport390
end c225c5692

-- Original draft: clause:sha256:4d8d49c9fcf75b1014c43f464cfc88487f5c6985e125e812be6fc24703fc5b38
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c9182ae3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_maximum_extent_practicable", conditions := ["discourse_also", "purpose_plus_exportation_of_merchandise_the_facilitation_of_the_d6ccc35e", "purpose_plus_the_equal_treatment_of_all_importers_of_record_of_imported_merchandise", "purpose_protection_of_the_revenue_the_enforcement_of_laws_governing_the_importation"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_maximum_extent_practicable",
      ["discourse_also", "purpose_plus_exportation_of_merchandise_the_facilitation_of_the_d6ccc35e", "purpose_plus_the_equal_treatment_of_all_importers_of_record_of_imported_merchandise", "purpose_protection_of_the_revenue_the_enforcement_of_laws_governing_the_importation"], [],
      []) := rfl

#print axioms shardTransport387
end c9182ae3e

-- Original draft: clause:sha256:5aff858a0a7bd1a769f87212a238915ac492ad7178e376eca6dd13aa9707e01a
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c0cccd9ae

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_regarding_ad_cv_duties_the_secretary", action := "prescribe", object := "in_consultation", conditions := ["adjunct_secretary_of_commerce_such_regulations_asm_arem_necessary", "locative_collection_of_antidumping_plus_countervailing_duties", "purpose_use", "recipient_adapt_the_reconciliation_process", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "regulations_regarding_ad_cv_duties_the_secretary",
      "prescribe", "in_consultation",
      ["adjunct_secretary_of_commerce_such_regulations_asm_arem_necessary", "locative_collection_of_antidumping_plus_countervailing_duties", "purpose_use", "recipient_adapt_the_reconciliation_process", "scope_2"], [],
      []) := rfl

#print axioms shardTransport392
end c0cccd9ae

-- Original draft: clause:sha256:5faa31190283ddfcd3dfc76419263eee3c585123d544138fb61b97a9c9b939b8
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c6ea8a926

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

def rule : CanonicalRule := { modality := "P", actor := "reconciliation_1", action := "elect", object := "toward_file_a_reconciliation", conditions := ["adjunct_regard", "locative_general_a_party", "manner_party_pursuant", "manner_secretary", "recipient_regulations_prescribed", "recipient_such_entry_elements_asm_arem_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "reconciliation_1",
      "elect", "toward_file_a_reconciliation",
      ["adjunct_regard", "locative_general_a_party", "manner_party_pursuant", "manner_secretary", "recipient_regulations_prescribed", "recipient_such_entry_elements_asm_arem_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport388
end c6ea8a926

-- Original draft: clause:sha256:682ff8f6cdbceefacf69d8ac1af8f74b88fcbcc2255fd18dbe6a2c41764b022d
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c5cf555be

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "filing", conditions := ["locative_regulations_but_non", "object_qualifier_of_import_activity_summary_statements_plus_permit_the_c9f115f6", "recipient_exceed_the_20th_day_following_such_calendar_month", "recipient_plus_entries_alt_warehouse_withdrawals_made", "verb_particle_for"], exceptions := [], temporal := ["during_a_calendar_month", "within_such_time_period_asm_ism_prescribed"] }

theorem shardTransport384 :
    readRule rule = ("O", "such_regulations",
      "provide", "filing",
      ["locative_regulations_but_non", "object_qualifier_of_import_activity_summary_statements_plus_permit_the_c9f115f6", "recipient_exceed_the_20th_day_following_such_calendar_month", "recipient_plus_entries_alt_warehouse_withdrawals_made", "verb_particle_for"], [],
      ["during_a_calendar_month", "within_such_time_period_asm_ism_prescribed"]) := rfl

#print axioms shardTransport384
end c5cf555be

-- Original draft: clause:sha256:6b7accb672e6f7b3e645586bc6ae0bc2b482a93315ab3197525e13924130ca29
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c2fdc3dda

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

def rule : ConstitutiveRule := { preamble := "Exception The provisions of paragraph (1)", verb := "shall not apply", complement := "to merchandise the entry of which is prohibited by law or merchandise for which the filing of an entry summary is required before the merchandise is released from customs custody", scope := ["(3)"], crossRefs := [] }

theorem shardTransport401 :
    readConstitutive rule = ("Exception The provisions of paragraph (1)", "shall not apply", "to merchandise the entry of which is prohibited by law or merchandise for which the filing of an entry summary is required before the merchandise is released from customs custody", ["(3)"], []) := rfl

#print axioms shardTransport401
end c2fdc3dda

-- Original draft: clause:sha256:91be78229fc552fc482728b96cefcb4f1b33f7251c0d51ed98d50453ff369776
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c30f8720d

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_of_invoice_the_secretary", "locative_such_manner_plus_form_plus_under_such_terms_8004d2f0", "purpose_production_of_an_invoice_parts_thereof_alt_the_electronic_equivalents_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "production",
      "provide", "by_regulation",
      ["actor_qualifier_of_invoice_the_secretary", "locative_such_manner_plus_form_plus_under_such_terms_8004d2f0", "purpose_production_of_an_invoice_parts_thereof_alt_the_electronic_equivalents_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport396
end c30f8720d

-- Original draft: clause:sha256:94df302d27e365973501a860be1a607b619d9a81a7b98cfca5dfa4bacdf12f0a
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c6f8146b7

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

def rule : CanonicalRule := { modality := "O", actor := "required_documentation_alt_information", action := "be_filed", object := "alt_electronically_transmitted_either", conditions := ["condition_appropriately_designated", "condition_appropriately_designated_by_the_owner", "condition_entry_of_merchandise_ism_made_under_this_section", "condition_when_an_entry_of_merchandise_ism_made_under_this_section", "manner_owner_alt_purchaser_of_the_merchandise_alt", "manner_owner_purchaser_alt_consignee_of_the_merchandise_a_83c1f527", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "required_documentation_alt_information",
      "be_filed", "alt_electronically_transmitted_either",
      ["condition_appropriately_designated", "condition_appropriately_designated_by_the_owner", "condition_entry_of_merchandise_ism_made_under_this_section", "condition_when_an_entry_of_merchandise_ism_made_under_this_section", "manner_owner_alt_purchaser_of_the_merchandise_alt", "manner_owner_purchaser_alt_consignee_of_the_merchandise_a_83c1f527", "scope_b"], [],
      []) := rfl

#print axioms shardTransport385
end c6f8146b7

-- Original draft: clause:sha256:9c9d1eac76952e325bfe5a0690a2faa06bb59dd26abc5d1b77f4fe49a9f5494d
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c96e67007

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

def rule : CanonicalRule := { modality := "O", actor := "admissibility", action := "be_admissible", object := "in_any_plus_all_administrative_plus_judicial_proceedings", conditions := ["actor_qualifier_of_data_electronically_transmitted_any_entry_alt_other_f11b85e7", "object_qualifier_asm_evidence_of_such_entry_alt_information", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "admissibility",
      "be_admissible", "in_any_plus_all_administrative_plus_judicial_proceedings",
      ["actor_qualifier_of_data_electronically_transmitted_any_entry_alt_other_f11b85e7", "object_qualifier_asm_evidence_of_such_entry_alt_information", "scope_h"], [],
      []) := rfl

#print axioms shardTransport397
end c96e67007

-- Original draft: clause:sha256:9f751d9fb6cbd088f0c4aee144ebf52cab52505c0625d4d79765dd420a2f24c1
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace cd2715b27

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation", action := "be_filed", object := "non_later_thanm_90_days", conditions := ["condition_in_the_case_of_reconciling_issues_relating_toward_7d98bd63", "purpose_antidumping_alt_countervailing_duty_purposes_hasm_beenm_completed"], exceptions := [], temporal := ["after_the_date_the_customs_service_advises_the_importer_thatm_the_period_of_review"] }

theorem shardTransport391 :
    readRule rule = ("O", "reconciliation",
      "be_filed", "non_later_thanm_90_days",
      ["condition_in_the_case_of_reconciling_issues_relating_toward_7d98bd63", "purpose_antidumping_alt_countervailing_duty_purposes_hasm_beenm_completed"], [],
      ["after_the_date_the_customs_service_advises_the_importer_thatm_the_period_of_review"]) := rfl

#print axioms shardTransport391
end cd2715b27

-- Original draft: clause:sha256:aca40f28b3c6dff082b9e615beceede734bc94e411fe7cd17756b7dfa0529ff4
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c448c3fbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "entry_documentation_contain_such_information", conditions := ["adjunct_goods_alt_packaging", "locative_prescribing_regulations_governing_the_content_of_entry_documentation", "locative_violation_of_alt_any_other_applicable_law_including_a_trademark_appearing", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_the_imported_merchandise_bears_an_infringing_trademark", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "secretary",
      "require", "entry_documentation_contain_such_information",
      ["adjunct_goods_alt_packaging", "locative_prescribing_regulations_governing_the_content_of_entry_documentation", "locative_violation_of_alt_any_other_applicable_law_including_a_trademark_appearing", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_the_imported_merchandise_bears_an_infringing_trademark", "scope_2"], [],
      []) := rfl

#print axioms shardTransport395
end c448c3fbe

-- Original draft: clause:sha256:b361bd04e3c5c6868e0a14b4f2a9ada8cbd99a05622e5028253479c8a585ec32
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c7cc0c8c3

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

def rule : CanonicalRule := { modality := "O", actor := "party", action := "declare", object := "reconciliation_will_be", conditions := ["condition_cond_the_party_so_elects", "object_qualifier_filed"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "party",
      "declare", "reconciliation_will_be",
      ["condition_cond_the_party_so_elects", "object_qualifier_filed"], [],
      []) := rfl

#print axioms shardTransport389
end c7cc0c8c3

-- Original draft: clause:sha256:b6c21248b7f04934699809d2d7a063da555d7141652a453526e32bb5fb5f2ebf
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace c92a3d32f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["locative_prescribing_regulations", "object_qualifier_whichm_insure_the_accuracy_plus_timeliness_of_import_statistics_particularly_statistics_relevant", "recipient_carry_out_this_subsection", "recipient_classification_plus_valuation_of_imports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["locative_prescribing_regulations", "object_qualifier_whichm_insure_the_accuracy_plus_timeliness_of_import_statistics_particularly_statistics_relevant", "recipient_carry_out_this_subsection", "recipient_classification_plus_valuation_of_imports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport386
end c92a3d32f

-- Original draft: clause:sha256:b9a3c06357ee47dab25078439bfdb04affeabab786d7ca0254c4b15c9e3c7268
-- 19 U.S.C. § 1484 (kernel_status=pass)
namespace cab240347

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_customs_service", "adjunct_customs_custody", "adjunct_respect", "manner_such_regulations", "recipient_any_person", "recipient_delivery_of_merchandise_released"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("F", "officer",
      "be_liable", "liable",
      ["actor_qualifier_of_the_customs_service", "adjunct_customs_custody", "adjunct_respect", "manner_such_regulations", "recipient_any_person", "recipient_delivery_of_merchandise_released"], [],
      []) := rfl

#print axioms shardTransport393
end cab240347

-- Registration of usc:us:19:1484 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1484
