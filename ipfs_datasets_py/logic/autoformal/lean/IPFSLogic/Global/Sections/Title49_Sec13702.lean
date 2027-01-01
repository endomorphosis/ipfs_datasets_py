-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10de3ec54fcc2b2ffa275f650b07698a5956cd870d62df6eded193765d00e47b
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace cf9755a89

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

def rule : CanonicalRule := { modality := "P", actor := "complaint", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_thatm_a_rate_alt_related_rule_alt_practice_79559cbd", "purpose_resolution", "recipient_board", "scope_6", "scope_complaints"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "complaint",
      "be_submitted", "submitted",
      ["actor_qualifier_thatm_a_rate_alt_related_rule_alt_practice_79559cbd", "purpose_resolution", "recipient_board", "scope_6", "scope_complaints"], [],
      []) := rfl

#print axioms shardTransport1041
end cf9755a89

-- Original draft: clause:sha256:153e0f3d92f3cf1ecfa6f8fb03d0340f50c914b7bcc8c1d60fc2572931f128a6
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace ca9000ab1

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

def rule : CanonicalRule := { modality := "P", actor := "those_carriers", action := "either", object := "a_publish_new_tariffs", conditions := ["locative_effect_plus_make_the_tariffs_asm_changed_available", "locative_tariffs_then", "object_qualifier_thatm_incorporate_changes_alt_b_plainly_indicate_the_proposed_changes", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "those_carriers",
      "either", "a_publish_new_tariffs",
      ["locative_effect_plus_make_the_tariffs_asm_changed_available", "locative_tariffs_then", "object_qualifier_thatm_incorporate_changes_alt_b_plainly_indicate_the_proposed_changes", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1040
end ca9000ab1

-- Original draft: clause:sha256:1ee578426f5c3523a3e1a01a002e812a3e142b14d5f89efd43aaaceb5d549418
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c078f1e37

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

def rule : CanonicalRule := { modality := "F", actor := "carrier_providing_transportation_alt_service", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_subsection_a_1_under_a_joint_a265ac2f", "adjunct_rate", "locative_tariff_filings_the_inland_divisions_of_thatm", "recipient_state_separately_alt_otherwisem_reveal", "scope_3", "scope_inland_divisions"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("F", "carrier_providing_transportation_alt_service",
      "be_required", "required",
      ["actor_qualifier_described_in_subsection_a_1_under_a_joint_a265ac2f", "adjunct_rate", "locative_tariff_filings_the_inland_divisions_of_thatm", "recipient_state_separately_alt_otherwisem_reveal", "scope_3", "scope_inland_divisions"], [],
      []) := rfl

#print axioms shardTransport1037
end c078f1e37

-- Original draft: clause:sha256:382a7562cc6b62a9273140f761d1c9ca1af42cd7a92673b3dfc3ceaa65be44ae
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace cdf2eba1b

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

def rule : CanonicalRule := { modality := "O", actor := "tariff", action := "be_available", object := "available", conditions := ["manner_board_plus_be_made_available", "manner_shippers_upon_reasonable_request", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "tariff",
      "be_available", "available",
      ["manner_board_plus_be_made_available", "manner_shippers_upon_reasonable_request", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport1043
end cdf2eba1b

-- Original draft: clause:sha256:3b1322f162748e61703086969f9e7a717c62b4ab352c3fff57e6c47ec5841ecb
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c872cf17c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "invalidate", object := "tariff_prepared", conditions := ["condition_thatm_tariff_violates_this_section_alt_a_regulation_bae4e8cd", "cross_reference_this_section", "manner_carrier_alt_carriers", "scope_d", "scope_invalidation"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "board",
      "invalidate", "tariff_prepared",
      ["condition_thatm_tariff_violates_this_section_alt_a_regulation_bae4e8cd", "cross_reference_this_section", "manner_carrier_alt_carriers", "scope_d", "scope_invalidation"], [],
      []) := rfl

#print axioms shardTransport1048
end c872cf17c

-- Original draft: clause:sha256:421bf38eae31448457d287da7e8a12340b448cda1503079bbb6597eba8b8930f
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c52f7cc3b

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "enforce", object := "provisions_of_the_tariff", conditions := ["actor_qualifier_thatm_maintains_a_tariff_under_this_subsection", "condition_tariff", "locative_its_bill_of_lading_alt", "manner_other_actual_notice", "purpose_inspection", "recipient_individuals_whose_shipments_arem", "scope_2", "scope_notice_of_availability"], exceptions := ["exception_carrier_hasm_given_notice_thatm_the_tariff_ism_available"], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("F", "carrier",
      "enforce", "provisions_of_the_tariff",
      ["actor_qualifier_thatm_maintains_a_tariff_under_this_subsection", "condition_tariff", "locative_its_bill_of_lading_alt", "manner_other_actual_notice", "purpose_inspection", "recipient_individuals_whose_shipments_arem", "scope_2", "scope_notice_of_availability"], ["exception_carrier_hasm_given_notice_thatm_the_tariff_ism_available"],
      []) := rfl

#print axioms shardTransport1044
end c52f7cc3b

-- Original draft: clause:sha256:43247e8d4b131586970ae26a54a3b978c40ed56db86ee030028f7ee7c5576de4
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace cdf1e46b7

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "incorporate", object := "by_reference_the_rates", conditions := ["locative_agreements_covering_the_transportation_of_household_goods", "object_qualifier_terms_plus_other_conditions_of_a_tariff", "scope_4", "scope_incorporation_by_reference"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("P", "carrier",
      "incorporate", "by_reference_the_rates",
      ["locative_agreements_covering_the_transportation_of_household_goods", "object_qualifier_terms_plus_other_conditions_of_a_tariff", "scope_4", "scope_incorporation_by_reference"], [],
      []) := rfl

#print axioms shardTransport1046
end cdf1e46b7

-- Original draft: clause:sha256:4eea6f9be4ca4efade6d29f7474ab5beac6fe2cc0b9c46e73051c9ebacf3bbcd
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c1138743d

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

def rule : CanonicalRule := { modality := "O", actor := "carriers", action := "keep", object := "such_tariffs_available", conditions := ["purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "carriers",
      "keep", "such_tariffs_available",
      ["purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1035
end c1138743d

-- Original draft: clause:sha256:52bebfed584c5ca55a49429603838aa05b36543e47a3f735cfdaaaeed736dfa7
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace ca98171ad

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "vary", object := "with_the_volume", conditions := ["actor_qualifier_filed_under_this_subsection", "locative_tariffs", "object_qualifier_of_cargo_offered_over_a_specified_period_of_time", "scope_4", "scope_time_volume_rates"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "rates",
      "vary", "with_the_volume",
      ["actor_qualifier_filed_under_this_subsection", "locative_tariffs", "object_qualifier_of_cargo_offered_over_a_specified_period_of_time", "scope_4", "scope_time_volume_rates"], [],
      []) := rfl

#print axioms shardTransport1038
end ca98171ad

-- Original draft: clause:sha256:53e568771dd3007463e0e390597403043c7bb52dee4fc24c132c1297a2fe1b5d
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace cb0f9412a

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

def rule : CanonicalRule := { modality := "O", actor := "rate_contained", action := "be_stated", object := "in_money_of_the_united_states", conditions := ["locative_tariff"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "rate_contained",
      "be_stated", "in_money_of_the_united_states",
      ["locative_tariff"], [],
      []) := rfl

#print axioms shardTransport1033
end cb0f9412a

-- Original draft: clause:sha256:5490119269f9e2d26e63449925c00f770bf2d729cc19bf14bd5390e45a07915c
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c741afef8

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

def rule : CanonicalRule := { modality := "F", actor := "tariff", action := "be_enforced", object := "against_any_individual_shipper", conditions := ["actor_qualifier_thatm_does_non_comply_with_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("F", "tariff",
      "be_enforced", "against_any_individual_shipper",
      ["actor_qualifier_thatm_does_non_comply_with_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1045
end c741afef8

-- Original draft: clause:sha256:5523adde67473b07c45719a8082d3051987155301762881c5384b9ccdee83ff8
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c45215727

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

def rule : CanonicalRule := { modality := "P", actor := "complaint", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_thatm_a_rate_alt_related_rule_alt_practice_79559cbd", "purpose_resolution", "recipient_board", "scope_5", "scope_complaints"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "complaint",
      "be_submitted", "submitted",
      ["actor_qualifier_thatm_a_rate_alt_related_rule_alt_practice_79559cbd", "purpose_resolution", "recipient_board", "scope_5", "scope_complaints"], [],
      []) := rfl

#print axioms shardTransport1047
end c45215727

-- Original draft: clause:sha256:66c14c463250c9b09387e9fe58e287457018a304a6a029ecbd9767b5d0dd0fcc
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c1ed5c946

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "provide", object := "transportation_alt_service", conditions := ["adjunct_947a7abec7d4", "condition_77ec549a5e05", "condition_ef75618300d8", "cross_reference_03870c04d399", "locative_76cf78a603b5", "locative_89c004296e27", "locative_e78f5b0df28b", "object_qualifier_1cca78c58c45", "purpose_0ede72377fa9", "purpose_66ce75c335f0", "recipient_8cc426842382", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := ["exception_276dfdee46a5", "exception_b11279547bc4", "exception_e38806f31063"], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "carrier",
      "provide", "transportation_alt_service",
      ["adjunct_947a7abec7d4", "condition_77ec549a5e05", "condition_ef75618300d8", "cross_reference_03870c04d399", "locative_76cf78a603b5", "locative_89c004296e27", "locative_e78f5b0df28b", "object_qualifier_1cca78c58c45", "purpose_0ede72377fa9", "purpose_66ce75c335f0", "recipient_8cc426842382", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], ["exception_276dfdee46a5", "exception_b11279547bc4", "exception_e38806f31063"],
      []) := rfl

#print axioms shardTransport1031
end c1ed5c946

-- Original draft: clause:sha256:80b03d0a988577ef796e1db0bd6b4bc39fb7d860b34f3ac436c135297e6ee1f1
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c9a6a48a4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "form_plus_manner", conditions := ["cross_reference_this_subsection", "object_qualifier_of_publishing_filing_plus_keeping_tariffs_available", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "board",
      "prescribe", "form_plus_manner",
      ["cross_reference_this_subsection", "object_qualifier_of_publishing_filing_plus_keeping_tariffs_available", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1036
end c9a6a48a4

-- Original draft: clause:sha256:a9c7832f73b1c75366e56b61479235deeded6684a657a82c203e354bfb036d2c
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c52917bbd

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_providing_transportation_alt_service", action := "publish", object := "plus_file", conditions := ["actor_qualifier_described_in_subsection_a_1", "adjunct_board_tariffs_containing_the_rates_established", "purpose_such_transportation_alt_service", "scope_1", "scope_b", "scope_filing", "scope_tariff_requirements_for_noncontiguous_domestic_trade"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "carrier_providing_transportation_alt_service",
      "publish", "plus_file",
      ["actor_qualifier_described_in_subsection_a_1", "adjunct_board_tariffs_containing_the_rates_established", "purpose_such_transportation_alt_service", "scope_1", "scope_b", "scope_filing", "scope_tariff_requirements_for_noncontiguous_domestic_trade"], [],
      []) := rfl

#print axioms shardTransport1034
end c52917bbd

-- Original draft: clause:sha256:be30aa31ee3707784a5ea402ec20134f5304e8baf608c08adeb82ecc156ef478
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c7d2933d0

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "permit", object := "carriers", conditions := ["adjunct_filing_complete_tariffs", "condition_board_finds_thatm_action_toward_be_consistent_with_the_public_interest", "cross_reference_this_subsection", "recipient_change_rates_classifications_rules_plus_practices", "scope_5", "scope_changes"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "board",
      "permit", "carriers",
      ["adjunct_filing_complete_tariffs", "condition_board_finds_thatm_action_toward_be_consistent_with_the_public_interest", "cross_reference_this_subsection", "recipient_change_rates_classifications_rules_plus_practices", "scope_5", "scope_changes"], [],
      []) := rfl

#print axioms shardTransport1039
end c7d2933d0

-- Original draft: clause:sha256:db3e74b1617e218d1b39ed852e43250f235aa167226d431b7c9f93b9973947ff
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c435c257e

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_providing_transportation", action := "maintain", object := "rates_plus_related_rules_plus_practices", conditions := ["actor_qualifier_described_in_subsection_a_2", "locative_published_tariff", "scope_1", "scope_c", "scope_in_general", "scope_tariff_requirements_for_household_goods_carriers"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "carrier_providing_transportation",
      "maintain", "rates_plus_related_rules_plus_practices",
      ["actor_qualifier_described_in_subsection_a_2", "locative_published_tariff", "scope_1", "scope_c", "scope_in_general", "scope_tariff_requirements_for_household_goods_carriers"], [],
      []) := rfl

#print axioms shardTransport1042
end c435c257e

-- Original draft: clause:sha256:deb2ff420321ef560be568cb92dc20d2e5433baff34ffd879652c96791494d32
-- 49 U.S.C. § 13702 (kernel_status=pass)
namespace c823e03e8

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "charge", object := "alt_receive_a_different_compensation", conditions := ["locative_tariff_whether", "manner_returning_a_part_of_thatm_rate", "purpose_transportation_alt_service_thanm_the_rate_specified", "recipient_alt_another_device", "recipient_person_giving_a_person_a_privilege_allowing_the_e00daa71"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("F", "carrier",
      "charge", "alt_receive_a_different_compensation",
      ["locative_tariff_whether", "manner_returning_a_part_of_thatm_rate", "purpose_transportation_alt_service_thanm_the_rate_specified", "recipient_alt_another_device", "recipient_person_giving_a_person_a_privilege_allowing_the_e00daa71"], [],
      []) := rfl

#print axioms shardTransport1032
end c823e03e8

-- Registration of usc:us:49:13702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13702
