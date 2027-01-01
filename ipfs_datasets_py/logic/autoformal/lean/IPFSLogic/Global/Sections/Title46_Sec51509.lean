-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0936695a629fcefe0bdc829da596627374f70149b0ec9fd355d8ca1dca8f3fd5
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c7b6436a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreement", conditions := ["adjunct_student_at_the_academy_whomarker_ism_a_citizen_of_the_united_states", "condition_cond_a_state_maritime_academy_hasm_an_agreement_5a26ca9f", "recipient_individual", "recipient_make_student_incentive_payments", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("P", "secretary",
      "make", "agreement",
      ["adjunct_student_at_the_academy_whomarker_ism_a_citizen_of_the_united_states", "condition_cond_a_state_maritime_academy_hasm_an_agreement_5a26ca9f", "recipient_individual", "recipient_make_student_incentive_payments", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1683
end c7b6436a1

-- Original draft: clause:sha256:13560f007e8b1e50fbacd94c6fe6fe1027bcb4db28fefec560f9a8d0b9ae34cd
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c8a574eba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "payments", conditions := ["cross_reference_this_section", "locative_equitable_manner"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "secretary",
      "allocate", "payments",
      ["cross_reference_this_section", "locative_equitable_manner"], [],
      []) := rfl

#print axioms shardTransport1685
end c8a574eba

-- Original draft: clause:sha256:24a3e8031f2967a2336373f1fc4fca90dbf7a8d9ced42df8c5aa711744faae66
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c2489c100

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_waive_any_of_the_terms_plus_conditions_set_forth", conditions := ["adjunct_imposition_of_alternative_service_requirements", "locative_subsection_d", "scope_2", "scope_modification_alt_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("P", "secretary",
      "modify", "alt_waive_any_of_the_terms_plus_conditions_set_forth",
      ["adjunct_imposition_of_alternative_service_requirements", "locative_subsection_d", "scope_2", "scope_modification_alt_waiver"], [],
      []) := rfl

#print axioms shardTransport1699
end c2489c100

-- Original draft: clause:sha256:3d9de151326e18a44c574c82a8f33f3e736d93dacc5b562986569ecebfd96d96
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c5302d559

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_with_a_student", action := "be_effective", object := "effective", conditions := ["purpose_more_thanm_4_academic_years"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("F", "agreement_with_a_student",
      "be_effective", "effective",
      ["purpose_more_thanm_4_academic_years"], [],
      []) := rfl

#print axioms shardTransport1684
end c5302d559

