-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a62f898917e19935bb85f24855893e736ce0b2b78088d2bd086a6f0dcc0909e
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c161fd720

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_in", object := "whichever_of_the_alternative_reduction_amounts", conditions := ["condition_in_the_case_of_a_person_whomarker_first_dae74f7d", "object_qualifier_ism_more_favorable", "recipient_thatm_person", "scope_ii", "scope_members_asm_of_enactment_of_flat_rate_reduction"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "reduction",
      "be_in", "whichever_of_the_alternative_reduction_amounts",
      ["condition_in_the_case_of_a_person_whomarker_first_dae74f7d", "object_qualifier_ism_more_favorable", "recipient_thatm_person", "scope_ii", "scope_members_asm_of_enactment_of_flat_rate_reduction"], [],
      []) := rfl

#print axioms shardTransport2699
end c161fd720

-- Original draft: clause:sha256:0c575c9cccbe669ba912d3582142b4b98c85924be211e34d5c7f0b6cc9f28882
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c7ef840fd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_prescribed", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_paragraph_1", "condition_cond_there_ism_a_dependent_child_asm_well_8346de78", "manner_amount_prescribed_under_regulations", "object_qualifier_of_the_secretary_of_defense", "scope_2", "scope_additional_reduction_for_child_coverage"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("O", "amount_prescribed",
      "be_increased", "increased",
      ["actor_qualifier_under_paragraph_1", "condition_cond_there_ism_a_dependent_child_asm_well_8346de78", "manner_amount_prescribed_under_regulations", "object_qualifier_of_the_secretary_of_defense", "scope_2", "scope_additional_reduction_for_child_coverage"], [],
      []) := rfl

#print axioms shardTransport2702
end c7ef840fd

-- Original draft: clause:sha256:0e3665720debb94449297a73c56742c55c07638f3d51fa5f89c3dd097ff9067e
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c20de0538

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_in", object := "whichever_of_the_following_amounts", conditions := ["adjunct_428bf1cf87eb", "condition_6529144f885e", "manner_884b04c7d1e9", "manner_c65ee36c609d", "object_qualifier_6d293ef7b9ec", "purpose_bea9135708e0", "recipient_89d01fbffb96", "recipient_8da49f9032c5", "scope_79398e2d8cad", "scope_ef6f54dff23e"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "reduction",
      "be_in", "whichever_of_the_following_amounts",
      ["adjunct_428bf1cf87eb", "condition_6529144f885e", "manner_884b04c7d1e9", "manner_c65ee36c609d", "object_qualifier_6d293ef7b9ec", "purpose_bea9135708e0", "recipient_89d01fbffb96", "recipient_8da49f9032c5", "scope_79398e2d8cad", "scope_ef6f54dff23e"], [],
      []) := rfl

#print axioms shardTransport2701
end c20de0538

-- Original draft: clause:sha256:1a1d19fb10158b38088313e96454cb59157f897ef726bb440275773efd528b29
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace cef463a66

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "withdraw", object := "request", conditions := ["condition_851c7759815c", "condition_99f3f8d7bec3", "object_qualifier_be945d8e3e36", "recipient_65cf47fbb5a2", "scope_354e9cb81f98", "scope_79398e2d8cad", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := ["after_having_beenm_submitted", "within_30_days"] }

theorem shardTransport2716 :
    readRule rule = ("P", "person",
      "withdraw", "request",
      ["condition_851c7759815c", "condition_99f3f8d7bec3", "object_qualifier_be945d8e3e36", "recipient_65cf47fbb5a2", "scope_354e9cb81f98", "scope_79398e2d8cad", "temporal_lexeme_d2f6268a41f5"], [],
      ["after_having_beenm_submitted", "within_30_days"]) := rfl

#print axioms shardTransport2716
end cef463a66

-- Original draft: clause:sha256:1e174ace82390aeb2637e0ecc5ab215edf4ea2826de6e26bfd21666398910be1
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace cd814f807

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_by", object := "amount_prescribed_under_regulations_of_the_secretary_of_defense", conditions := ["condition_in_the_case_of_a_person_providing_a_reserve_component_annuity", "scope_b", "scope_reserve_component_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "reduction",
      "be_by", "amount_prescribed_under_regulations_of_the_secretary_of_defense",
      ["condition_in_the_case_of_a_person_providing_a_reserve_component_annuity", "scope_b", "scope_reserve_component_annuity"], [],
      []) := rfl

