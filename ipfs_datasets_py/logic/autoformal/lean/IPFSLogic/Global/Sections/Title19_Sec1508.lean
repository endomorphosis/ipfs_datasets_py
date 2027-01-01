-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1a5baf0f3269dd7be7446bd01f50f34752fedf1922d082d0577df3278fe78e
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c5ca51cf8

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle_producer_any_vehicle_producer_whose_good_ism_the_subject", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_of_a_claim_for_preferential_tariff_treatment_under_the_usmca", "manner_secretary_of_the_treasury_plus_secretary_of_labor_render", "purpose_examination_plus_inspection_records_plus_supporting_documents_related", "purpose_preferential_treatment", "purpose_qualification_of_its_vehicles", "recipient_labor_value_content_plus_steel_plus_aluminum_purchasing_requirements", "recipient_rules_plus_regulations_promulgated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "vehicle_producer_any_vehicle_producer_whose_good_ism_the_subject",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_of_a_claim_for_preferential_tariff_treatment_under_the_usmca", "manner_secretary_of_the_treasury_plus_secretary_of_labor_render", "purpose_examination_plus_inspection_records_plus_supporting_documents_related", "purpose_preferential_treatment", "purpose_qualification_of_its_vehicles", "recipient_labor_value_content_plus_steel_plus_aluminum_purchasing_requirements", "recipient_rules_plus_regulations_promulgated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport469
end c5ca51cf8

