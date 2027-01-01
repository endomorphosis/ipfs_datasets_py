-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f6b62f94042266e60c32b40990dcb3115cd9d468828d1806427b7695ad674f
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c04f20394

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_net_project_costs", "adjunct_amounts_appropriated_alt_otherwisem_made_available", "adjunct_amounts_received_under_a_service_agreement", "adjunct_non_government_sources", "adjunct_providing_public_transportation_services_b", "adjunct_revenues", "adjunct_sale_of_advertising_plus_concessions_c", "adjunct_state_alt_local_social_service_agency_alt_private_social_service_organization", "adjunct_undistributed_cash_surplus_a_replacement_alt_depreciation_cash_3a8fff3a", "condition_subject_toward_paragraph_4", "locative_cash", "purpose_transportation_plus_e", "recipient_be_expended", "recipient_department_alt_agency_of_the_government", "scope_3", "scope_a", "scope_remaining_costs"], exceptions := ["exception_department_of_transportation_thatm_arem_eligible", "exception_revenues"], temporal := [] }

theorem shardTransport7753 :
    readRule rule = ("O", "remainder",
      "be_provided", "provided",
      ["actor_qualifier_of_the_net_project_costs", "adjunct_amounts_appropriated_alt_otherwisem_made_available", "adjunct_amounts_received_under_a_service_agreement", "adjunct_non_government_sources", "adjunct_providing_public_transportation_services_b", "adjunct_revenues", "adjunct_sale_of_advertising_plus_concessions_c", "adjunct_state_alt_local_social_service_agency_alt_private_social_service_organization", "adjunct_undistributed_cash_surplus_a_replacement_alt_depreciation_cash_3a8fff3a", "condition_subject_toward_paragraph_4", "locative_cash", "purpose_transportation_plus_e", "recipient_be_expended", "recipient_department_alt_agency_of_the_government", "scope_3", "scope_a", "scope_remaining_costs"], ["exception_department_of_transportation_thatm_arem_eligible", "exception_revenues"],
      []) := rfl

#print axioms shardTransport7753
end c04f20394

-- Original draft: clause:sha256:18049a805d204d49bd245830186cb7a3984728c7edd9af17b6b52c1f5ef6830b
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c37fe785b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_more", object := "thanm_the_most_favorable_financing_terms_reasonably_available", conditions := ["actor_qualifier_of_interest_allowed", "actor_qualifier_under_this_paragraph", "purpose_project_at_the_time_of_borrowing", "scope_b", "scope_limitation_on_the_amount_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport7757 :
    readRule rule = ("F", "amount",
      "be_more", "thanm_the_most_favorable_financing_terms_reasonably_available",
      ["actor_qualifier_of_interest_allowed", "actor_qualifier_under_this_paragraph", "purpose_project_at_the_time_of_borrowing", "scope_b", "scope_limitation_on_the_amount_of_interest"], [],
      []) := rfl

#print axioms shardTransport7757
end c37fe785b

-- Original draft: clause:sha256:200bb527f43c117b9a4b8abad618f214bd05dddc9ebbe38a231b497facbf6061
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c6bcaff14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "appropriate_action_consistent", conditions := ["adjunct_review_audit_plus_evaluation", "cross_reference_this_subsection", "locative_amount_of_a_grant_alt_withdrawing_the_grant", "scope_3", "scope_actions_resulting_from_review_audit_alt_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("P", "secretary",
      "take", "appropriate_action_consistent",
      ["adjunct_review_audit_plus_evaluation", "cross_reference_this_subsection", "locative_amount_of_a_grant_alt_withdrawing_the_grant", "scope_3", "scope_actions_resulting_from_review_audit_alt_evaluation"], [],
      []) := rfl

#print axioms shardTransport7763
end c6bcaff14