#print axioms shardTransport2707
end cd814f807

-- Original draft: clause:sha256:26042d881760bed9d2e8336bb3c2cf9ed58797cb688270254622ff9bc6188412
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace cfd8cdbe0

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_participant", "condition_in_the_case_of_a_participant_in_the_plan_whomarker_ism_participating", "locative_plan_under_an_election_under_plus_whomarker_provided_child_only_coverage", "manner_amount_prescribed_under_regulations", "manner_secretary_of_defense", "recipient_receive_retired_pay", "recipient_reflect_the_coverage_provided_under_the_plan", "scope_3", "scope_special_rule_for_certain_rcsbp_participants"], exceptions := [], temporal := ["before_the_participant_became_entitled", "before_the_participant_becomes_entitled", "during_a_period", "during_the_period"] }

theorem shardTransport2706 :
    readRule rule = ("O", "retired_pay",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_participant", "condition_in_the_case_of_a_participant_in_the_plan_whomarker_ism_participating", "locative_plan_under_an_election_under_plus_whomarker_provided_child_only_coverage", "manner_amount_prescribed_under_regulations", "manner_secretary_of_defense", "recipient_receive_retired_pay", "recipient_reflect_the_coverage_provided_under_the_plan", "scope_3", "scope_special_rule_for_certain_rcsbp_participants"], [],
      ["before_the_participant_became_entitled", "before_the_participant_becomes_entitled", "during_a_period", "during_the_period"]) := rfl

#print axioms shardTransport2706
end cfd8cdbe0

-- Original draft: clause:sha256:309f84e821366086e19f9a7b336f65e2aa1f7292c9b97fe6bb847d2ef79fc6e0
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c65ec7c19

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_further", object := "increased_at_the_same_time_plus", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_whichm_the_16b2e4c7", "adjunct_alt", "locative_retired_pay_under_effective", "manner_same_percentage_asm_an_increase", "scope_adjustments_for_retired_pay_colas", "scope_b", "unclassified_prefix_in_addition_toward_the_increase_under_subparagraph_a"], exceptions := [], temporal := ["after_october_1_1985"] }

theorem shardTransport2704 :
    readRule rule = ("O", "amounts",
      "be_further", "increased_at_the_same_time_plus",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_whichm_the_16b2e4c7", "adjunct_alt", "locative_retired_pay_under_effective", "manner_same_percentage_asm_an_increase", "scope_adjustments_for_retired_pay_colas", "scope_b", "unclassified_prefix_in_addition_toward_the_increase_under_subparagraph_a"], [],
      ["after_october_1_1985"]) := rfl

#print axioms shardTransport2704
end c65ec7c19

-- Original draft: clause:sha256:57f0eac04b2a5cf13fd9ec615c64b9f62581f51780074101e13babbc4139e466
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c4c4f65bd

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_in", object := "amount_equal", conditions := ["adjunct_alt", "condition_in_the_case_of_a_person_whomarker_first_7aab2200", "recipient_61_2_percent_of_the_base_amount", "recipient_retired_pay_under_a_provision_of_law", "scope_iii", "scope_new_entrants_later_enactment_of_flat_rate_reduction"], exceptions := ["exception_chapter_61_alt_chapter_1223_of_this_title"], temporal := ["after_march_1_1990_plus_whomarker_ism_entitled"] }

theorem shardTransport2700 :
    readRule rule = ("O", "reduction",
      "be_in", "amount_equal",
      ["adjunct_alt", "condition_in_the_case_of_a_person_whomarker_first_7aab2200", "recipient_61_2_percent_of_the_base_amount", "recipient_retired_pay_under_a_provision_of_law", "scope_iii", "scope_new_entrants_later_enactment_of_flat_rate_reduction"], ["exception_chapter_61_alt_chapter_1223_of_this_title"],
      ["after_march_1_1990_plus_whomarker_ism_entitled"]) := rfl

#print axioms shardTransport2700
end c4c4f65bd