-- Original draft: clause:sha256:10190b55a7ec24f492e39c6aa41289df93608bf80e676fcd922e2c24bf14110e
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c13564aff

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period_the_person", action := "keep", object := "records_plus_supporting_documents_relating", conditions := ["actor_qualifier_whomarker_issues_a_ctpa_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport483 :
    readRule rule = ("O", "retention_period_the_person",
      "keep", "records_plus_supporting_documents_relating",
      ["actor_qualifier_whomarker_issues_a_ctpa_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport483
end c13564aff

-- Original draft: clause:sha256:1cc7244cb27ebfbb2dbe4b121c592eede35877476ecb744ded9f02fce329bb1a
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace ca0fe4641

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_usmca_countries_any_person", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_80effc286a79", "locative_a12281c5d74e", "locative_a444ff430678", "locative_a84c4e7a4db2", "locative_dd45b0b5cd3e", "manner_3e1f192d92cc", "purpose_5d75cc3101fe", "purpose_a8d901dd6d02", "purpose_e6d4d9b5c04e", "recipient_1fb1de473806", "recipient_67fabefc234f", "recipient_faa962184bfa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "exports_toward_usmca_countries_any_person",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_80effc286a79", "locative_a12281c5d74e", "locative_a444ff430678", "locative_a84c4e7a4db2", "locative_dd45b0b5cd3e", "manner_3e1f192d92cc", "purpose_5d75cc3101fe", "purpose_a8d901dd6d02", "purpose_e6d4d9b5c04e", "recipient_1fb1de473806", "recipient_67fabefc234f", "recipient_faa962184bfa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport466
end ca0fe4641

-- Original draft: clause:sha256:2b5afd7423700753c2ec8a4d2e62df497c1838cd94b9ada9c1e72d0608a01dea
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace cad0f0e8e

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_chile_any_person", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_whomarker_completes_plus_issues_a_chile_fta_certificate_4b4fc97f", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certificate_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "exports_toward_chile_any_person",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_whomarker_completes_plus_issues_a_chile_fta_certificate_4b4fc97f", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certificate_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport474
end cad0f0e8e

-- Original draft: clause:sha256:3cb297a77b3e822e5d437c90fc9dc190c3eff6fa6c2427fd83d2a106fc34cedb
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace cdd048931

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_panama_any_person", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_whomarker_completes_plus_issues_a_panama_tpa_certification_782a050a", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "exports_toward_panama_any_person",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_whomarker_completes_plus_issues_a_panama_tpa_certification_782a050a", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport484
end cdd048931

-- Original draft: clause:sha256:42b1c63a078f395e606c6925cee9d77a2314c3433adb12a87f17a5e90b0a0011
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c7d4fa85f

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_cafta_dr_countries_any_person", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_whomarker_completes_plus_issues_a_cafta_dr_certification_50488fdd", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "exports_toward_cafta_dr_countries_any_person",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_whomarker_completes_plus_issues_a_cafta_dr_certification_50488fdd", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport476
end c7d4fa85f

-- Original draft: clause:sha256:5920d9255a68079f79696e8912180803995317a057fb16a3758e488a92d52672
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c7922a3db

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

def rule : CanonicalRule := { modality := "O", actor := "owner_importer_consignee_importer", action := "make", object := "keep_plus_render", conditions := ["actor_qualifier_described_in_paragraph_1_alt_3_person_whose_632a11f4", "actor_qualifier_of_record_entry_filer_alt_other_party_whomarker_a_imports_merchandise", "adjunct_any_such_activity_plus_b_arem_normally_kept", "adjunct_customs_territory_of_the_united_states_2_agent_of_any_party", "locative_alt", "locative_alt_b_knowingly_causes_the_importation_alt_transportation_80a8154f", "locative_connection", "locative_customs_territory_of_the_united_states_files_a_1152d23f", "locative_ordinary_course_of_business", "locative_records_required", "manner_this_chapter", "purpose_examination_plus_inspection_records_whichm", "purpose_purposes_of_this_section_include_but_arem_non_limited", "recipient_any_such_activity_alt", "recipient_information_contained", "recipient_statements_declarations_documents_plus_electronically_generated_alt_machine_faf94382", "scope_1", "scope_a", "scope_requirements_any"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "owner_importer_consignee_importer",
      "make", "keep_plus_render",
      ["actor_qualifier_described_in_paragraph_1_alt_3_person_whose_632a11f4", "actor_qualifier_of_record_entry_filer_alt_other_party_whomarker_a_imports_merchandise", "adjunct_any_such_activity_plus_b_arem_normally_kept", "adjunct_customs_territory_of_the_united_states_2_agent_of_any_party", "locative_alt", "locative_alt_b_knowingly_causes_the_importation_alt_transportation_80a8154f", "locative_connection", "locative_customs_territory_of_the_united_states_files_a_1152d23f", "locative_ordinary_course_of_business", "locative_records_required", "manner_this_chapter", "purpose_examination_plus_inspection_records_whichm", "purpose_purposes_of_this_section_include_but_arem_non_limited", "recipient_any_such_activity_alt", "recipient_information_contained", "recipient_statements_declarations_documents_plus_electronically_generated_alt_machine_faf94382", "scope_1", "scope_a", "scope_requirements_any"], [],
      []) := rfl

#print axioms shardTransport465
end c7922a3db

-- Original draft: clause:sha256:6d25fe27c9017a1e68dc527b9e6e005acd2f29c2364c279abe7baadd9446f9e6
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c8091641a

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_colombia_any_person", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_whomarker_completes_plus_issues_a_ctpa_certification_of_c1a03f3b", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "exports_toward_colombia_any_person",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_whomarker_completes_plus_issues_a_ctpa_certification_of_c1a03f3b", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport482
end c8091641a

-- Original draft: clause:sha256:761d7fe930d4885dc4bc2b4532e4181e691b6751e4c522561aeae9cac39e3940
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c585874b6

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period_the_person", action := "keep", object := "records_plus_supporting_documents_relating", conditions := ["actor_qualifier_whomarker_issues_a_panama_tpa_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport485 :
    readRule rule = ("O", "retention_period_the_person",
      "keep", "records_plus_supporting_documents_relating",
      ["actor_qualifier_whomarker_issues_a_panama_tpa_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport485
end c585874b6

-- Original draft: clause:sha256:7f9a4522b3fa11a5e53c2384b53f7c6d0e16824d53bbcad947d5683012dccb20
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace cb7e618a1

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period_the_person", action := "keep", object := "records_plus_supporting_documents_relating", conditions := ["actor_qualifier_whomarker_issues_a_ptpa_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport479 :
    readRule rule = ("O", "retention_period_the_person",
      "keep", "records_plus_supporting_documents_relating",
      ["actor_qualifier_whomarker_issues_a_ptpa_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport479
end cb7e618a1

-- Original draft: clause:sha256:859e209ea2f7b440ce6a8e9f9ec673a62f73f2776cb18134f62d770d5f99cd35
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c05efeb03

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period_the_person", action := "keep", object := "records_plus_supporting_documents_relating", conditions := ["actor_qualifier_whomarker_issues_a_kfta_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport481 :
    readRule rule = ("O", "retention_period_the_person",
      "keep", "records_plus_supporting_documents_relating",
      ["actor_qualifier_whomarker_issues_a_kfta_certification_of_origin", "adjunct_whichm_the_certification_ism_issued", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport481
end c05efeb03

-- Original draft: clause:sha256:86613a046b36bea7ccfe67a3ba10aaa6898905da6a59d4feaeb9633b985a08c2
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace ccdaf4e61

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period_records_plus_supporting_documents", action := "be_kept", object := "kept", conditions := ["adjunct_whichm_the_certification_wasm_issued", "manner_person", "object_qualifier_whomarker_issued_a_cafta_dr_certification_of_origin", "purpose_at_least_5_years", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport477 :
    readRule rule = ("O", "retention_period_records_plus_supporting_documents",
      "be_kept", "kept",
      ["adjunct_whichm_the_certification_wasm_issued", "manner_person", "object_qualifier_whomarker_issued_a_cafta_dr_certification_of_origin", "purpose_at_least_5_years", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport477
end ccdaf4e61

-- Original draft: clause:sha256:932795e5e7bbed7311f21297bf55254c7345fa8641ac11f96a59440219872d4d
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c6b9f201f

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

def rule : CanonicalRule := { modality := "O", actor := "imports_into_the_united_states_a", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_d3e74fb4193e", "condition_b28e3657bed6", "locative_07d4f10824e2", "locative_692db255a0a3", "locative_934fed7a7d9b", "manner_0862b8a4fffd", "purpose_ee0055b3d1b0", "recipient_1fb1de473806", "recipient_36fa38292d76", "recipient_49a4d563e272", "recipient_a1e0b3d1aa09", "recipient_bc834354273d", "recipient_bd7ead374b70", "recipient_c20a373c500a", "recipient_e01a42145672", "scope_cbe3b52ccdb4"], exceptions := ["exception_fd21735dca7f"], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "imports_into_the_united_states_a",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_d3e74fb4193e", "condition_b28e3657bed6", "locative_07d4f10824e2", "locative_692db255a0a3", "locative_934fed7a7d9b", "manner_0862b8a4fffd", "purpose_ee0055b3d1b0", "recipient_1fb1de473806", "recipient_36fa38292d76", "recipient_49a4d563e272", "recipient_a1e0b3d1aa09", "recipient_bc834354273d", "recipient_bd7ead374b70", "recipient_c20a373c500a", "recipient_e01a42145672", "scope_cbe3b52ccdb4"], ["exception_fd21735dca7f"],
      []) := rfl

#print axioms shardTransport468
end c6b9f201f

-- Original draft: clause:sha256:962d28b13daf66344d92a0a963d05e477579745102ab6af96e67396e6df05444
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c9f42af18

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

def rule : CanonicalRule := { modality := "O", actor := "relating_toward_canadian_agreement_exports_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_fails_toward_retain_the_records_required_by_979fac9e", "purpose_civil_penalty_non", "recipient_exceed_10_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "relating_toward_canadian_agreement_exports_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_fails_toward_retain_the_records_required_by_979fac9e", "purpose_civil_penalty_non", "recipient_exceed_10_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport473
end c9f42af18

-- Original draft: clause:sha256:9918abcb0ecbe4637972a0202f569d6531bcbcd4a4cf3c567cb86264e692d7df
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c3a522e00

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_korea_any_person", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_whomarker_completes_plus_issues_a_kfta_certification_of_d73c8117", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "exports_toward_korea_any_person",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_whomarker_completes_plus_issues_a_kfta_certification_of_d73c8117", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport480
end c3a522e00

-- Original draft: clause:sha256:a6da68f3dd5808eb2857566851d61ac39a15e6d9566c5316d0d14a099469b476
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c04143ebf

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period_records_plus_supporting_documents", action := "be_kept", object := "kept", conditions := ["adjunct_whichm_the_certificate_wasm_issued", "manner_person", "object_qualifier_whomarker_issued_a_chile_fta_certificate_of_origin", "purpose_at_least_5_years", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport475 :
    readRule rule = ("O", "retention_period_records_plus_supporting_documents",
      "be_kept", "kept",
      ["adjunct_whichm_the_certificate_wasm_issued", "manner_person", "object_qualifier_whomarker_issued_a_chile_fta_certificate_of_origin", "purpose_at_least_5_years", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport475
end c04143ebf

-- Original draft: clause:sha256:b3a88167ca126dacce2521727d8acd39b7c573ce2adfad0162cd4e3db1958a57
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace ceca19ea0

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

def rule : CanonicalRule := { modality := "O", actor := "exports_under_the_canadian_agreement_any_person", action := "make", object := "keep_plus_render", conditions := ["actor_coordination_alt_whomarker_knowingly_causes_toward_be_exported_any_merchandise", "actor_qualifier_whomarker_exports", "adjunct_respect", "locative_force", "purpose_examination_plus_inspection_such_records_including_certifications_of_a5cf0c20", "recipient_canada", "recipient_exportations", "recipient_plus_the_united_states_applies_thatm_agreement", "scope_3"], exceptions := [], temporal := ["during_such_time_asm_the_united_states_canada_free_trade_agreement_ism"] }

theorem shardTransport467 :
    readRule rule = ("O", "exports_under_the_canadian_agreement_any_person",
      "make", "keep_plus_render",
      ["actor_coordination_alt_whomarker_knowingly_causes_toward_be_exported_any_merchandise", "actor_qualifier_whomarker_exports", "adjunct_respect", "locative_force", "purpose_examination_plus_inspection_such_records_including_certifications_of_a5cf0c20", "recipient_canada", "recipient_exportations", "recipient_plus_the_united_states_applies_thatm_agreement", "scope_3"], [],
      ["during_such_time_asm_the_united_states_canada_free_trade_agreement_ism"]) := rfl

#print axioms shardTransport467
end ceca19ea0

-- Original draft: clause:sha256:b7b4d7dc0df1c19bfbc74fcc589bcbcd91b1fc6ff226f983e25cb5525d2f8cbb
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c24f6803b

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle_producer_a_vehicle_producer_covered_by_paragraph_4_b", action := "keep", object := "records_plus_supporting_documents", conditions := ["manner_paragraph_4_b", "object_qualifier_required", "purpose_period_of_at_least_5_years", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_filing_the_certifications_required_under_paragraphs_1_plus_2_of"] }

theorem shardTransport471 :
    readRule rule = ("O", "vehicle_producer_a_vehicle_producer_covered_by_paragraph_4_b",
      "keep", "records_plus_supporting_documents",
      ["manner_paragraph_4_b", "object_qualifier_required", "purpose_period_of_at_least_5_years", "scope_ii"], [],
      ["after_the_date_of_filing_the_certifications_required_under_paragraphs_1_plus_2_of"]) := rfl

#print axioms shardTransport471
end c24f6803b

-- Original draft: clause:sha256:d015bd41df06902f0a872b1ab6916096aec71ef3063e42635b92937bc4665aef
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c5f7101ec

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period_a_exports_toward_usmca_countries_a_person_covered_by_paragraph_2", action := "keep", object := "records_required", conditions := ["actor_qualifier_whomarker_completes_a_usmca_certification_of_origin_alt_b975872d", "adjunct_whichm_the_certification_ism_completed", "manner_such_paragraph_relating", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_5"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport470 :
    readRule rule = ("O", "retention_period_a_exports_toward_usmca_countries_a_person_covered_by_paragraph_2",
      "keep", "records_required",
      ["actor_qualifier_whomarker_completes_a_usmca_certification_of_origin_alt_b975872d", "adjunct_whichm_the_certification_ism_completed", "manner_such_paragraph_relating", "purpose_period_of_at_least_5_years", "recipient_thatm_certification_of_origin", "scope_5"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport470
end c5f7101ec

-- Original draft: clause:sha256:d3f5653f8b56f5c4fddef7ecbfa4a7a13856c34a84f923061a39494b5e56814f
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c544a852a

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_48a3b93a52c4", "manner_46b0eaec10e4", "purpose_82acccd25a32", "recipient_403e40381839", "recipient_417acf9f220a", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "penalties_any_person",
      "be_liable", "liable",
      ["actor_qualifier_48a3b93a52c4", "manner_46b0eaec10e4", "purpose_82acccd25a32", "recipient_403e40381839", "recipient_417acf9f220a", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport486
end c544a852a

-- Original draft: clause:sha256:e4009e233a0dec0ab506934f7ef8529e64d2c59ab06090394b20851c69f623ba
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace ca9eb432f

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_b_penalties_1_relating_toward_usmca_exports_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_fails_toward_retain_records_required_by_paragraph_be88ccf5", "purpose_a_a_civil_penalty_non", "recipient_exceed_10_000_alt_b_the_general_recordkeeping_bee81635", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "subsection_b_penalties_1_relating_toward_usmca_exports_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_fails_toward_retain_records_required_by_paragraph_be88ccf5", "purpose_a_a_civil_penalty_non", "recipient_exceed_10_000_alt_b_the_general_recordkeeping_bee81635", "scope_e"], [],
      []) := rfl

#print axioms shardTransport472
end ca9eb432f

-- Original draft: clause:sha256:f66893e55259ce0f951fa846f63aaabc90218595be944046c4ceb77c2a3dcb1a
-- 19 U.S.C. § 1508 (kernel_status=pass)
namespace c1586b7d7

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_peru_any_person", action := "make", object := "keep_plus_pursuant", conditions := ["actor_qualifier_whomarker_completes_plus_issues_a_ptpa_certification_of_83fda9b2", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "exports_toward_peru_any_person",
      "make", "keep_plus_pursuant",
      ["actor_qualifier_whomarker_completes_plus_issues_a_ptpa_certification_of_83fda9b2", "manner_secretary_of_the_treasury_render", "purpose_examination_plus_inspection_all_records_plus_supporting_documents_related", "recipient_origin_of_the_good_including_the_certification_alt_copies_thereof", "recipient_rules_plus_regulations_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport478
end c1586b7d7

-- Registration of usc:us:19:1508 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1508
