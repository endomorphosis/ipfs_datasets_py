-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17315be3b6578fe9ad4784651f7bdf4563b504cd27e8df0f7d2ba073d0ba3504
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace c0317f186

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "maintain", object := "plus_implement_any_account_structures_plus_improvements_defined", conditions := ["adjunct_0872d84056c5", "cross_reference_fcb939c8ac24", "locative_33f12adcf744", "locative_9ae2036d42f3", "locative_e388195cc6f6", "purpose_df8e79f2b0fe", "recipient_825055fc66fd", "recipient_e89c885ba379", "scope_3ff78848d118", "scope_4be2d74f9ced", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "amtrak",
      "maintain", "plus_implement_any_account_structures_plus_improvements_defined",
      ["adjunct_0872d84056c5", "cross_reference_fcb939c8ac24", "locative_33f12adcf744", "locative_9ae2036d42f3", "locative_e388195cc6f6", "purpose_df8e79f2b0fe", "recipient_825055fc66fd", "recipient_e89c885ba379", "scope_3ff78848d118", "scope_4be2d74f9ced", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2401
end c0317f186

-- Original draft: clause:sha256:181a3ccb8518e0182eb52c050bdf81186117e430df6ed7b3bbcf92af93d5c9bb
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace cc44deebf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_days_later_the_amtrak_board", action := "transmit", object := "toward_the_secretary_the_committee", conditions := ["actor_qualifier_23f3c2c41131", "actor_qualifier_e49569b7c076", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_79cc4fa665fe", "adjunct_80f9c22d383d", "adjunct_eb8ce2f4ebc2", "adjunct_f6fe2211d5bd", "locative_4d0d44cf7d95", "locative_9ba7121a166a", "locative_e71d09926162", "manner_3ea75d8f8ff7", "manner_f43e1e39a7e0", "purpose_0353dcce66f8", "recipient_54b17635f84e", "scope_06ef50796c9b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "non_later_thanm_5_days_later_the_amtrak_board",
      "transmit", "toward_the_secretary_the_committee",
      ["actor_qualifier_23f3c2c41131", "actor_qualifier_e49569b7c076", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_79cc4fa665fe", "adjunct_80f9c22d383d", "adjunct_eb8ce2f4ebc2", "adjunct_f6fe2211d5bd", "locative_4d0d44cf7d95", "locative_9ba7121a166a", "locative_e71d09926162", "manner_3ea75d8f8ff7", "manner_f43e1e39a7e0", "purpose_0353dcce66f8", "recipient_54b17635f84e", "scope_06ef50796c9b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2406
end cc44deebf

-- Original draft: clause:sha256:1cff8e4b251b14005cb9172e79c26e1b0c4efc2efbd3a87f9732f43679c54aa1
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace c57ac4fd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "maintain_plus_periodically_update_an_account_structure_plus_improvements", conditions := ["actor_qualifier_of_transportation_in_consultation_with_amtrak", "recipient_accounting_methodologies_asm_necessary", "recipient_support_the_northeast_corridor_plus_the_national_network", "scope_1", "scope_account_structure", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "secretary",
      "define", "maintain_plus_periodically_update_an_account_structure_plus_improvements",
      ["actor_qualifier_of_transportation_in_consultation_with_amtrak", "recipient_accounting_methodologies_asm_necessary", "recipient_support_the_northeast_corridor_plus_the_national_network", "scope_1", "scope_account_structure", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2399
end c57ac4fd2

-- Original draft: clause:sha256:4bbdeb7d3d7f548371a2e1f5af0fc04d13431832b946c8084b7d24d3ab6d8d7f
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace c4e38421f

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "transfer", object := "funds_between_the_northeast_corridor_plus_national_network_accounts", conditions := ["condition_a_amtrak_notifies_the_amtrak_board_of_directors", "condition_a_amtrak_notifies_the_amtrak_board_of_directors_469e8197", "condition_cond_amtrak_determines_thatm_a_transfer_between_the_5fe7d32f", "purpose_transfer_thatm_will_materially_change_a_grant_agreement_the_secretary_approves", "recipient_expected_date_of_transfer_plus_b_solely", "scope_1", "scope_g", "scope_in_general", "scope_transfer_authority"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("P", "amtrak",
      "transfer", "funds_between_the_northeast_corridor_plus_national_network_accounts",
      ["condition_a_amtrak_notifies_the_amtrak_board_of_directors", "condition_a_amtrak_notifies_the_amtrak_board_of_directors_469e8197", "condition_cond_amtrak_determines_thatm_a_transfer_between_the_5fe7d32f", "purpose_transfer_thatm_will_materially_change_a_grant_agreement_the_secretary_approves", "recipient_expected_date_of_transfer_plus_b_solely", "scope_1", "scope_g", "scope_in_general", "scope_transfer_authority"], [],
      []) := rfl

#print axioms shardTransport2405
end c4e38421f

-- Original draft: clause:sha256:81c59e5bf379969843538f62169909a30e477b478bffa1c51a7e0677e13bb3dc
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace c659641d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_regarding_any_substantive_changes_made", "adjunct_appropriations_of_the_senate_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_section_24320_b_1_plus_b_the_asset_lines_described", "locative_section_24320_c_1", "recipient_a_the_service_lines_described", "recipient_account_structure_including_changes", "scope_2", "scope_notification_of_substantive_changes"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_appropriations_of_the_house_of_representatives_regarding_any_substantive_changes_made", "adjunct_appropriations_of_the_senate_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_section_24320_b_1_plus_b_the_asset_lines_described", "locative_section_24320_c_1", "recipient_a_the_service_lines_described", "recipient_account_structure_including_changes", "scope_2", "scope_notification_of_substantive_changes"], [],
      []) := rfl

#print axioms shardTransport2400
end c659641d6

-- Original draft: clause:sha256:98711db1bfb6d9016f989ca5231b600e5612c2cf8914291560fe8542f5ee7987
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace c6cd981cc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_implementation", action := "submit", object := "toward_the_secretary_of_transportation_updated_sources_plus_uses_statements", conditions := ["actor_coordination_098e1cdac230", "actor_qualifier_16a02489c85e", "locative_01ef69f99f0a", "purpose_1049fe69c766", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_263fa8cf0547"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_implementation",
      "submit", "toward_the_secretary_of_transportation_updated_sources_plus_uses_statements",
      ["actor_coordination_098e1cdac230", "actor_qualifier_16a02489c85e", "locative_01ef69f99f0a", "purpose_1049fe69c766", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_263fa8cf0547"], [],
      []) := rfl

#print axioms shardTransport2402
end c6cd981cc

-- Original draft: clause:sha256:9bbd3841b3df233c126f0db8b1f85280ae40b0a4f371800f5f5758f7d72f7f7e
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace c0065628f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_days_later_the_date", action := "transmit", object := "toward_the_state_supported_route_committee_plus_northeast_corridor_commission_a_letter", conditions := ["actor_qualifier_thatm_amtrak_notifies_the_amtrak_board_of_directors_8008ef6f", "object_qualifier_thatm_includes_the_information_described_under_subparagraphs_a_4f075286", "scope_3", "scope_notifications"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "non_later_thanm_5_days_later_the_date",
      "transmit", "toward_the_state_supported_route_committee_plus_northeast_corridor_commission_a_letter",
      ["actor_qualifier_thatm_amtrak_notifies_the_amtrak_board_of_directors_8008ef6f", "object_qualifier_thatm_includes_the_information_described_under_subparagraphs_a_4f075286", "scope_3", "scope_notifications"], [],
      []) := rfl

#print axioms shardTransport2407
end c0065628f

-- Original draft: clause:sha256:b5dca2770058a11a8ceb98a6d4f8e55c118e2898002c4dc4184d4b1a4f85fd73
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace ca5f5b44a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_amtrak", action := "agree", object := "toward_a_different_frequency_of_reporting", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("P", "secretary_plus_amtrak",
      "agree", "toward_a_different_frequency_of_reporting",
      [], [],
      []) := rfl

#print axioms shardTransport2403
end ca5f5b44a

-- Original draft: clause:sha256:ca3c2f6815474da2be821afae7800b41581d2f642c642fe00c0aab72b0384106
-- 49 U.S.C. § 24317 (kernel_status=pass)
namespace cda776ad6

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "transfer", object := "funds_between_the_northeast_corridor_account_plus_national_network_account", conditions := ["adjunct_prior_notification_plus_approval", "condition_such_transfers_1_do_non_materially_impact_amtrak_6c768405", "condition_such_transfers_1_do_non_materially_impact_amtrak_s_ability", "cross_reference_g", "cross_reference_section_24319_d", "locative_into", "purpose_fiscal_year_plus_2_wouldm_non_materially_change_any_grant_agreement_entered", "recipient_achieve_its_anticipated_financial_capital_plus_operating_performance_goals", "recipient_applicable_federal_law", "scope_account_management", "scope_f", "scope_for_the_purposes_of_account_management"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("P", "amtrak",
      "transfer", "funds_between_the_northeast_corridor_account_plus_national_network_account",
      ["adjunct_prior_notification_plus_approval", "condition_such_transfers_1_do_non_materially_impact_amtrak_6c768405", "condition_such_transfers_1_do_non_materially_impact_amtrak_s_ability", "cross_reference_g", "cross_reference_section_24319_d", "locative_into", "purpose_fiscal_year_plus_2_wouldm_non_materially_change_any_grant_agreement_entered", "recipient_achieve_its_anticipated_financial_capital_plus_operating_performance_goals", "recipient_applicable_federal_law", "scope_account_management", "scope_f", "scope_for_the_purposes_of_account_management"], [],
      []) := rfl

#print axioms shardTransport2404
end cda776ad6

-- Registration of usc:us:49:24317 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24317