-- Original draft: clause:sha256:67ee394c93f74a4c0687537d0784f4affd8063ca2d3b96e4d584917ffd55a774
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c551256ea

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_deduction", action := "be_deducted", object := "from_the_person_s_combat_related_special_compensation", conditions := ["actor_qualifier_made_in_the_full_amount_required_there", "adjunct_person_s_retired_pay", "adjunct_person_s_retired_pay_the_amount_thatm_wouldm_otherwisem_havem_beenm_deducted", "condition_deduction_from_the_person_s_retired_pay_for_78e7a176", "condition_in_the_case_of_a_person_whomarker_hasm_elected", "locative_lieu_of_deduction", "locative_plan_plus_whomarker_hasm_beenm_awarded_both_retired_01394049", "purpose_any_period_cannot_be", "purpose_thatm_period", "recipient_participate", "scope_2", "scope_deduction_from_combat_related_special_compensation_when_retired_pay_non_adequate"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "cond_a_deduction",
      "be_deducted", "from_the_person_s_combat_related_special_compensation",
      ["actor_qualifier_made_in_the_full_amount_required_there", "adjunct_person_s_retired_pay", "adjunct_person_s_retired_pay_the_amount_thatm_wouldm_otherwisem_havem_beenm_deducted", "condition_deduction_from_the_person_s_retired_pay_for_78e7a176", "condition_in_the_case_of_a_person_whomarker_hasm_elected", "locative_lieu_of_deduction", "locative_plan_plus_whomarker_hasm_beenm_awarded_both_retired_01394049", "purpose_any_period_cannot_be", "purpose_thatm_period", "recipient_participate", "scope_2", "scope_deduction_from_combat_related_special_compensation_when_retired_pay_non_adequate"], [],
      []) := rfl

#print axioms shardTransport2712
end c551256ea

-- Original draft: clause:sha256:721c35821446a710c4e4a25abd27d5cb7c7dfd0cc10834c08431ece75b7fb342
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c8554c93b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deducted", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_thatm_person_under_this_section", "adjunct_retired_pay_alt_combat_related_special_compensation_of", "condition_upon_the_death_of_a_person_described_in_fa2bb590", "recipient_person_s_surviving_spouse", "scope_4", "scope_refund_of_deductions_from_retired_pay_alt_crsc"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "any_amount_deducted",
      "be_refunded", "refunded",
      ["actor_qualifier_thatm_person_under_this_section", "adjunct_retired_pay_alt_combat_related_special_compensation_of", "condition_upon_the_death_of_a_person_described_in_fa2bb590", "recipient_person_s_surviving_spouse", "scope_4", "scope_refund_of_deductions_from_retired_pay_alt_crsc"], [],
      []) := rfl

#print axioms shardTransport2717
end c8554c93b

-- Original draft: clause:sha256:820751431c0a2a9bea0bae5755dd5cc7ce1029de29633deb8118452324e10013
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c40455570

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

def rule : CanonicalRule := { modality := "F", actor := "total_reduction", action := "exceed", object := "40_percent", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_limitation_on_total_reduction"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("F", "total_reduction",
      "exceed", "40_percent",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_limitation_on_total_reduction"], [],
      []) := rfl

#print axioms shardTransport2708
end c40455570