-- Original draft: clause:sha256:42baca49ef85f7833ae6370a7174e2f10cf35784c407f82a54e84aa82ff22363
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c882a7108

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "this_paragraph", conditions := ["locative_part", "locative_whole_alt", "scope_c", "scope_hardship_waiver", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "this_paragraph",
      ["locative_part", "locative_whole_alt", "scope_c", "scope_hardship_waiver", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1692
end c882a7108

-- Original draft: clause:sha256:53c986d536228072c26acd6bb549d41e2eca189094db0fcc07a50bbe2b26bcaa
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c9b74575a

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_ordered", object := "ordered", conditions := ["adjunct_active_duty", "condition_cond_the_secretary_of_transportation_determines_thatm_an_5826df27", "manner_secretary_of_the_service_required", "manner_subsection_d_5", "purpose_period_of_at_least_2_years_but_non_16df3848", "recipient_serve", "scope_1", "scope_active_duty", "scope_f", "scope_failure_toward_carry_out_other_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("P", "individual",
      "be_ordered", "ordered",
      ["adjunct_active_duty", "condition_cond_the_secretary_of_transportation_determines_thatm_an_5826df27", "manner_secretary_of_the_service_required", "manner_subsection_d_5", "purpose_period_of_at_least_2_years_but_non_16df3848", "recipient_serve", "scope_1", "scope_active_duty", "scope_f", "scope_failure_toward_carry_out_other_requirements"], [],
      []) := rfl

#print axioms shardTransport1695
end c9b74575a

-- Original draft: clause:sha256:5fb262f0685c9b1fd394aa69d238b22f87b63045643d120ab8bca877e4356e48
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c4892bc39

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "require", object := "student", conditions := ["cross_reference_this_section", "locative_navy_reserve_including_the_strategic_sealift_officer_program_4b2ccc1b", "recipient_accept_enlisted_reserve_status", "scope_c", "scope_enlisted_reserve_status"], exceptions := [], temporal := ["before_receiving_any_payments_under_the_agreement"] }

theorem shardTransport1688 :
    readRule rule = ("O", "agreement",
      "require", "student",
      ["cross_reference_this_section", "locative_navy_reserve_including_the_strategic_sealift_officer_program_4b2ccc1b", "recipient_accept_enlisted_reserve_status", "scope_c", "scope_enlisted_reserve_status"], [],
      ["before_receiving_any_payments_under_the_agreement"]) := rfl

#print axioms shardTransport1688
end c4892bc39

-- Original draft: clause:sha256:66b2b22f0f991ef82ae94b004cd502a1b99f98901aac58807ff86c12704285d3
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace ca3732df6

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "require", object := "student", conditions := ["adjunct_05a2846b3df7", "adjunct_2dc387c0dae0", "adjunct_2f04bebde5c3", "adjunct_93937131c759", "adjunct_9681edd27714", "adjunct_9a2a6754c020", "adjunct_bf1e48fdc63e", "adjunct_c5a97e83f064", "adjunct_deb2a4c882f3", "adjunct_ebac396218ce", "adjunct_f2f5513d88da", "condition_483ad991545b", "condition_9f29ef8bbd24", "condition_c53d9e6ad9d1", "cross_reference_03870c04d399", "locative_042a7192c4c7", "locative_1115301c08b6", "locative_243092d30b6d", "locative_5f389b529049", "locative_76994183721c", "locative_9196a454b30b", "locative_a48624b7ee52", "locative_b529e667d858", "locative_e165471547c7", "manner_0a96362dc8c0", "manner_209e9c084fcb", "manner_217ade06bce2", "manner_2d885cea5b4c", "manner_505d4620a3fb", "manner_7f41ca5c0e13", "manner_9b089edcc7ee", "manner_b248138ba7db", "manner_f3919eeb68f2", "manner_f68d345f1818", "purpose_2346ad7fabb0", "purpose_3122ac36bc7b", "purpose_56cb4959314f", "purpose_830aedc84674", "purpose_efc7d12a360b", "recipient_118e26965a28", "recipient_18de6bffff46", "recipient_663ea1bfffe5", "recipient_6d99e44e61f2", "recipient_81492ff2757b", "recipient_a09b62601a06", "recipient_a6c32c392db8", "recipient_ec839758af47", "scope_77cabbc309c4", "scope_93acccbdb67f", "temporal_6f67c81e1bd2", "temporal_d745774e2a08", "temporal_da3ee68853b2"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "agreement",
      "require", "student",
      ["adjunct_05a2846b3df7", "adjunct_2dc387c0dae0", "adjunct_2f04bebde5c3", "adjunct_93937131c759", "adjunct_9681edd27714", "adjunct_9a2a6754c020", "adjunct_bf1e48fdc63e", "adjunct_c5a97e83f064", "adjunct_deb2a4c882f3", "adjunct_ebac396218ce", "adjunct_f2f5513d88da", "condition_483ad991545b", "condition_9f29ef8bbd24", "condition_c53d9e6ad9d1", "cross_reference_03870c04d399", "locative_042a7192c4c7", "locative_1115301c08b6", "locative_243092d30b6d", "locative_5f389b529049", "locative_76994183721c", "locative_9196a454b30b", "locative_a48624b7ee52", "locative_b529e667d858", "locative_e165471547c7", "manner_0a96362dc8c0", "manner_209e9c084fcb", "manner_217ade06bce2", "manner_2d885cea5b4c", "manner_505d4620a3fb", "manner_7f41ca5c0e13", "manner_9b089edcc7ee", "manner_b248138ba7db", "manner_f3919eeb68f2", "manner_f68d345f1818", "purpose_2346ad7fabb0", "purpose_3122ac36bc7b", "purpose_56cb4959314f", "purpose_830aedc84674", "purpose_efc7d12a360b", "recipient_118e26965a28", "recipient_18de6bffff46", "recipient_663ea1bfffe5", "recipient_6d99e44e61f2", "recipient_81492ff2757b", "recipient_a09b62601a06", "recipient_a6c32c392db8", "recipient_ec839758af47", "scope_77cabbc309c4", "scope_93acccbdb67f", "temporal_6f67c81e1bd2", "temporal_d745774e2a08", "temporal_da3ee68853b2"], [],
      []) := rfl

#print axioms shardTransport1689
end ca3732df6

-- Original draft: clause:sha256:783f80fdd7c9a8d3e3cfd91b18bf9953c51b91c8349c9aa133f54434d91d3b95
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c7b86307b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "amount", conditions := ["recipient_be_recovered", "recipient_reflect_partial_performance_of_service_obligations_plus_other_e06f3ac8"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("P", "secretary",
      "reduce", "amount",
      ["recipient_be_recovered", "recipient_reflect_partial_performance_of_service_obligations_plus_other_e06f3ac8"], [],
      []) := rfl

#print axioms shardTransport1694
end c7b86307b

-- Original draft: clause:sha256:8bf01e2e7894fdb8da4bea0677830a49a06c936930a679dafd85041da2ac593d
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace ce586c860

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "amount", conditions := ["recipient_be_recovered", "recipient_reflect_partial_performance_of_service_obligations_plus_other_e06f3ac8"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("P", "secretary",
      "reduce", "amount",
      ["recipient_be_recovered", "recipient_reflect_partial_performance_of_service_obligations_plus_other_e06f3ac8"], [],
      []) := rfl

#print axioms shardTransport1698
end ce586c860

-- Original draft: clause:sha256:9cef6f35526113dba92821d9869e62b2058ca8045f5dab1ed7de68b51cf2d544
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace cac5da0ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreement", conditions := ["adjunct_075640c19672", "adjunct_72c76ae5a3ba", "cross_reference_1233d363e5db", "locative_bd2710b0f57c", "purpose_3ab27bb03508", "scope_272ab01808c9", "scope_32f356ed21c9"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("P", "secretary",
      "make", "agreement",
      ["adjunct_075640c19672", "adjunct_72c76ae5a3ba", "cross_reference_1233d363e5db", "locative_bd2710b0f57c", "purpose_3ab27bb03508", "scope_272ab01808c9", "scope_32f356ed21c9"], [],
      []) := rfl

#print axioms shardTransport1700
end cac5da0ea

-- Original draft: clause:sha256:bb1f2906c91ca86f6835391e8caa8be0382ffce30c35347a26169cc407207824
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c9f12d455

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "order", object := "individual", conditions := ["adjunct_f2f5513d88da", "condition_31db43592e67", "condition_6ae07fb470aa", "cross_reference_03870c04d399", "locative_295ee37fc2de", "locative_35837b37c3e7", "locative_af7fbbc08c6a", "locative_e8c81b03109b", "purpose_7dd80fde821f", "purpose_f4acda613c88", "recipient_5138b3050c59", "recipient_722703d1edbc", "scope_79398e2d8cad", "scope_9d9d06e2b424"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("P", "secretary_of_defense",
      "order", "individual",
      ["adjunct_f2f5513d88da", "condition_31db43592e67", "condition_6ae07fb470aa", "cross_reference_03870c04d399", "locative_295ee37fc2de", "locative_35837b37c3e7", "locative_af7fbbc08c6a", "locative_e8c81b03109b", "purpose_7dd80fde821f", "purpose_f4acda613c88", "recipient_5138b3050c59", "recipient_722703d1edbc", "scope_79398e2d8cad", "scope_9d9d06e2b424"], [],
      []) := rfl

#print axioms shardTransport1691
end c9f12d455

-- Original draft: clause:sha256:bee0a5c9e5ce422925e0257d425e01c0aa5d098f0d0a882387bb13d99bee8a36
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c2b46cb07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "recover", object := "from_the_individual_the_amount", conditions := ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "object_qualifier_of_student_incentive_payments_plus_interest_plus_attorney_fees", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "secretary_of_transportation",
      "recover", "from_the_individual_the_amount",
      ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "object_qualifier_of_student_incentive_payments_plus_interest_plus_attorney_fees", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], [],
      []) := rfl

#print axioms shardTransport1697
end c2b46cb07

-- Original draft: clause:sha256:c61e0259cd1484d11039c7bcf8ab2e178a71a607629d39a3a771c3bfab4eea76
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace cdaeb885b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "order", object := "individual", conditions := ["adjunct_f2f5513d88da", "condition_31db43592e67", "condition_e1787a71c4a1", "cross_reference_03870c04d399", "locative_295ee37fc2de", "locative_af7fbbc08c6a", "locative_d1c70b009b33", "locative_e8c81b03109b", "purpose_6bb2868716b5", "purpose_848c48deb04c", "recipient_5138b3050c59", "recipient_722703d1edbc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5a9df19407cd", "scope_82386a7ffd73", "scope_e090165cdfa0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("P", "secretary_of_defense",
      "order", "individual",
      ["adjunct_f2f5513d88da", "condition_31db43592e67", "condition_e1787a71c4a1", "cross_reference_03870c04d399", "locative_295ee37fc2de", "locative_af7fbbc08c6a", "locative_d1c70b009b33", "locative_e8c81b03109b", "purpose_6bb2868716b5", "purpose_848c48deb04c", "recipient_5138b3050c59", "recipient_722703d1edbc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5a9df19407cd", "scope_82386a7ffd73", "scope_e090165cdfa0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1690
end cdaeb885b

-- Original draft: clause:sha256:dfa1b1d25df643ec806b328436eb349ec7b2fff2acaad5b400e8f54e15f288eb
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c77638c58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "this_paragraph", conditions := ["locative_part", "locative_whole_alt", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "this_paragraph",
      ["locative_part", "locative_whole_alt", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1696
end c77638c58

-- Original draft: clause:sha256:e2fbef8eee479247447f435a3b180ac213126457c388edf9d3252f0068f56655
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace cda6b9025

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "recover", object := "from_the_individual_the_amount", conditions := ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "object_qualifier_of_student_incentive_payments_plus_interest_plus_attorney_fees", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("P", "secretary_of_transportation",
      "recover", "from_the_individual_the_amount",
      ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "object_qualifier_of_student_incentive_payments_plus_interest_plus_attorney_fees", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], [],
      []) := rfl

#print axioms shardTransport1693
end cda6b9025

-- Original draft: clause:sha256:f00628a380f3b3bd34f5b54c7c39f8c4b445304b318916282f19eaa04cf0fef4
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace caf54e26e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "payments", conditions := ["object_qualifier_made", "recipient_individual_under_paragraph_1_but_the_total_amount_of_payments", "recipient_thatm_individual_maym_non_exceed_64_000", "scope_2", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("P", "secretary",
      "modify", "payments",
      ["object_qualifier_made", "recipient_individual_under_paragraph_1_but_the_total_amount_of_payments", "recipient_thatm_individual_maym_non_exceed_64_000", "scope_2", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1686
end caf54e26e

-- Original draft: clause:sha256:f8528b73fa993731508237dea19f859f9d3342df5e48dda7e610a2080ecc3221
-- 46 U.S.C. § 51509 (kernel_status=pass)
namespace c49f797af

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_used", object := "used", conditions := ["purpose_uniforms_tuition_books_plus_subsistence", "scope_3", "scope_authorized_uses"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "payments",
      "be_used", "used",
      ["purpose_uniforms_tuition_books_plus_subsistence", "scope_3", "scope_authorized_uses"], [],
      []) := rfl

#print axioms shardTransport1687
end c49f797af

-- Registration of usc:us:46:51509 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51509
