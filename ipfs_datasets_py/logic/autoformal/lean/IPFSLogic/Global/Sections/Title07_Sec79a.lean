-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec79a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0380c92c659ef03e6460f27c09604725242a5b7755bf4240efa1a747d7b5766b
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace cfe5ea130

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_cond_the_secretary_determines", action := "allow", object := "designated_official_agency", conditions := ["actor_qualifier_5c20452af076", "adjunct_a41e40348e62", "adjunct_f63235bbb193", "condition_7b64b4a0ab77", "condition_9ec4d656b5f6", "condition_fc96980c01b4", "locative_0e40c37704ac", "locative_29d5ab8d69a0", "locative_582967534d0f", "locative_945724869c2e", "locative_be07071b3017", "locative_c19e892c13cb", "locative_cf9303f0a82b", "purpose_7581929fa871", "purpose_9a96fa7e5c71", "purpose_a3ea1712f8ac", "purpose_b8bbda127f28", "recipient_267fdb963a37", "recipient_b1abbab69ace", "recipient_b1fe4765f632", "recipient_fab2aba6d366", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10179 :
    readRule rule = ("O", "exceptions_cond_the_secretary_determines",
      "allow", "designated_official_agency",
      ["actor_qualifier_5c20452af076", "adjunct_a41e40348e62", "adjunct_f63235bbb193", "condition_7b64b4a0ab77", "condition_9ec4d656b5f6", "condition_fc96980c01b4", "locative_0e40c37704ac", "locative_29d5ab8d69a0", "locative_582967534d0f", "locative_945724869c2e", "locative_be07071b3017", "locative_c19e892c13cb", "locative_cf9303f0a82b", "purpose_7581929fa871", "purpose_9a96fa7e5c71", "purpose_a3ea1712f8ac", "purpose_b8bbda127f28", "recipient_267fdb963a37", "recipient_b1abbab69ace", "recipient_b1fe4765f632", "recipient_fab2aba6d366", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10179
end cfe5ea130

-- Original draft: clause:sha256:14b96ebaebe44873777f89697622f0ea83f3e8927b09003d0530fcf7c2c45879
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c92d65ae6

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_deposited", object := "in_the_fund_created", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport10187 :
    readRule rule = ("O", "fees",
      "be_deposited", "in_the_fund_created",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport10187
end c92d65ae6

-- Original draft: clause:sha256:183a1418482d520b6a0f29ddd30937cc8b69c90eff3b4c4ead4e4179b6d65007
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c8d6e19e9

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_deposited", object := "into_the_fund_created", conditions := ["actor_qualifier_described_in_this_paragraph", "locative_in", "scope_c", "scope_use_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport10183 :
    readRule rule = ("O", "fees",
      "be_deposited", "into_the_fund_created",
      ["actor_qualifier_described_in_this_paragraph", "locative_in", "scope_c", "scope_use_of_fees"], [],
      []) := rfl

#print axioms shardTransport10183
end c8d6e19e9

-- Original draft: clause:sha256:1ce8bc880ab4274aaea72cf8b6f3c99fde70bc57992ef4ff7330212b5651be79
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c6288c3d8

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_elevators_warehouses_alt_their_storage_alt_handling_facilities_the_representatives", action := "be_afforded", object := "access", conditions := ["actor_qualifier_of_the_secretary", "adjunct_shipment", "adjunct_whichm_grain_ism_delivered", "locative_interstate_alt_foreign_commerce_alt", "locative_interstate_alt_foreign_commerce_plus_all_facilities_therein", "purpose_shipment", "purpose_weighing_grain", "recipient_any_elevator_warehouse_alt_other_storage_alt_handling_facility", "recipient_whichm_grain_ism_delivered", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport10182 :
    readRule rule = ("O", "access_toward_elevators_warehouses_alt_their_storage_alt_handling_facilities_the_representatives",
      "be_afforded", "access",
      ["actor_qualifier_of_the_secretary", "adjunct_shipment", "adjunct_whichm_grain_ism_delivered", "locative_interstate_alt_foreign_commerce_alt", "locative_interstate_alt_foreign_commerce_plus_all_facilities_therein", "purpose_shipment", "purpose_weighing_grain", "recipient_any_elevator_warehouse_alt_other_storage_alt_handling_facility", "recipient_whichm_grain_ism_delivered", "scope_k"], [],
      []) := rfl

#print axioms shardTransport10182
end c6288c3d8

-- Original draft: clause:sha256:33002106816c92c74113a2e2acc12fed4333c8c1002f0c96fe3be67830c92f47
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c8bceb4fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "fees", conditions := ["locative_paragraphs_1_plus_2_non_less_frequently_thanm_annually", "object_qualifier_described", "scope_3", "scope_adjustment_of_fees", "unclassified_prefix_in_order_toward_maintain_an_operating_reserve_of_95f892e2"], exceptions := [], temporal := [] }

theorem shardTransport10189 :
    readRule rule = ("O", "secretary",
      "adjust", "fees",
      ["locative_paragraphs_1_plus_2_non_less_frequently_thanm_annually", "object_qualifier_described", "scope_3", "scope_adjustment_of_fees", "unclassified_prefix_in_order_toward_maintain_an_operating_reserve_of_95f892e2"], [],
      []) := rfl

#print axioms shardTransport10189
end c8bceb4fb

-- Original draft: clause:sha256:3ae6e992e61b3f0b6009897c9b114c5107c5b55be32864d5377274c1359a752e
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace cf4d2d2b1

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

def rule : CanonicalRule := { modality := "O", actor := "official_certificates_asm_evidence_official_certificates_setting_out_the_results", action := "be_received", object := "received", conditions := ["actor_qualifier_of_official_weighing_alt_supervision_of_weighing_issued_plus_non_cancelled", "cross_reference_this_chapter", "manner_all_officers_plus_all_courts_of_the_united_states", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_facts_stated_therein", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10177 :
    readRule rule = ("O", "official_certificates_asm_evidence_official_certificates_setting_out_the_results",
      "be_received", "received",
      ["actor_qualifier_of_official_weighing_alt_supervision_of_weighing_issued_plus_non_cancelled", "cross_reference_this_chapter", "manner_all_officers_plus_all_courts_of_the_united_states", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_facts_stated_therein", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10177
end cf4d2d2b1

-- Original draft: clause:sha256:419343b00954dc410e22418c63b2407357eaac5907b0a017cb853eba88d3f965
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace cf9d1671a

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

def rule : CanonicalRule := { modality := "O", actor := "restoration", action := "restore", object := "exception", conditions := ["actor_qualifier_8965681255c5", "adjunct_5a32bcef5f2c", "condition_6277f35d0f6e", "condition_82998ae85ed5", "locative_316a95c9a520", "object_qualifier_4249a1a0ce3a", "purpose_f8000e8d7913", "recipient_44efbd67a6fe", "scope_18e46062c2ae", "temporal_b5715b8f2c04", "temporal_lexeme_2af23b0aa411"], exceptions := [], temporal := [] }

theorem shardTransport10180 :
    readRule rule = ("O", "restoration",
      "restore", "exception",
      ["actor_qualifier_8965681255c5", "adjunct_5a32bcef5f2c", "condition_6277f35d0f6e", "condition_82998ae85ed5", "locative_316a95c9a520", "object_qualifier_4249a1a0ce3a", "purpose_f8000e8d7913", "recipient_44efbd67a6fe", "scope_18e46062c2ae", "temporal_b5715b8f2c04", "temporal_lexeme_2af23b0aa411"], [],
      []) := rfl

#print axioms shardTransport10180
end cf9d1671a

-- Original draft: clause:sha256:45a028e0bea5bf60b723811b0d8dea29218bc018e2453fe49425a4a85db176fb
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace cccfe1938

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_based", object := "on_the_rolling_5_year_average_of_export_tonnage_volumes", conditions := ["actor_qualifier_of_the_fees_based_on_export_tonnage", "scope_d", "scope_export_tonnage_fees", "scope_for_an_official_weighing_at_an_export_facility_performed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10184 :
    readRule rule = ("O", "portion",
      "be_based", "on_the_rolling_5_year_average_of_export_tonnage_volumes",
      ["actor_qualifier_of_the_fees_based_on_export_tonnage", "scope_d", "scope_export_tonnage_fees", "scope_for_an_official_weighing_at_an_export_facility_performed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport10184
end cccfe1938

-- Original draft: clause:sha256:47ad9f7687b8466d90dde5168737d8ce0c67ce013d7014af0174f1d59fca0b69
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c1a085b2f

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_performing_official_weighing_alt_supervision", action := "cause", object := "such_official_weighing_alt_supervision_of_weighing", conditions := ["actor_qualifier_of_weighing_at_locations_at", "actor_qualifier_whichm_official_inspection_ism_provided_1", "adjunct_respect", "manner_official_inspection_personnel_employed", "manner_secretary", "manner_secretary_the_secretary", "purpose_locations_at_whichm_official_inspection_ism_provided", "recipient_be_performed", "recipient_official_weighing_alt_supervision_of_weighing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10174 :
    readRule rule = ("O", "personnel_performing_official_weighing_alt_supervision",
      "cause", "such_official_weighing_alt_supervision_of_weighing",
      ["actor_qualifier_of_weighing_at_locations_at", "actor_qualifier_whichm_official_inspection_ism_provided_1", "adjunct_respect", "manner_official_inspection_personnel_employed", "manner_secretary", "manner_secretary_the_secretary", "purpose_locations_at_whichm_official_inspection_ism_provided", "recipient_be_performed", "recipient_official_weighing_alt_supervision_of_weighing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10174
end c1a085b2f

-- Original draft: clause:sha256:51c022755044e9011c73fde366e3777356ed1bf08468182b54f21d4ad08f7938
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace cde9cef11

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_overdue_fees", action := "be_asm", object := "prescribed", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_28d5726b", "manner_secretary_but_non_less_thanm_the_current_average_market_yield", "manner_secretary_plus_adjusted", "recipient_exceed_1_per_centum_per_annum_asm_determined", "recipient_nearest_one_eighth_of_1_per_centum"], exceptions := [], temporal := [] }

theorem shardTransport10188 :
    readRule rule = ("O", "interest_rate_on_overdue_fees",
      "be_asm", "prescribed",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_28d5726b", "manner_secretary_but_non_less_thanm_the_current_average_market_yield", "manner_secretary_plus_adjusted", "recipient_exceed_1_per_centum_per_annum_asm_determined", "recipient_nearest_one_eighth_of_1_per_centum"], [],
      []) := rfl

#print axioms shardTransport10188
end cde9cef11

-- Original draft: clause:sha256:70f0c0797e0817ce26a35bea9ce8bed6ec61b1efbf84c2de66a0e83f53ad80d9
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace cb6dcace7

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

def rule : CanonicalRule := { modality := "O", actor := "agency_toward", action := "pay", object := "toward_the_secretary_fees", conditions := ["actor_qualifier_f58b68f8ef6b", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "cross_reference_440bcccceff2", "locative_40c97a2d83dd", "manner_0e977d7ff205", "manner_7f8928e2f8cf", "manner_ca36f77ca6e0", "recipient_b3b8157f950a", "recipient_b4b32ceaacea", "recipient_bae217a2c11f", "scope_0e77e68ba547"], exceptions := ["exception_25efdf60e29b"], temporal := [] }

theorem shardTransport10185 :
    readRule rule = ("O", "agency_toward",
      "pay", "toward_the_secretary_fees",
      ["actor_qualifier_f58b68f8ef6b", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "cross_reference_440bcccceff2", "locative_40c97a2d83dd", "manner_0e977d7ff205", "manner_7f8928e2f8cf", "manner_ca36f77ca6e0", "recipient_b3b8157f950a", "recipient_b4b32ceaacea", "recipient_bae217a2c11f", "scope_0e77e68ba547"], ["exception_25efdf60e29b"],
      []) := rfl

#print axioms shardTransport10185
end cb6dcace7

-- Original draft: clause:sha256:b710709301ad5cded7f507226e26ffb36896451cb6011c11e1ad38daa4b1bce7
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c5e940718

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

def rule : CanonicalRule := { modality := "O", actor := "all_alt_specified_functions", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_such_weighing", "adjunct_canadian_government", "adjunct_secretary_alt_asm_otherwisem_provided", "manner_agreement", "manner_official_inspection_personnel_employed", "manner_persons_operating_under_a_contract", "manner_secretary_alt", "purpose_appeals"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10176 :
    readRule rule = ("O", "all_alt_specified_functions",
      "be_performed", "performed",
      ["actor_qualifier_of_such_weighing", "adjunct_canadian_government", "adjunct_secretary_alt_asm_otherwisem_provided", "manner_agreement", "manner_official_inspection_personnel_employed", "manner_persons_operating_under_a_contract", "manner_secretary_alt", "purpose_appeals"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10176
end c5e940718

-- Original draft: clause:sha256:b7fbab2564f216d3c49ca78a60c20d536b3cd65f4e2fa52d850efb6c4a07b665
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c2064b136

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

def rule : CanonicalRule := { modality := "O", actor := "delegations_plus_designations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "locative_subsections_e_plus_g_of", "purpose_delegations_plus_designations_set_forth", "recipient_same_provisions"], exceptions := [], temporal := [] }

theorem shardTransport10175 :
    readRule rule = ("O", "delegations_plus_designations",
      "be_subject", "subject",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "locative_subsections_e_plus_g_of", "purpose_delegations_plus_designations_set_forth", "recipient_same_provisions"], [],
      []) := rfl

#print axioms shardTransport10175
end c2064b136

-- Original draft: clause:sha256:f818bb3fa72884e30c73702a1f3749f66e4745771331e2680370ef6358271f49
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c750817f4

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_boundaries", action := "be_operative", object := "at_the_same_time", conditions := ["condition_subparagraph_b_non_more_thanm_one_designated_official_agency_referred", "locative_any_geographic_area_defined", "locative_general", "locative_paragraph_1_alt_state_agency_delegated_authority_pursuant", "manner_secretary", "purpose_official_agencies_a", "recipient_carry_out_the_weighing_provisions_of_this_chapter", "recipient_subsection_c_2", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10178 :
    readRule rule = ("O", "geographic_boundaries",
      "be_operative", "at_the_same_time",
      ["condition_subparagraph_b_non_more_thanm_one_designated_official_agency_referred", "locative_any_geographic_area_defined", "locative_general", "locative_paragraph_1_alt_state_agency_delegated_authority_pursuant", "manner_secretary", "purpose_official_agencies_a", "recipient_carry_out_the_weighing_provisions_of_this_chapter", "recipient_subsection_c_2", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10178
end c750817f4

-- Original draft: clause:sha256:fada510f32138ea8cd91a87a063f32ef1841c74155f294c23d14c0de7c608413
-- 7 U.S.C. § 79a (kernel_status=pass)
namespace c91986155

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

def rule : CanonicalRule := { modality := "F", actor := "authority_under_united_states_warehouse_act_non_limited_the_provisions", action := "limit", object := "any_authority_vested", conditions := ["actor_qualifier_of_this_section", "locative_secretary_under_the_united_states_warehouse_act_asm_amended_et_seq", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10181 :
    readRule rule = ("F", "authority_under_united_states_warehouse_act_non_limited_the_provisions",
      "limit", "any_authority_vested",
      ["actor_qualifier_of_this_section", "locative_secretary_under_the_united_states_warehouse_act_asm_amended_et_seq", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10181
end c91986155

-- Registration of usc:us:7:79a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec79a