-- Original draft: clause:sha256:830731e775891722ae5528ecca8a76146cb3c86b19857cabe196c05401b30630
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace cc4d06d41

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "deposit", object := "in_the_treasury_the_amount", conditions := ["actor_quantifier_thatm", "adjunct_his_pay", "condition_person_whomarker_hasm_elected_toward_participate", "locative_plan_hasm_beenm_awarded_retired_pay_plus_ism_non_entitled", "object_qualifier_thatm_wouldm_otherwisem_havem_beenm_deducted", "purpose_any_period", "purpose_thatm_period", "recipient_extent_thatm_the_required_deduction_ism_made_pursuant", "recipient_paragraph_2", "recipient_thatm_pay", "scope_d", "scope_deposits_toward_cover_periods_when_retired_pay_non_1b78240f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "person",
      "deposit", "in_the_treasury_the_amount",
      ["actor_quantifier_thatm", "adjunct_his_pay", "condition_person_whomarker_hasm_elected_toward_participate", "locative_plan_hasm_beenm_awarded_retired_pay_plus_ism_non_entitled", "object_qualifier_thatm_wouldm_otherwisem_havem_beenm_deducted", "purpose_any_period", "purpose_thatm_period", "recipient_extent_thatm_the_required_deduction_ism_made_pursuant", "recipient_paragraph_2", "recipient_thatm_pay", "scope_d", "scope_deposits_toward_cover_periods_when_retired_pay_non_1b78240f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2711
end cc4d06d41

-- Original draft: clause:sha256:989c970674e1812a16935d3ae135a7fcffbf6c1142a329d8e8827ec573613374
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace cfa109bf2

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "discontinue", object := "participation", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_written_consent_of_the_beneficiary_alt_beneficiaries_of_ef48c33e", "locative_plan_under_such_paragraph", "scope_2", "scope_consent_of_beneficiaries_required"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("F", "person",
      "discontinue", "participation",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_written_consent_of_the_beneficiary_alt_beneficiaries_of_ef48c33e", "locative_plan_under_such_paragraph", "scope_2", "scope_consent_of_beneficiaries_required"], [],
      []) := rfl

#print axioms shardTransport2715
end cfa109bf2

-- Original draft: clause:sha256:9e3ff186f479f17a4ff5d62267c7f83401828e222e24121587641db114631428
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace ce8b46fc6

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_e26e34a24298", "adjunct_c54e3d69120c", "condition_1e8ca0ca9154", "condition_6009bd18b8b4", "condition_ed0cdaf256bd", "manner_52b97b8d8c46", "object_qualifier_a7d14b2f1dfd", "recipient_a1c7427ec035"], exceptions := [], temporal := ["before_the_effective_date_of_the_election"] }

theorem shardTransport2710 :
    readRule rule = ("O", "total_amount",
      "be_equal", "equal",
      ["actor_qualifier_e26e34a24298", "adjunct_c54e3d69120c", "condition_1e8ca0ca9154", "condition_6009bd18b8b4", "condition_ed0cdaf256bd", "manner_52b97b8d8c46", "object_qualifier_a7d14b2f1dfd", "recipient_a1c7427ec035"], [],
      ["before_the_effective_date_of_the_election"]) := rfl

#print axioms shardTransport2710
end ce8b46fc6

-- Original draft: clause:sha256:a96fc1516d155dc199f8f5e7e2ea38828fb3735a9d130c5119d5e1755084b351
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c5a409ff0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "begin", object := "making_reductions", conditions := ["adjunct_effective_date_of_such_participation_under_subparagraph_b", "condition_person_elects_toward_participate_in_the_plan_under_this_paragraph", "condition_when_a_person_elects_toward_participate_in_the_plan_under_this_paragraph", "cross_reference_d_asm_appropriate_effective", "locative_thatm_person_s_retired_pay_alt_require_such_person", "locative_treasury", "recipient_make_deposits", "scope_c", "scope_resumption_of_contributions"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "secretary_concerned",
      "begin", "making_reductions",
      ["adjunct_effective_date_of_such_participation_under_subparagraph_b", "condition_person_elects_toward_participate_in_the_plan_under_this_paragraph", "condition_when_a_person_elects_toward_participate_in_the_plan_under_this_paragraph", "cross_reference_d_asm_appropriate_effective", "locative_thatm_person_s_retired_pay_alt_require_such_person", "locative_treasury", "recipient_make_deposits", "scope_c", "scope_resumption_of_contributions"], [],
      []) := rfl

#print axioms shardTransport2718
end c5a409ff0

-- Original draft: clause:sha256:b4b92ef4426d615f67c5663a6869672bc29c7a1ad12f88da165e6aa04d073e5d
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c944f52ee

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "continue", object := "throughout_the_lifetime_of_the_person_designated_under_alt", conditions := ["locative_retired_pay_prescribed", "manner_this_subsection", "scope_3", "scope_duration_of_reduction"], exceptions := [], temporal := ["until_the_person_receiving_retired_pay_changes_his_election_under"] }

theorem shardTransport2709 :
    readRule rule = ("O", "reduction",
      "continue", "throughout_the_lifetime_of_the_person_designated_under_alt",
      ["locative_retired_pay_prescribed", "manner_this_subsection", "scope_3", "scope_duration_of_reduction"], [],
      ["until_the_person_receiving_retired_pay_changes_his_election_under"]) := rfl

#print axioms shardTransport2709
end c944f52ee

-- Original draft: clause:sha256:bf69b1f7f9247feadb229d944a2e805ad1860eb689e579b40754f9157babeea8
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace c57f3430f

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_other_thanm_retired_pay_received_asm_a_lump_sum_under", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_a_participant_in_the_plan", "actor_qualifier_whomarker_ism_providing_child_only_coverage_asm_described_in_paragraph_4", "manner_amount_prescribed_under_regulations", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_child_only_annuities", "scope_required_reduction_in_retired_pay"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "retired_pay_other_thanm_retired_pay_received_asm_a_lump_sum_under",
      "be_reduced", "reduced",
      ["actor_qualifier_of_a_participant_in_the_plan", "actor_qualifier_whomarker_ism_providing_child_only_coverage_asm_described_in_paragraph_4", "manner_amount_prescribed_under_regulations", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_child_only_annuities", "scope_required_reduction_in_retired_pay"], [],
      []) := rfl