-- Original draft: clause:sha256:34c2cef5fb74cd006e50ea3d383110f690c3d7bb4e39e0a0a5fc3d552d06b6af
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c9a34b53d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "in_a_manner_satisfactory", conditions := ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_c", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport7758 :
    readRule rule = ("O", "applicant",
      "certify", "in_a_manner_satisfactory",
      ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_c", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport7758
end c9a34b53d

-- Original draft: clause:sha256:36a2601c6a312211a474e199307e90230555bcd776cacdb624fda1407b074080
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c62bfa765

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "such_reviews", conditions := ["adjunct_any_related_state_alt_local_reviews", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport7762 :
    readRule rule = ("O", "secretary",
      "coordinate", "such_reviews",
      ["adjunct_any_related_state_alt_local_reviews", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport7762
end c62bfa765

-- Original draft: clause:sha256:418dafd00a37326efef37d1c2ad7d76ca344131d23e558337a05f49e886fe5b9
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace cd65b2e89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_alt_require_a_recipient", conditions := ["condition_b558a4599494", "cross_reference_ca99eed90fd5", "locative_1417d7b8e385", "locative_cfebc9bedeb1", "manner_7cfff89cf5da", "recipient_52eb8433b25d", "recipient_e1aac61aeb8f", "recipient_fb5787a6fcc4", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_62966ba3792c", "scope_e3eebb9cbb21", "scope_f2c7e85f7c4d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7759 :
    readRule rule = ("O", "secretary",
      "carry", "out_alt_require_a_recipient",
      ["condition_b558a4599494", "cross_reference_ca99eed90fd5", "locative_1417d7b8e385", "locative_cfebc9bedeb1", "manner_7cfff89cf5da", "recipient_52eb8433b25d", "recipient_e1aac61aeb8f", "recipient_fb5787a6fcc4", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_62966ba3792c", "scope_e3eebb9cbb21", "scope_f2c7e85f7c4d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7759
end cd65b2e89

-- Original draft: clause:sha256:4869cd7b9b9a007dd3da33d0ddf96a50802a9fcab02647d7cb15c673142ae8d0
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c55752aee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_688482b5c3c1", "condition_4b45154cf786", "cross_reference_03870c04d399", "cross_reference_4659af6f28e7", "cross_reference_fcb939c8ac24", "locative_1b2ee63b0c52", "locative_2d3a1f41e04e", "locative_4b28ed13daff", "locative_4ba60a7c73a7", "locative_c81559171ed6", "manner_29e177b620f2", "manner_5af54e5763ff", "manner_c26a9d11d279", "manner_ce5ec1e9b83b", "purpose_3969646a810c", "purpose_fc5c7674d595", "recipient_296c22180c3c", "recipient_63e0859386df", "recipient_8befb9c5a2af", "recipient_a0e464991ec9", "recipient_e4d50c297fec", "recipient_eee898f32e13", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_peak_service_hours", "within_the_urbanized_area_asm_determined", "within_the_urbanized_area_asm_measured"] }

theorem shardTransport7746 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_688482b5c3c1", "condition_4b45154cf786", "cross_reference_03870c04d399", "cross_reference_4659af6f28e7", "cross_reference_fcb939c8ac24", "locative_1b2ee63b0c52", "locative_2d3a1f41e04e", "locative_4b28ed13daff", "locative_4ba60a7c73a7", "locative_c81559171ed6", "manner_29e177b620f2", "manner_5af54e5763ff", "manner_c26a9d11d279", "manner_ce5ec1e9b83b", "purpose_3969646a810c", "purpose_fc5c7674d595", "recipient_296c22180c3c", "recipient_63e0859386df", "recipient_8befb9c5a2af", "recipient_a0e464991ec9", "recipient_e4d50c297fec", "recipient_eee898f32e13", "scope_0e77e68ba547"], [],
      ["during_peak_service_hours", "within_the_urbanized_area_asm_determined", "within_the_urbanized_area_asm_measured"]) := rfl

#print axioms shardTransport7746
end c55752aee

-- Original draft: clause:sha256:54f4d5428de3de00e4f336ada04d644307899a0852c840467d4ca11366b5882f
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c5e1440a5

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_a_grant", "recipient_same_terms_plus_conditions", "scope_2", "scope_grant_requirements"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport7766 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_a_grant", "recipient_same_terms_plus_conditions", "scope_2", "scope_grant_requirements"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport7766
end c5e1440a5

-- Original draft: clause:sha256:590e2d51670771e58ab201e123a037546d37e6628f90b571d051d0b6ca7ae071
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c963fd7fc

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "receive", object := "grant", conditions := ["adjunct_3d325dc848be", "adjunct_4526fa7a6916", "adjunct_62ef5a35a55e", "adjunct_688482b5c3c1", "adjunct_a2049ace22e4", "adjunct_aad348ca4795", "adjunct_e54f433031d7", "condition_7181f5d63d2b", "condition_895c05fa5d5d", "cross_reference_03870c04d399", "cross_reference_2d45979dc42a", "cross_reference_632e74ef5548", "cross_reference_b8a153af2294", "cross_reference_cee108f1bf73", "locative_09e7fe27a704", "locative_0b3aad5b1ec1", "locative_11a977ad299b", "locative_3f00cb1109bb", "locative_8c4d72a4bb9c", "locative_cfb978149e58", "manner_146d0f55500e", "manner_4765df0bbc59", "manner_e9a2f073d0fd", "purpose_13d705ea9d34", "purpose_3b9e34af2e0f", "purpose_4506b3fa5a61", "purpose_6116e58a5a70", "purpose_78c60ac82985", "purpose_873a3154f0f4", "purpose_ad1e9d2a6fb8", "purpose_c30a0c2074a8", "purpose_c41ee063b12b", "purpose_cf0043c70a6a", "purpose_df4943405dd7", "purpose_eb26acb044ec", "recipient_0c4deb522fa5", "recipient_30eb278770cc", "recipient_40c69b9ed25e", "recipient_69a5d54346f1", "recipient_74b9b691d9df", "recipient_9323b6025706", "recipient_bffe88f6d887", "recipient_db6e3e3546ff", "recipient_e420f33375b3", "scope_be0b40ece2d0", "scope_c3b18e9186e3", "temporal_6d6c37bb9a93", "temporal_91a65e152ec6", "temporal_e226ae7d99fc"], exceptions := [], temporal := [] }

theorem shardTransport7749 :
    readRule rule = ("P", "recipient",
      "receive", "grant",
      ["adjunct_3d325dc848be", "adjunct_4526fa7a6916", "adjunct_62ef5a35a55e", "adjunct_688482b5c3c1", "adjunct_a2049ace22e4", "adjunct_aad348ca4795", "adjunct_e54f433031d7", "condition_7181f5d63d2b", "condition_895c05fa5d5d", "cross_reference_03870c04d399", "cross_reference_2d45979dc42a", "cross_reference_632e74ef5548", "cross_reference_b8a153af2294", "cross_reference_cee108f1bf73", "locative_09e7fe27a704", "locative_0b3aad5b1ec1", "locative_11a977ad299b", "locative_3f00cb1109bb", "locative_8c4d72a4bb9c", "locative_cfb978149e58", "manner_146d0f55500e", "manner_4765df0bbc59", "manner_e9a2f073d0fd", "purpose_13d705ea9d34", "purpose_3b9e34af2e0f", "purpose_4506b3fa5a61", "purpose_6116e58a5a70", "purpose_78c60ac82985", "purpose_873a3154f0f4", "purpose_ad1e9d2a6fb8", "purpose_c30a0c2074a8", "purpose_c41ee063b12b", "purpose_cf0043c70a6a", "purpose_df4943405dd7", "purpose_eb26acb044ec", "recipient_0c4deb522fa5", "recipient_30eb278770cc", "recipient_40c69b9ed25e", "recipient_69a5d54346f1", "recipient_74b9b691d9df", "recipient_9323b6025706", "recipient_bffe88f6d887", "recipient_db6e3e3546ff", "recipient_e420f33375b3", "scope_be0b40ece2d0", "scope_c3b18e9186e3", "temporal_6d6c37bb9a93", "temporal_91a65e152ec6", "temporal_e226ae7d99fc"], [],
      []) := rfl

#print axioms shardTransport7749
end c963fd7fc

-- Original draft: clause:sha256:62876b81711637bde7b67589e8e08502a8bd1fce4eb494819ea0a64fab92fc4c
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace cc0d7c7c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application_under_paragraph_1", conditions := ["condition_authorization", "condition_authorization_for_this_section_ism_in_effect_for_6d16781d", "locative_effect", "object_qualifier_of_this_subsection_only", "purpose_fiscal_year", "purpose_this_section_ism", "recipient_whichm_the_application_applies", "scope_2", "scope_approval_of_application"], exceptions := [], temporal := [] }

theorem shardTransport7756 :
    readRule rule = ("P", "secretary",
      "approve", "application_under_paragraph_1",
      ["condition_authorization", "condition_authorization_for_this_section_ism_in_effect_for_6d16781d", "locative_effect", "object_qualifier_of_this_subsection_only", "purpose_fiscal_year", "purpose_this_section_ism", "recipient_whichm_the_application_applies", "scope_2", "scope_approval_of_application"], [],
      []) := rfl

#print axioms shardTransport7756
end cc0d7c7c3

-- Original draft: clause:sha256:6aea8796374906cdd37429553eb34d5eedc96931ea1429803328e4937d74bc33
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace cb26cce9e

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "comply", object := "with_the_auditing_procedures_of_the_comptroller_general", conditions := ["actor_qualifier_of_the_use_of_amounts_of_the_government", "scope_auditing_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7760 :
    readRule rule = ("O", "audit",
      "comply", "with_the_auditing_procedures_of_the_comptroller_general",
      ["actor_qualifier_of_the_use_of_amounts_of_the_government", "scope_auditing_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7760
end cb26cce9e

-- Original draft: clause:sha256:74b33d13bf65fc75eabca56c8a3043df187075b26ecd0d41db90a620cf1b865f
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace cfdd71bd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_evaluate_completely_the_performance_of_a_recipient", conditions := ["adjunct_f429542f68d7", "adjunct_fa75fed14e84", "condition_98dcb89faf84", "cross_reference_705eecaab7e6", "locative_b5d92a1b4e20", "recipient_0f5a5fa4f7b9", "recipient_809cb1f12fdf", "scope_0e77e68ba547", "scope_2e94ae49a8b6"], exceptions := [], temporal := [] }

theorem shardTransport7761 :
    readRule rule = ("O", "secretary",
      "review", "plus_evaluate_completely_the_performance_of_a_recipient",
      ["adjunct_f429542f68d7", "adjunct_fa75fed14e84", "condition_98dcb89faf84", "cross_reference_705eecaab7e6", "locative_b5d92a1b4e20", "recipient_0f5a5fa4f7b9", "recipient_809cb1f12fdf", "scope_0e77e68ba547", "scope_2e94ae49a8b6"], [],
      []) := rfl

#print axioms shardTransport7761
end cfdd71bd6

-- Original draft: clause:sha256:7566177e8b0c96ef1beed98f3d313f717e69dd779441b86243d397a67486a049
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c074d437c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "government_share_of_the_net_project_cost", conditions := ["adjunct_aid_of_amounts_of_the_government_plus_according", "condition_a_the_recipient_applies", "condition_a_the_recipient_applies_for_the_payment", "cross_reference_this_section", "locative_same_way_asm", "purpose_other_projects", "purpose_part", "purpose_payment_b_the_secretary_approves_the_payment_plus_c", "recipient_all_applicable_procedures_plus_requirements", "recipient_state_alt_local_governmental_authority_thatm_carries_out_1b3e1fc3", "scope_1", "scope_e", "scope_payment", "scope_undertaking_projects_in_advance"], exceptions := [], temporal := ["before_carrying_out_any_part_of_the_project_the_secretary_approves_the_plans_plus_specifications"] }

theorem shardTransport7755 :
    readRule rule = ("P", "secretary",
      "pay", "government_share_of_the_net_project_cost",
      ["adjunct_aid_of_amounts_of_the_government_plus_according", "condition_a_the_recipient_applies", "condition_a_the_recipient_applies_for_the_payment", "cross_reference_this_section", "locative_same_way_asm", "purpose_other_projects", "purpose_part", "purpose_payment_b_the_secretary_approves_the_payment_plus_c", "recipient_all_applicable_procedures_plus_requirements", "recipient_state_alt_local_governmental_authority_thatm_carries_out_1b3e1fc3", "scope_1", "scope_e", "scope_payment", "scope_undertaking_projects_in_advance"], [],
      ["before_carrying_out_any_part_of_the_project_the_secretary_approves_the_plans_plus_specifications"]) := rfl

#print axioms shardTransport7755
end c074d437c

-- Original draft: clause:sha256:779f5abd3217a112c4f2bc82fcc7553452f5ca03fe33e351895aa0702929a429
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c060148aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "grant_applications_plus_make_grants", conditions := ["adjunct_competitive_basis", "purpose_eligible_projects", "scope_3", "scope_competitive_process"], exceptions := [], temporal := [] }

theorem shardTransport7767 :
    readRule rule = ("O", "secretary",
      "solicit", "grant_applications_plus_make_grants",
      ["adjunct_competitive_basis", "purpose_eligible_projects", "scope_3", "scope_competitive_process"], [],
      []) := rfl

#print axioms shardTransport7767
end c060148aa

-- Original draft: clause:sha256:9f5d72e42a9cd3c4f5e464220d23fb72c7f217e8d7aeff3911904972e1382f08
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c640e95de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_population_of_fewer_thanm_200_000_individuals_asm_determined", "cross_reference_this_section", "locative_public_transportation", "locative_urbanized_area", "manner_bureau_of_the_census", "purpose_a_capital_projects_b_planning_c_job_access_60a28dcb", "purpose_use", "scope_1", "scope_a", "scope_general_authority", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport7745 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_population_of_fewer_thanm_200_000_individuals_asm_determined", "cross_reference_this_section", "locative_public_transportation", "locative_urbanized_area", "manner_bureau_of_the_census", "purpose_a_capital_projects_b_planning_c_job_access_60a28dcb", "purpose_use", "scope_1", "scope_a", "scope_general_authority", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport7745
end c640e95de

-- Original draft: clause:sha256:a269bd9b1ee4a2e33d078372cceb722e9a2fab291d3c113703951a3a4e757d38
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c82f93292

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the United States Virgin Islands", verb := "shall be treated", complement := "as an urbanized area, as defined in section 5302", scope := ["(g)", "Treatment .—"], crossRefs := ["section 5302", "this section"] }

theorem shardTransport7764 :
    readConstitutive rule = ("For purposes of this section, the United States Virgin Islands", "shall be treated", "as an urbanized area, as defined in section 5302", ["(g)", "Treatment .—"], ["section 5302", "this section"]) := rfl

#print axioms shardTransport7764
end c82f93292

-- Original draft: clause:sha256:bbfd1957bd28dab51e2637bf29fb76e2d22a1389c1c822f5819a4cce2f421857
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace cf5078f47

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "50_percent_of_the_net_project_cost_of_the_project", conditions := ["cross_reference_this_section", "purpose_operating_expenses", "scope_2", "scope_operating_expenses"], exceptions := [], temporal := [] }

theorem shardTransport7752 :
    readRule rule = ("F", "grant",
      "exceed", "50_percent_of_the_net_project_cost_of_the_project",
      ["cross_reference_this_section", "purpose_operating_expenses", "scope_2", "scope_operating_expenses"], [],
      []) := rfl

#print axioms shardTransport7752
end cf5078f47

-- Original draft: clause:sha256:d34eb18bf90dcdd88af5ede30ec32cd0af0bc3d48736f3125b5f6c69e72eff76
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace cf2ccc32a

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraphs (D) and (E) of paragraph (3), the prohibitions on the use of funds for matching requirements under section 403(a)(5)(C)(vii) of the Social Security Act ( )", verb := "shall not apply", complement := "to Federal or State funds to be used for transportation purposes", scope := ["(4)", "Use of certain funds .—"], crossRefs := ["section 403(a)(5)(c)(vii)"] }

theorem shardTransport7754 :
    readConstitutive rule = ("For purposes of subparagraphs (D) and (E) of paragraph (3), the prohibitions on the use of funds for matching requirements under section 403(a)(5)(C)(vii) of the Social Security Act ( )", "shall not apply", "to Federal or State funds to be used for transportation purposes", ["(4)", "Use of certain funds .—"], ["section 403(a)(5)(c)(vii)"]) := rfl

#print axioms shardTransport7754
end cf2ccc32a

-- Original draft: clause:sha256:d467b8f2ee80b9817974f43404db1242a38f8ca583e87b6d62cdeeb879abf4c4
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace cd9ba6a39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_a", "cross_reference_this_subsection", "purpose_grant", "purpose_passenger_ferry_projects_thatm_arem_eligible", "recipient_recipients", "scope_1", "scope_h", "scope_in_general", "scope_passenger_ferry_grants"], exceptions := [], temporal := [] }

theorem shardTransport7765 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_a", "cross_reference_this_subsection", "purpose_grant", "purpose_passenger_ferry_projects_thatm_arem_eligible", "recipient_recipients", "scope_1", "scope_h", "scope_in_general", "scope_passenger_ferry_grants"], [],
      []) := rfl

#print axioms shardTransport7765
end cd9ba6a39

-- Original draft: clause:sha256:e5619ee6286a04904377acf3c74c27cb2360e2efa868974250a4509aacf0c25a
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c1be9e550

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "provide", object := "additional_local_matching_amounts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7751 :
    readRule rule = ("P", "recipient",
      "provide", "additional_local_matching_amounts",
      [], [],
      []) := rfl

#print axioms shardTransport7751
end c1be9e550

-- Original draft: clause:sha256:f11569e972206eb43b147029c7db35ec3ab62f61ae3873f57f41696eca1957d7
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c012eb360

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_for", object := "80_percent_of_the_net_project_cost_of_the_project", conditions := ["cross_reference_this_section", "purpose_capital_project", "scope_1", "scope_capital_projects", "scope_d", "scope_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport7750 :
    readRule rule = ("O", "grant",
      "be_for", "80_percent_of_the_net_project_cost_of_the_project",
      ["cross_reference_this_section", "purpose_capital_project", "scope_1", "scope_capital_projects", "scope_d", "scope_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport7750
end c012eb360

-- Original draft: clause:sha256:f1e00e24688ba4ebe4bfcea3d728448e82c11df4fccb4f1c129db7b82cf9a3d5
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace c46e06e7b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_available_toward_a_public_transportation_system_under_subparagraph_b", action := "be_non", object := "more_thanm_10_percent_greater_thanm_the_amount", conditions := ["actor_qualifier_of_paragraph_2", "object_qualifier_thatm_wouldm_otherwisem_be_available", "recipient_system_under_subparagraph_a_of_thatm_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7747 :
    readRule rule = ("O", "amount_available_toward_a_public_transportation_system_under_subparagraph_b",
      "be_non", "more_thanm_10_percent_greater_thanm_the_amount",
      ["actor_qualifier_of_paragraph_2", "object_qualifier_thatm_wouldm_otherwisem_be_available", "recipient_system_under_subparagraph_a_of_thatm_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7747
end c46e06e7b

-- Original draft: clause:sha256:f38911de5907def24022aba27ad796544f1c4bba3ae15b9f9b4f64bf54c220d8
-- 49 U.S.C. § 5307 (kernel_status=pass)
namespace ce77d0f97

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

def rule : EnumeratedObligationRule := { preamble := "Each recipient of a grant", verb := "shall", items := ["(1) make available to the public information on amounts available to the recipient under this section", "(2) develop, in consultation with interested parties, including private transportation providers, a proposed program of projects for activities to be financed", "(3) publish a proposed program of projects in a way that affected individuals, private transportation providers, and local elected officials have the opportunity to examine the proposed program and submit comments on the proposed program and the performance of the recipient", "(4) provide an opportunity for a public hearing in which to obtain the views of individuals on the proposed program of projects", "(5) ensure that the proposed program of projects provides for the coordination of public transportation services assisted under with transportation services assisted from other United States Government sources", "(6) consider comments and views received, especially those of private transportation providers, in preparing the final program of projects", "(7) make the final program of projects available to the public"], scope := ["(b)", "Program of Projects .—"], crossRefs := ["this section"] }

theorem shardTransport7748 :
    readEnumerated rule = ("Each recipient of a grant", "shall", ["(1) make available to the public information on amounts available to the recipient under this section", "(2) develop, in consultation with interested parties, including private transportation providers, a proposed program of projects for activities to be financed", "(3) publish a proposed program of projects in a way that affected individuals, private transportation providers, and local elected officials have the opportunity to examine the proposed program and submit comments on the proposed program and the performance of the recipient", "(4) provide an opportunity for a public hearing in which to obtain the views of individuals on the proposed program of projects", "(5) ensure that the proposed program of projects provides for the coordination of public transportation services assisted under with transportation services assisted from other United States Government sources", "(6) consider comments and views received, especially those of private transportation providers, in preparing the final program of projects", "(7) make the final program of projects available to the public"], ["(b)", "Program of Projects .—"], ["this section"]) := rfl

#print axioms shardTransport7748
end ce77d0f97

-- Registration of usc:us:49:5307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5307