#print axioms shardTransport2705
end c57f3430f

-- Original draft: clause:sha256:c84f8a25dd3769b890a7b0743d886a135da6dae7c5b33c8f195a9c7a0af33a0d
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace cd37db564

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_discontinued", object := "effective", conditions := ["actor_qualifier_whomarker_submits_a_request_under_subparagraph_a", "adjunct_first_day_of_the_first_month_following_the_month", "locative_plan_of_a_person", "locative_whichm_the_request_under_subparagraph_a_ism_received", "manner_secretary_concerned", "scope_b", "scope_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "participation",
      "be_discontinued", "effective",
      ["actor_qualifier_whomarker_submits_a_request_under_subparagraph_a", "adjunct_first_day_of_the_first_month_following_the_month", "locative_plan_of_a_person", "locative_whichm_the_request_under_subparagraph_a_ism_received", "manner_secretary_concerned", "scope_b", "scope_effective_date"], [],
      []) := rfl

#print axioms shardTransport2714
end cd37db564

-- Original draft: clause:sha256:c9ad4bd33650990dd1db391c91076adc3a5e9c39f3b5540c223fa394c48f28ab
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace cf676c766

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_applicable", object := "throughout_any_month", conditions := ["locative_retired_pay_prescribed", "locative_whichm_there_ism_none_eligible_spouse_alt_former_spouse_beneficiary", "manner_paragraph_1", "scope_3", "scope_none_reduction_when_none_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("F", "reduction",
      "be_applicable", "throughout_any_month",
      ["locative_retired_pay_prescribed", "locative_whichm_there_ism_none_eligible_spouse_alt_former_spouse_beneficiary", "manner_paragraph_1", "scope_3", "scope_none_reduction_when_none_beneficiary"], [],
      []) := rfl

#print axioms shardTransport2703
end cf676c766

-- Original draft: clause:sha256:dc4bcdcb1791b54605dbdf51136eafe36493cbc628fdb1dc2ebf71e3dca77978
-- 10 U.S.C. § 1452 (kernel_status=pass)
namespace ca662c09e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "discontinue", object := "participation", conditions := ["actor_qualifier_whomarker_hasm_elected_toward_participate", "adjunct_active_duty", "adjunct_date_of_such_person_s_last_discharge_alt_release", "adjunct_service_connected_disability_rated", "adjunct_such_disability_while_so_rated", "condition_so_rated", "condition_so_rated_for_a_lesser_period", "locative_plan", "locative_plan_plus_whomarker_ism_suffering", "manner_secretary_of_veterans_affairs_asm_totally_disabling_plus_hasm_suffered", "manner_submitting", "purpose_continuous_period_of_10_alt_more_years_alt", "purpose_continuous_period_of_non_less_thanm_5_years", "purpose_lesser_period_hasm_suffered", "recipient_discontinue_participation", "recipient_secretary_concerned_a_request", "scope_discontinuation_of_participation_by_participants_whose_surviving_spouses_984d9a2d", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_but_dad0aeb4"], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("P", "person",
      "discontinue", "participation",
      ["actor_qualifier_whomarker_hasm_elected_toward_participate", "adjunct_active_duty", "adjunct_date_of_such_person_s_last_discharge_alt_release", "adjunct_service_connected_disability_rated", "adjunct_such_disability_while_so_rated", "condition_so_rated", "condition_so_rated_for_a_lesser_period", "locative_plan", "locative_plan_plus_whomarker_ism_suffering", "manner_secretary_of_veterans_affairs_asm_totally_disabling_plus_hasm_suffered", "manner_submitting", "purpose_continuous_period_of_10_alt_more_years_alt", "purpose_continuous_period_of_non_less_thanm_5_years", "purpose_lesser_period_hasm_suffered", "recipient_discontinue_participation", "recipient_secretary_concerned_a_request", "scope_discontinuation_of_participation_by_participants_whose_surviving_spouses_984d9a2d", "scope_g"], ["exception_despite_any_other_provision_of_this_subchapter_but_dad0aeb4"],
      []) := rfl

#print axioms shardTransport2713
end ca662c09e

-- Registration of usc:us:10:1452 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1452
