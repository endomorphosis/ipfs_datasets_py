-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b50cb939b101223489d30e81b900af6ebb9e28716f789761f6d5ec33a9f641
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c743967ab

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_paid", object := "paid", conditions := ["recipient_spouse_of_the_deceased_member_even_though_the_de1719e9", "scope_3", "unclassified_tail_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "allowance",
      "be_paid", "paid",
      ["recipient_spouse_of_the_deceased_member_even_though_the_de1719e9", "scope_3", "unclassified_tail_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport671
end c743967ab

-- Original draft: clause:sha256:03d0302084e7dedba616aa5d069d17b9fae5d0ec9b71cdaa12e17706adfc6a9a
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cdb2ed3ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consider", object := "availability_of_quarters", conditions := ["unclassified_prefix_in_prescribing_regulations_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "secretary_concerned",
      "consider", "availability_of_quarters",
      ["unclassified_prefix_in_prescribing_regulations_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport650
end cdb2ed3ff

-- Original draft: clause:sha256:05acbd1e43ba4a01ef72f6340a8588dc6e5da1bbc1b02f8d71f54d38833f8445
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cba48b96b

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

def rule : CanonicalRule := { modality := "P", actor := "member_with_dependents", action := "be_paid", object := "basic_allowance", conditions := ["actor_qualifier_whomarker_ism_assigned_toward_quarters_of_the_united_bbbf5977", "adjunct_occupying_those_quarters", "condition_because_of_orders_of_competent_authority_the_dependents_arem_prevented", "purpose_housing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "member_with_dependents",
      "be_paid", "basic_allowance",
      ["actor_qualifier_whomarker_ism_assigned_toward_quarters_of_the_united_bbbf5977", "adjunct_occupying_those_quarters", "condition_because_of_orders_of_competent_authority_the_dependents_arem_prevented", "purpose_housing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport648
end cba48b96b

-- Original draft: clause:sha256:09617a88a14b71c519eed2dc5edb4e0e690f2042a698294b27ca43af3f80e7fc
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cfeb2cc36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "base", object := "amount_of_the_increase", conditions := ["adjunct_determination", "locative_area", "locative_rates_of_basic_allowance", "manner_reason_of_the_disaster_alt_the_influx_of_military_personnel", "manner_secretary_of_the_amount", "manner_whichm_the_costs_of_adequate_housing", "purpose_area", "purpose_civilians_havem_increased", "purpose_housing", "purpose_housing_otherwisem_prescribed", "recipient_20_percent_of_the_rate_of_basic_allowance", "recipient_be_made", "scope_b"], exceptions := ["exception_increase_maym_non_exceed_the_amount_equal"], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "secretary_of_defense",
      "base", "amount_of_the_increase",
      ["adjunct_determination", "locative_area", "locative_rates_of_basic_allowance", "manner_reason_of_the_disaster_alt_the_influx_of_military_personnel", "manner_secretary_of_the_amount", "manner_whichm_the_costs_of_adequate_housing", "purpose_area", "purpose_civilians_havem_increased", "purpose_housing", "purpose_housing_otherwisem_prescribed", "recipient_20_percent_of_the_rate_of_basic_allowance", "recipient_be_made", "scope_b"], ["exception_increase_maym_non_exceed_the_amount_equal"],
      []) := rfl

#print axioms shardTransport630
end cfeb2cc36

-- Original draft: clause:sha256:0b9c2a475216b8a464d035b954e169b88698a29082dbe595b2acc42a883d0790
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c1f2cedfe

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

def rule : CanonicalRule := { modality := "P", actor := "monthly_amount", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_the_allowance", "locative_currency_rates", "recipient_reflect_changes"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "monthly_amount",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_the_allowance", "locative_currency_rates", "recipient_reflect_changes"], [],
      []) := rfl

#print axioms shardTransport640
end c1f2cedfe

-- Original draft: clause:sha256:0d82e97a48655ebc4d6c5c68d80cd848458c905d216b365cc3def0eba74683bc
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c6dcfd75d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "terminate", object := "365_days", conditions := ["actor_qualifier_of_the_allowance", "actor_qualifier_under_paragraph_2", "scope_4"], exceptions := [], temporal := ["after_the_date_of_the_member_s_death"] }

theorem shardTransport672 :
    readRule rule = ("O", "payment",
      "terminate", "365_days",
      ["actor_qualifier_of_the_allowance", "actor_qualifier_under_paragraph_2", "scope_4"], [],
      ["after_the_date_of_the_member_s_death"]) := rfl

#print axioms shardTransport672
end c6dcfd75d

-- Original draft: clause:sha256:0ee23fb015f579269b449fbee9b5d911e06c9ab7942d2c37beef4f752452031b
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c64ed3227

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "certification",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport619
end c64ed3227

-- Original draft: clause:sha256:1342d44dc4a74e09311184ec97c1f73cc794626aca9f23589b079b5ee29264f1
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c28d0bf33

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "basic_allowance", conditions := ["actor_qualifier_of_a_uniformed_service_with_dependents", "adjunct_dependents_rate_solely", "condition_a_the_member_ism_assigned", "condition_a_the_member_ism_assigned_toward_a_housing_917a0954", "locative_pay_grade_above_e_3", "manner_member", "manner_reason_of_the_payment_of_child_support", "purpose_housing_at_the", "purpose_unaccompanied_personnel", "recipient_housing_facility_under_the_jurisdiction_of_a_uniformed_2e4b8717", "recipient_occupy_assigned_quarters", "recipient_sea_duty_plus_elects_non", "scope_1", "scope_members_paying_child_support", "scope_n"], exceptions := ["exception_member_ism"], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("F", "member",
      "be_paid", "basic_allowance",
      ["actor_qualifier_of_a_uniformed_service_with_dependents", "adjunct_dependents_rate_solely", "condition_a_the_member_ism_assigned", "condition_a_the_member_ism_assigned_toward_a_housing_917a0954", "locative_pay_grade_above_e_3", "manner_member", "manner_reason_of_the_payment_of_child_support", "purpose_housing_at_the", "purpose_unaccompanied_personnel", "recipient_housing_facility_under_the_jurisdiction_of_a_uniformed_2e4b8717", "recipient_occupy_assigned_quarters", "recipient_sea_duty_plus_elects_non", "scope_1", "scope_members_paying_child_support", "scope_n"], ["exception_member_ism"],
      []) := rfl

#print axioms shardTransport674
end c28d0bf33

-- Original draft: clause:sha256:152988d21829594b34309ccd53976cd9a3119184306aa4c5db659ca1eac6a5ad
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c2cc1ae45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "grant", object := "waiver_under_subparagraph_a", conditions := ["locative_calendar_year", "recipient_non_more_thanm_100_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("P", "secretary_concerned",
      "grant", "waiver_under_subparagraph_a",
      ["locative_calendar_year", "recipient_non_more_thanm_100_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport678
end c2cc1ae45

-- Original draft: clause:sha256:182edb469874e04f5193535f3d951d3f254aeab7111373b077a0d1fce7c069ad
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace ce47f9988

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_member_s_last_duty_station", conditions := ["actor_qualifier_bb9c6c4cdffb", "adjunct_112e4c9f73eb", "condition_cb2c480f7814", "condition_ef400eb4966d", "locative_8565e8ab27ce", "locative_944f107f7988", "recipient_2feaeb7f2ad6", "recipient_a4ed4526b9d4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_member_s_last_duty_station",
      ["actor_qualifier_bb9c6c4cdffb", "adjunct_112e4c9f73eb", "condition_cb2c480f7814", "condition_ef400eb4966d", "locative_8565e8ab27ce", "locative_944f107f7988", "recipient_2feaeb7f2ad6", "recipient_a4ed4526b9d4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport644
end ce47f9988

-- Original draft: clause:sha256:1d02c795c55e8696cc029c63e823bb47cf26ddb153795bf25cc3d8bcca50eaed
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c193a21ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "single_monthly_rate", conditions := ["adjunct_dependents", "adjunct_e_4", "locative_pay_grades_e_1", "locative_same_military_housing_area", "purpose_members_of_the_uniformed_services", "scope_5", "unclassified_prefix_on_plus_later_july_1_2001"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "single_monthly_rate",
      ["adjunct_dependents", "adjunct_e_4", "locative_pay_grades_e_1", "locative_same_military_housing_area", "purpose_members_of_the_uniformed_services", "scope_5", "unclassified_prefix_on_plus_later_july_1_2001"], [],
      []) := rfl

#print axioms shardTransport626
end c193a21ac

-- Original draft: clause:sha256:247572b333a96fe5ff832acee7a0282151232e5750ebf1bdac821f14c3c17c4a
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c526ad1bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "provide", object := "briefing", conditions := ["actor_qualifier_5d54e6595675", "adjunct_8c8cf39f5fed", "adjunct_9c90a01cd3d0", "locative_8539e5769c1c", "manner_658d19964c2a", "purpose_be24382cfd4c", "recipient_41e17a55b058", "recipient_989c237ed548", "scope_ab0531c9d894", "temporal_079609820ead", "temporal_087431f40128", "temporal_fca633de127d"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "provide", "briefing",
      ["actor_qualifier_5d54e6595675", "adjunct_8c8cf39f5fed", "adjunct_9c90a01cd3d0", "locative_8539e5769c1c", "manner_658d19964c2a", "purpose_be24382cfd4c", "recipient_41e17a55b058", "recipient_989c237ed548", "scope_ab0531c9d894", "temporal_079609820ead", "temporal_087431f40128", "temporal_fca633de127d"], [],
      []) := rfl

#print axioms shardTransport679
end c526ad1bd

-- Original draft: clause:sha256:25fa75d36a723fe7ce34d7fb24b449916d59bdcfb6ee7cea6b25db99cb1f8bdf
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c5b94b8cd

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

def rule : ConstitutiveRule := { preamble := "Except in the case of a member of a reserve component without dependents who is called or ordered to active duty to attend training for at least 140 days but fewer than 365 days, paragraphs (1) and (2)", verb := "shall not apply", complement := "if the member is authorized transportation of household goods under as part of the call or order to active duty described in such paragraph", scope := ["(3)"], crossRefs := [] }

theorem shardTransport654 :
    readConstitutive rule = ("Except in the case of a member of a reserve component without dependents who is called or ordered to active duty to attend training for at least 140 days but fewer than 365 days, paragraphs (1) and (2)", "shall not apply", "if the member is authorized transportation of household goods under as part of the call or order to active duty described in such paragraph", ["(3)"], []) := rfl

#print axioms shardTransport654
end c5b94b8cd

-- Original draft: clause:sha256:2671629c56b5778481406e1967f66efa977c6fe74779423103d7c2e72f890b92
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c2b430f0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "such_determinations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_administer_this_section_including_determinations_of_dependency_plus_relationship", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("P", "secretary_concerned",
      "make", "such_determinations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_administer_this_section_including_determinations_of_dependency_plus_relationship", "scope_2"], [],
      []) := rfl

#print axioms shardTransport664
end c2b430f0e

-- Original draft: clause:sha256:281ad918a8478ea624a3b4ebd87927aa322a9c4f859963c0c5009f965d952751
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c4c0a3293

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

def rule : CanonicalRule := { modality := "F", actor := "so_long_asm_a_member", action := "be_reduced", object := "asm_a_result_of_changes", conditions := ["actor_qualifier_of_a_uniformed_service_retains_uninterrupted_eligibility", "locative_area_alt_the_promotion_of_the_member", "locative_housing_costs", "purpose_housing", "purpose_member", "recipient_receive_a_basic_allowance", "scope_6"], exceptions := [], temporal := ["within_an_area_of_the_united_states_the_monthly_amount_of_the_allowance"] }

theorem shardTransport628 :
    readRule rule = ("F", "so_long_asm_a_member",
      "be_reduced", "asm_a_result_of_changes",
      ["actor_qualifier_of_a_uniformed_service_retains_uninterrupted_eligibility", "locative_area_alt_the_promotion_of_the_member", "locative_housing_costs", "purpose_housing", "purpose_member", "recipient_receive_a_basic_allowance", "scope_6"], [],
      ["within_an_area_of_the_united_states_the_monthly_amount_of_the_allowance"]) := rfl

#print axioms shardTransport628
end c4c0a3293

-- Original draft: clause:sha256:28686d39890f9b3fde48c0b914543c09c748b4738d9d340b2043231e1e82003f
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace ccf9876c9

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_consistent", object := "with_the_rates_paid", conditions := ["adjunct_e_4", "locative_pay_grades", "recipient_members"], exceptions := ["exception_pay_grades_e_1"], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "rate",
      "be_consistent", "with_the_rates_paid",
      ["adjunct_e_4", "locative_pay_grades", "recipient_members"], ["exception_pay_grades_e_1"],
      []) := rfl

#print axioms shardTransport627
end ccf9876c9

-- Original draft: clause:sha256:3275e74b43d7543aba0840548bc1a04fefc3e6d617a4395dcab1f58a55b0ff15
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c250c63c2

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_19e116cf507f", "adjunct_b10253258a05", "adjunct_b158b90d5ec9", "locative_2be3409d2e06", "locative_38ed6439bb6d", "locative_e4afa94cba77", "manner_a4294397551f", "manner_ed53ddd6bfaa", "purpose_3607d0f2bb67", "recipient_e17004e6a371", "recipient_f0944d5640e8", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "monthly_amount",
      "be_the", "amount_equal",
      ["actor_qualifier_19e116cf507f", "adjunct_b10253258a05", "adjunct_b158b90d5ec9", "locative_2be3409d2e06", "locative_38ed6439bb6d", "locative_e4afa94cba77", "manner_a4294397551f", "manner_ed53ddd6bfaa", "purpose_3607d0f2bb67", "recipient_e17004e6a371", "recipient_f0944d5640e8", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport625
end c250c63c2

-- Original draft: clause:sha256:3594927c05cc4d223c210af4ef7841f926c37d046029a28817fb49f92b6f93ff
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c32ea6d65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_1", "scope_administration", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_1", "scope_administration", "scope_k"], [],
      []) := rfl

#print axioms shardTransport663
end c32ea6d65

-- Original draft: clause:sha256:3965f06ed61ce010131e49167338ae4a4cc2bc0d35529352289b3d3623c09fa6
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c584b5263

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "basic_allowance", conditions := ["adjunct_dependents", "cross_reference_b_alt_the_overseas_basic_allowance", "cross_reference_c_whichever_applies", "locative_paragraph_1_at_a_monthly_rate_equal", "locative_same_grade_at_thatm_location", "purpose_housing", "purpose_housing_established", "purpose_members", "recipient_location_at_whichm_the_member_ism_serving", "recipient_member_described", "recipient_rate_of_the_basic_allowance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "basic_allowance",
      ["adjunct_dependents", "cross_reference_b_alt_the_overseas_basic_allowance", "cross_reference_c_whichever_applies", "locative_paragraph_1_at_a_monthly_rate_equal", "locative_same_grade_at_thatm_location", "purpose_housing", "purpose_housing_established", "purpose_members", "recipient_location_at_whichm_the_member_ism_serving", "recipient_member_described", "recipient_rate_of_the_basic_allowance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport653
end c584b5263

-- Original draft: clause:sha256:3ca3ef7d5462f7efbdd13e54899982556c28f77bdf83924754cf8dc6514ee5d0
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cc45821d2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "vary", object := "according", conditions := ["actor_qualifier_of_the_basic_allowance_for_housing_for_a_member", "locative_whichm_the_member_ism_assigned_alt_distributed", "purpose_basic_pay_purposes_the_dependency_status_of_the_c9ecd6bd", "recipient_pay_grade"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "amount",
      "vary", "according",
      ["actor_qualifier_of_the_basic_allowance_for_housing_for_a_member", "locative_whichm_the_member_ism_assigned_alt_distributed", "purpose_basic_pay_purposes_the_dependency_status_of_the_c9ecd6bd", "recipient_pay_grade"], [],
      []) := rfl

#print axioms shardTransport617
end cc45821d2

-- Original draft: clause:sha256:5200351805bee1a1145761f019e6fc92a938087157c8795fe98c2b1ecbe3fb4a
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c2a3ca32f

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_denied", object := "basic_allowance", conditions := ["actor_qualifier_3fa4e502ed88", "actor_qualifier_9c45d2a30eac", "adjunct_ac705ddb298c", "condition_d7fe4737f370", "locative_d0012d197dc8", "locative_d6553e687ebe", "manner_e4f1284f769d", "purpose_4237b474b396", "purpose_56b17c303ee0", "purpose_864f3fa09b71", "purpose_96e612ab7f47", "purpose_b090ee9eb059", "recipient_b6448b938188", "recipient_e28af46902d9", "recipient_eacd3e23b0e4", "recipient_ec4ab28828b3", "recipient_fb5c11c8d028", "scope_2e31101bc959", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("F", "member",
      "be_denied", "basic_allowance",
      ["actor_qualifier_3fa4e502ed88", "actor_qualifier_9c45d2a30eac", "adjunct_ac705ddb298c", "condition_d7fe4737f370", "locative_d0012d197dc8", "locative_d6553e687ebe", "manner_e4f1284f769d", "purpose_4237b474b396", "purpose_56b17c303ee0", "purpose_864f3fa09b71", "purpose_96e612ab7f47", "purpose_b090ee9eb059", "recipient_b6448b938188", "recipient_e28af46902d9", "recipient_eacd3e23b0e4", "recipient_ec4ab28828b3", "recipient_fb5c11c8d028", "scope_2e31101bc959", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport652
end c2a3ca32f

-- Original draft: clause:sha256:54ef281fc4cac82d00f001a52a74b1f326a220a9a36f30bebc60a7984bc852cb
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c770f852c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_defining_the_terms_field_duty_plus_sea_duty", conditions := ["actor_coordination_f782c95d74ea", "adjunct_0b84f473fa9c", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_be1780ea2c1a", "purpose_c3b268a74669", "recipient_e4b1152a4bda", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_defining_the_terms_field_duty_plus_sea_duty",
      ["actor_coordination_f782c95d74ea", "adjunct_0b84f473fa9c", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_be1780ea2c1a", "purpose_c3b268a74669", "recipient_e4b1152a4bda", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport651
end c770f852c

-- Original draft: clause:sha256:68e1045c69b1491ed849ee9c45866bd8524f39ba2778163dd8f794e2bde192e6
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c600679a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "basic_allowance", conditions := ["adjunct_active_duty_plus_whose_dependents_a_arem_non_3dc36441", "adjunct_date_of_the_member_s_death_b_arem_occupying_such_housing", "adjunct_rental_basis", "adjunct_such_date_alt_c_vacate_such_housing_sooner_thanm_365_days", "condition_dependents_arem_residing", "purpose_area", "purpose_housing_at_the_rate_thatm_ism_payable", "purpose_members_of_the_same_grade_plus_dependency_status_asm_the_deceased_member", "recipient_dependents_of_a_member_of_the_uniformed_services_whomarker_dies_while", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_member_s_death"] }

theorem shardTransport670 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "basic_allowance",
      ["adjunct_active_duty_plus_whose_dependents_a_arem_non_3dc36441", "adjunct_date_of_the_member_s_death_b_arem_occupying_such_housing", "adjunct_rental_basis", "adjunct_such_date_alt_c_vacate_such_housing_sooner_thanm_365_days", "condition_dependents_arem_residing", "purpose_area", "purpose_housing_at_the_rate_thatm_ism_payable", "purpose_members_of_the_same_grade_plus_dependency_status_asm_the_deceased_member", "recipient_dependents_of_a_member_of_the_uniformed_services_whomarker_dies_while", "scope_2"], [],
      ["after_the_date_of_the_member_s_death"]) := rfl

#print axioms shardTransport670
end c600679a0

-- Original draft: clause:sha256:6ae99775291f36cd166daa315d9b6168c637dda461fe4bb198c84796f5f3a646
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c0f403dca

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

def rule : ConstitutiveRule := { preamble := "Any determination made under this section with regard to a member of the uniformed services is final and", verb := "is not subject to", complement := "review by any accounting officer of the United States or a court, unless there is fraud or gross negligence", scope := [], crossRefs := ["this section"] }

theorem shardTransport667 :
    readConstitutive rule = ("Any determination made under this section with regard to a member of the uniformed services is final and", "is not subject to", "review by any accounting officer of the United States or a court, unless there is fraud or gross negligence", [], ["this section"]) := rfl

#print axioms shardTransport667
end c0f403dca

-- Original draft: clause:sha256:6b73b5a3d7b15497e2095b699c0ddc7dea5747dcae7d071fe7afae15862de97c
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c8afee63f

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "does not apply", complement := "if the member’s permanent duty station changes as a result of orders directing a permanent change in station with the authority for the movement of household goods", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport659 :
    readConstitutive rule = ("Clause (i)", "does not apply", "if the member’s permanent duty station changes as a result of orders directing a permanent change in station with the authority for the movement of household goods", ["(ii)"], []) := rfl

#print axioms shardTransport659
end c8afee63f

-- Original draft: clause:sha256:6d36f9fdc25aaa9234dcae5d2701d76b1ff26fa46c6ce159c58e3b1a24806a31
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cb025fcb8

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "terminate", object := "upon_the_earlier_of_the_following", conditions := ["actor_qualifier_of_the_rate_of_an_allowance", "cross_reference_this_subsection", "recipient_occur_a_the_day_thatm_ism_one_year", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_death_of_the_sole_dependent"] }

theorem shardTransport673 :
    readRule rule = ("O", "continuation",
      "terminate", "upon_the_earlier_of_the_following",
      ["actor_qualifier_of_the_rate_of_an_allowance", "cross_reference_this_subsection", "recipient_occur_a_the_day_thatm_ism_one_year", "scope_2"], [],
      ["after_the_date_of_the_death_of_the_sole_dependent"]) := rfl

#print axioms shardTransport673
end cb025fcb8

-- Original draft: clause:sha256:6f5d642c421cf0bc40074d578612e4c48dd63b05471ea44f2d46c6dca44c5b4a
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c22b0e97b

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "be_prescribed", object := "prescribed", conditions := ["locative_rates_of_basic_allowance", "purpose_area", "purpose_housing", "scope_e", "unclassified_tail_under_this_paragraph_alt_continue"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport633 :
    readRule rule = ("F", "increase",
      "be_prescribed", "prescribed",
      ["locative_rates_of_basic_allowance", "purpose_area", "purpose_housing", "scope_e", "unclassified_tail_under_this_paragraph_alt_continue"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport633
end c22b0e97b

-- Original draft: clause:sha256:728650d691f788ef8d0c4efabb4850f81a7019843930231ff1420aa621cf98ee
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cc9a7e6f9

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_this_paragraph", "condition_subject_toward_subparagraph_e", "cross_reference_this_subsection", "locative_area", "locative_rates_of_basic_allowance", "purpose_area_pursuant", "purpose_housing", "purpose_housing_made", "recipient_redetermination_of_housing_costs", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_increase_under_this_paragraph", "until_the_effective_date_of_the_first_adjustment"] }

theorem shardTransport632 :
    readRule rule = ("O", "increase",
      "remain", "in_effect",
      ["actor_qualifier_under_this_paragraph", "condition_subject_toward_subparagraph_e", "cross_reference_this_subsection", "locative_area", "locative_rates_of_basic_allowance", "purpose_area_pursuant", "purpose_housing", "purpose_housing_made", "recipient_redetermination_of_housing_costs", "scope_d"], [],
      ["after_the_date_of_the_increase_under_this_paragraph", "until_the_effective_date_of_the_first_adjustment"]) := rfl

#print axioms shardTransport632
end cc9a7e6f9

-- Original draft: clause:sha256:77bc4064ab0bd26e3675b2579ab119eb6c362566483b37b82d4039d8b60a802c
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace caae60310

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "determination_upon_the_costs_of_adequate_housing", conditions := ["adjunct_comparable_income_levels", "locative_same_area", "purpose_civilians"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "secretary",
      "base", "determination_upon_the_costs_of_adequate_housing",
      ["adjunct_comparable_income_levels", "locative_same_area", "purpose_civilians"], [],
      []) := rfl

#print axioms shardTransport623
end caae60310

-- Original draft: clause:sha256:77c6cc773727b1b2d0882ea0eb24e0367427795da07e71c4289d7b66b94a054f
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c1c8ff3c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "basic_allowance", conditions := ["basis_housing_costs", "cross_reference_this_subsection", "locative_overseas_area", "locative_whichm_the_member_ism_assigned", "purpose_housing"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "secretary",
      "establish", "basic_allowance",
      ["basis_housing_costs", "cross_reference_this_subsection", "locative_overseas_area", "locative_whichm_the_member_ism_assigned", "purpose_housing"], [],
      []) := rfl

#print axioms shardTransport638
end c1c8ff3c5

-- Original draft: clause:sha256:7fd0bc654382013917259f9db55d0dd35f8734b425269086602bbcf5bc1fe0d8
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c122f51a0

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_based", object := "on_the_costs_of_adequate_housing_determined", conditions := ["purpose_area", "purpose_area_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "rates",
      "be_based", "on_the_costs_of_adequate_housing_determined",
      ["purpose_area", "purpose_area_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport621
end c122f51a0

-- Original draft: clause:sha256:827750924baf1703519e0468529db370049a9b10edbc7df6d2babe0a83d2b912
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cd9b33fdc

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_basic_allowance_for_housing_toward_be_paid_e01ac508", "locative_effect", "purpose_period_of_more_thanm_30_days", "purpose_similarly_situated_members_of_a_regular_component_of_ab5c422c", "recipient_active_duty", "recipient_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "rate",
      "be_equal", "equal",
      ["actor_qualifier_of_basic_allowance_for_housing_toward_be_paid_e01ac508", "locative_effect", "purpose_period_of_more_thanm_30_days", "purpose_similarly_situated_members_of_a_regular_component_of_ab5c422c", "recipient_active_duty", "recipient_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport655
end cd9b33fdc

-- Original draft: clause:sha256:82ec5b88572fa0b844f27dc8b9f4b9ec2fdd85cae0156da5fc6572cff3a4175d
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c70944872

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "sum_of_the_amounts_of_the_allowance", conditions := ["actor_qualifier_1eab7fd230a1", "cross_reference_03870c04d399", "recipient_633ceb359ee1"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("F", "total_amount",
      "exceed", "sum_of_the_amounts_of_the_allowance",
      ["actor_qualifier_1eab7fd230a1", "cross_reference_03870c04d399", "recipient_633ceb359ee1"], [],
      []) := rfl

#print axioms shardTransport677
end c70944872

-- Original draft: clause:sha256:82fccfaa7eb3ede1be82583a6a32885277e043139fcdcabe3f67b66ef1d0407c
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c7106a140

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

def rule : CanonicalRule := { modality := "O", actor := "any_fees_established_by_the_government", action := "be_established", object := "in_an_amount_sufficient", conditions := ["adjunct_completion_of_such_construction", "purpose_use_of_such_a_facility", "recipient_amortize_the_cost_of_construction_of_the_facility_f1e149d1", "recipient_cover_the_cost_of_maintenance_services_plus_utilities_plus"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "any_fees_established_by_the_government",
      "be_established", "in_an_amount_sufficient",
      ["adjunct_completion_of_such_construction", "purpose_use_of_such_a_facility", "recipient_amortize_the_cost_of_construction_of_the_facility_f1e149d1", "recipient_cover_the_cost_of_maintenance_services_plus_utilities_plus"], [],
      []) := rfl

#print axioms shardTransport669
end c7106a140

-- Original draft: clause:sha256:8306164347ff52a5e99614b71b5a98e600cd4c3d72a686fab9c842bb1edfdfae
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cc7b0f186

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

def rule : CanonicalRule := { modality := "O", actor := "any_temporary_adjustment", action := "remain", object := "in_effect_only", conditions := ["actor_qualifier_under_this_paragraph", "locative_bah_rates", "purpose_affected_military_housing_area_thatm_occurs", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_adjustment_under_this_paragraph", "until_the_effective_date_of_the_first_adjustment_of_bah_rates"] }

theorem shardTransport635 :
    readRule rule = ("O", "any_temporary_adjustment",
      "remain", "in_effect_only",
      ["actor_qualifier_under_this_paragraph", "locative_bah_rates", "purpose_affected_military_housing_area_thatm_occurs", "scope_b"], [],
      ["after_the_date_of_the_adjustment_under_this_paragraph", "until_the_effective_date_of_the_first_adjustment_of_bah_rates"]) := rfl

#print axioms shardTransport635
end cc7b0f186

-- Original draft: clause:sha256:84c10f51ab63f80ca92fbb4495a30ac8d163146659c8e7d3c63a4d91ae448d92
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c163cc9dc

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "cease", object := "toward_be_effective", conditions := ["adjunct_december_31_2026", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "this_paragraph",
      "cease", "toward_be_effective",
      ["adjunct_december_31_2026", "scope_c"], [],
      []) := rfl

#print axioms shardTransport636
end c163cc9dc

-- Original draft: clause:sha256:854034a5c4bc514b6768fa28488843ae0f54d672c676a946eaf46a8c5a27c753
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c0df51c83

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

def rule : CanonicalRule := { modality := "P", actor := "authority_of_the_secretary_concerned_under_this_subsection", action := "be", object := "delegated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("P", "authority_of_the_secretary_concerned_under_this_subsection",
      "be", "delegated",
      [], [],
      []) := rfl

#print axioms shardTransport666
end c0df51c83

-- Original draft: clause:sha256:8a5975eb559df26a861cf2d3eaf8bec72a385d9f294f8e3283b6782b927c28c3
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c3069ee83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "temporary_adjustment", conditions := ["adjunct_current_bah_rates", "condition_secretary_determines_thatm_the_actual_costs_of_adequate_housing", "locative_current_rates_of_basic_allowance", "locative_thatm_military_housing_area_alt_portion_thereof_differs", "locative_this_paragraph_bah_rates", "manner_more_thanm_20_percent", "purpose_civilians", "purpose_housing", "purpose_military_housing_area_alt_a_portion_thereof", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "temporary_adjustment",
      ["adjunct_current_bah_rates", "condition_secretary_determines_thatm_the_actual_costs_of_adequate_housing", "locative_current_rates_of_basic_allowance", "locative_thatm_military_housing_area_alt_portion_thereof_differs", "locative_this_paragraph_bah_rates", "manner_more_thanm_20_percent", "purpose_civilians", "purpose_housing", "purpose_military_housing_area_alt_a_portion_thereof", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport634
end c3069ee83

-- Original draft: clause:sha256:971bd97d3c052f6c4bcd62b2f8df4791e3f50f0f8cfb4388649911aa98dac3d6
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cc03198d0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_95b9d889766d", "condition_adcbc9aa9072", "cross_reference_03870c04d399", "manner_a4294397551f", "recipient_49b2526abc0d", "recipient_a612176f324b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "amount",
      "be_reduced", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_95b9d889766d", "condition_adcbc9aa9072", "cross_reference_03870c04d399", "manner_a4294397551f", "recipient_49b2526abc0d", "recipient_a612176f324b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport676
end cc03198d0

-- Original draft: clause:sha256:9b08a269c431c94ae242c83a5ab59743d3a8bccaa2965c20351ba13c59d70aeb
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cb1745c30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "recoup", object := "full_amount_of_any_deposit_alt_advance_rent_payments", conditions := ["adjunct_currency_fluctuations_between_the_time_of_payment_plus_the_time_of_recoupment", "manner_secretary_under_subparagraph_a_including_any_gain_resulting", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "secretary_concerned",
      "recoup", "full_amount_of_any_deposit_alt_advance_rent_payments",
      ["adjunct_currency_fluctuations_between_the_time_of_payment_plus_the_time_of_recoupment", "manner_secretary_under_subparagraph_a_including_any_gain_resulting", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport642
end cb1745c30

-- Original draft: clause:sha256:9caf9f29fc7831cdb0c4d5ba8e20d188d1ec9ad3610beb078a4c75b9070f1156
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cd98a54d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "deny", object := "right", conditions := ["condition_secretary_determines_thatm_the_exercise_of_such_an_72f4889d", "condition_secretary_determines_thatm_the_exercise_of_such_an_a73499c2", "recipient_make_an_election_under_paragraph_2_alt_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "secretary_concerned",
      "deny", "right",
      ["condition_secretary_determines_thatm_the_exercise_of_such_an_72f4889d", "condition_secretary_determines_thatm_the_exercise_of_such_an_a73499c2", "recipient_make_an_election_under_paragraph_2_alt_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport647
end cd98a54d1

-- Original draft: clause:sha256:9ec0bdb01ec252fa0805293596a07e2917d7fcb981f936bbc0c628294e3454cc
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c1d277c4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "payment_of_a_basic_allowance", conditions := ["adjunct_dependents_whomarker_ism_serving", "locative_pay_grade_below_e_6_plus_ism_assigned", "purpose_housing", "recipient_member_of_a_uniformed_service", "recipient_sea_duty", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("P", "secretary",
      "authorize", "payment_of_a_basic_allowance",
      ["adjunct_dependents_whomarker_ism_serving", "locative_pay_grade_below_e_6_plus_ism_assigned", "purpose_housing", "recipient_member_of_a_uniformed_service", "recipient_sea_duty", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport649
end c1d277c4b

-- Original draft: clause:sha256:a3e107ddfdaa542755685ab7619bdf4833c4372364a4c60f974def066ea516e0
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c7777abad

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_based", object := "on_whichever", conditions := ["actor_qualifier_bb9c6c4cdffb", "adjunct_0510ad9f4535", "condition_959b5c6112db", "locative_66356be4d30e", "locative_b820c2c2e816", "object_qualifier_a92ff3dc1f58", "purpose_060476eb0d9d", "purpose_8dfa7c83e0a0", "purpose_931a4a3e38b7", "recipient_2feaeb7f2ad6", "recipient_ec7925eef894", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("P", "amount",
      "be_based", "on_whichever",
      ["actor_qualifier_bb9c6c4cdffb", "adjunct_0510ad9f4535", "condition_959b5c6112db", "locative_66356be4d30e", "locative_b820c2c2e816", "object_qualifier_a92ff3dc1f58", "purpose_060476eb0d9d", "purpose_8dfa7c83e0a0", "purpose_931a4a3e38b7", "recipient_2feaeb7f2ad6", "recipient_ec7925eef894", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport645
end c7777abad

-- Original draft: clause:sha256:a5adb3fbc7c82b491b4af891c20a9ede9e5d47e3201aa30ff982305fed95b397
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace ce0f6893c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "temporary_increase", conditions := ["condition_f15176307065", "cross_reference_5da174c2794c", "locative_4637f7daa4f8", "locative_6f5c89521524", "manner_823906b82502", "manner_e06d2288bc5c", "purpose_bd99421f19be", "purpose_fa229145b38f", "scope_2e5b320c4307", "scope_cd8734e4d42e", "unclassified_prefix_0ad06abc0fb6"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "temporary_increase",
      ["condition_f15176307065", "cross_reference_5da174c2794c", "locative_4637f7daa4f8", "locative_6f5c89521524", "manner_823906b82502", "manner_e06d2288bc5c", "purpose_bd99421f19be", "purpose_fa229145b38f", "scope_2e5b320c4307", "scope_cd8734e4d42e", "unclassified_prefix_0ad06abc0fb6"], [],
      []) := rfl

#print axioms shardTransport629
end ce0f6893c

-- Original draft: clause:sha256:aa7e89f875034fb38a77b9560b6440a2ac7b02af2b0108835631d762d5208e3f
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c9d145f14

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_an_aviation_cadet_of_the_navy_air_8f46fdc0", "condition_aviation_cadet_werem_a_member_of_the_uniformed_1713e3d4", "condition_aviation_cadet_werem_a_member_of_the_uniformed_services", "locative_pay_grade_e_4", "scope_aviation_cadets", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "eligibility",
      "be_determined", "asm",
      ["actor_qualifier_of_an_aviation_cadet_of_the_navy_air_8f46fdc0", "condition_aviation_cadet_werem_a_member_of_the_uniformed_1713e3d4", "condition_aviation_cadet_werem_a_member_of_the_uniformed_services", "locative_pay_grade_e_4", "scope_aviation_cadets", "scope_j"], [],
      []) := rfl

#print axioms shardTransport662
end c9d145f14

-- Original draft: clause:sha256:ac4159b1a9c266ff654dd3c8d198d0992623118fecc7591b7027cd430faccc4e
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cd657da07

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

def rule : CanonicalRule := { modality := "P", actor := "plus_their_dependents", action := "occupy", object := "on_a_rental_basis_any_of_those_housing_facilities", conditions := ["actor_coordination_of_the_armed_forces_above_specified_grades_alt", "adjunct_charge", "condition_any", "manner_members", "manner_members_plus_their_dependents_of_the_national_oceanic_8e557765", "manner_plus_the_dependents_of_the_member", "manner_such_a_member_plus_the_dependents_of_the_member", "purpose_assignment", "recipient_occupancy", "scope_h", "scope_rental_of_public_quarters"], exceptions := ["exception_despite_any_other_law_including_those_restricting_the_50e35b8f", "exception_public_quarters_constructed_alt_designated"], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("P", "plus_their_dependents",
      "occupy", "on_a_rental_basis_any_of_those_housing_facilities",
      ["actor_coordination_of_the_armed_forces_above_specified_grades_alt", "adjunct_charge", "condition_any", "manner_members", "manner_members_plus_their_dependents_of_the_national_oceanic_8e557765", "manner_plus_the_dependents_of_the_member", "manner_such_a_member_plus_the_dependents_of_the_member", "purpose_assignment", "recipient_occupancy", "scope_h", "scope_rental_of_public_quarters"], ["exception_despite_any_other_law_including_those_restricting_the_50e35b8f", "exception_public_quarters_constructed_alt_designated"],
      []) := rfl

#print axioms shardTransport661
end cd657da07

-- Original draft: clause:sha256:afe762d59ab885602795b38c732519c5a2382270b52e09f462cd955148fcf440
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c96efea54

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

def rule : CanonicalRule := { modality := "F", actor := "so_long_asm_a_member", action := "be_reduced", object := "asm_a_result_of_changes", conditions := ["actor_qualifier_of_a_uniformed_service_retains_uninterrupted_eligibility", "locative_area_alt_the_promotion_of_the_member", "locative_area_outside_the_united_states", "locative_housing_costs", "locative_overseas_area_plus_the_actual_monthly_cost_of_housing", "purpose_housing", "purpose_member_ism_non_reduced_the_monthly_amount_of_the_allowance", "recipient_receive_a_basic_allowance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("F", "so_long_asm_a_member",
      "be_reduced", "asm_a_result_of_changes",
      ["actor_qualifier_of_a_uniformed_service_retains_uninterrupted_eligibility", "locative_area_alt_the_promotion_of_the_member", "locative_area_outside_the_united_states", "locative_housing_costs", "locative_overseas_area_plus_the_actual_monthly_cost_of_housing", "purpose_housing", "purpose_member_ism_non_reduced_the_monthly_amount_of_the_allowance", "recipient_receive_a_basic_allowance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport639
end c96efea54

-- Original draft: clause:sha256:b5750b11c2620686f9773c682d6453273248734e74215803be2ba5840f79613c
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cdad1df5b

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_based", object := "on_the_member_s_permanent_duty_station_even", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_basic_allowance_for_housing_toward_be_paid_toward_a_member", "adjunct_active_duty", "locative_whichm_the_member_ism_mobilized", "purpose_service", "scope_b"], exceptions := ["exception_active_guard_plus_reserve_duty"], temporal := ["during_instances"] }

theorem shardTransport657 :
    readRule rule = ("O", "rate",
      "be_based", "on_the_member_s_permanent_duty_station_even",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_basic_allowance_for_housing_toward_be_paid_toward_a_member", "adjunct_active_duty", "locative_whichm_the_member_ism_mobilized", "purpose_service", "scope_b"], ["exception_active_guard_plus_reserve_duty"],
      ["during_instances"]) := rfl

#print axioms shardTransport657
end cdad1df5b

-- Original draft: clause:sha256:b6d3f8681815cde3e64c0ef61e5ab036dac17a7f807f4f72d68001f3865588be
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace ccc3690a6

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "receive", object := "basic_allowance", conditions := ["purpose_housing_under_both_paragraphs_1_plus_3"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "member",
      "receive", "basic_allowance",
      ["purpose_housing_under_both_paragraphs_1_plus_3"], [],
      []) := rfl

#print axioms shardTransport646
end ccc3690a6

-- Original draft: clause:sha256:c084a03624f7f7af82f6bd8081ee93e5d72e3773a44d15761f77a886cc1dee22
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c45341a65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "rate_of_basic_allowance", conditions := ["adjunct_active_duty_under_a_call_alt_order", "locative_support_of_a_contingency_operation", "purpose_housing", "recipient_active_duty_ism", "recipient_active_duty_specifying_a_period_of_30_days_alt_less", "recipient_be_paid", "recipient_member_of_a_reserve_component_while_the_member_serves", "scope_5"], exceptions := ["exception_call_alt_order", "exception_call_alt_order_toward_active_duty_ism_in_ddba75af"], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "rate_of_basic_allowance",
      ["adjunct_active_duty_under_a_call_alt_order", "locative_support_of_a_contingency_operation", "purpose_housing", "recipient_active_duty_ism", "recipient_active_duty_specifying_a_period_of_30_days_alt_less", "recipient_be_paid", "recipient_member_of_a_reserve_component_while_the_member_serves", "scope_5"], ["exception_call_alt_order", "exception_call_alt_order_toward_active_duty_ism_in_ddba75af"],
      []) := rfl

#print axioms shardTransport656
end c45341a65

-- Original draft: clause:sha256:c41ba95fe9334cf6a30cffc851ddb0624f970aded04daccda2c1f829ae13affc
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cda403828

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "rates_of_the_basic_allowance", conditions := ["locative_united_states", "purpose_housing_thatm_arem_applicable", "purpose_various_military_housing_areas", "scope_1", "scope_b", "scope_basic_allowance_for_housing_inside_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "rates_of_the_basic_allowance",
      ["locative_united_states", "purpose_housing_thatm_arem_applicable", "purpose_various_military_housing_areas", "scope_1", "scope_b", "scope_basic_allowance_for_housing_inside_the_united_states"], [],
      []) := rfl

#print axioms shardTransport620
end cda403828

-- Original draft: clause:sha256:c6340c8887cafa2174ca21ac09579e3abf21f5c5071d269332e509c06bdf8926
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c4de4997e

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

def rule : ConstitutiveRule := { preamble := "During transitions in service status from active Guard and Reserve duty to other active duty and back to active Guard and Reserve duty, or following the start of new periods of service resulting from a change in orders, a member described in subparagraph (A)", verb := "shall be considered", complement := "as retaining uninterrupted eligibility to receive a basic allowance for housing in an area as provided for under subsections (b)(6) and (c)(2) so long as the member remains on active duty without a break in service", scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport658 :
    readConstitutive rule = ("During transitions in service status from active Guard and Reserve duty to other active duty and back to active Guard and Reserve duty, or following the start of new periods of service resulting from a change in orders, a member described in subparagraph (A)", "shall be considered", "as retaining uninterrupted eligibility to receive a basic allowance for housing in an area as provided for under subsections (b)(6) and (c)(2) so long as the member remains on active duty without a break in service", ["(C)", "(i)"], []) := rfl

#print axioms shardTransport658
end c4de4997e

-- Original draft: clause:sha256:c936d9b15414960e7849b22818a606b1db99ad175501692302cbf05f608256de
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cef404534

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "costs_of_adequate_housing", conditions := ["locative_military_housing_area", "locative_thatm_area", "locative_united_states", "purpose_all_members_of_the_uniformed_services_entitled", "purpose_housing", "recipient_basic_allowance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "costs_of_adequate_housing",
      ["locative_military_housing_area", "locative_thatm_area", "locative_united_states", "purpose_all_members_of_the_uniformed_services_entitled", "purpose_housing", "recipient_basic_allowance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport622
end cef404534

-- Original draft: clause:sha256:c9b109bd2caaa1d2557db3d9dc85f9b630752afaee8a1587e43e0dbcc9f0d0cd
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c5782d139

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "same_date", conditions := ["actor_qualifier_of_the_increase", "locative_rates_of_basic_pay", "object_qualifier_asm_the_effective_date_of_the_increase"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "effective_date",
      "be_the", "same_date",
      ["actor_qualifier_of_the_increase", "locative_rates_of_basic_pay", "object_qualifier_asm_the_effective_date_of_the_increase"], [],
      []) := rfl

#print axioms shardTransport675
end c5782d139

-- Original draft: clause:sha256:cba785d57f401a890e1f114dad926059a9272a4fcc14cf03b87dfa79e18161a0
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cf565c1fc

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

def rule : ConstitutiveRule := { preamble := "Parking facilities (including utility connections) provided members of the uniformed services for house trailers and mobile homes not owned by the Government", verb := "shall not be considered", complement := "to be quarters for the purposes of this section or any other provision of law", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport668 :
    readConstitutive rule = ("Parking facilities (including utility connections) provided members of the uniformed services for house trailers and mobile homes not owned by the Government", "shall not be considered", "to be quarters for the purposes of this section or any other provision of law", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport668
end cf565c1fc

-- Original draft: clause:sha256:cbb56b66bf8c3fe05349d90e592a02f7e58ff79484ba32efaf940ab0a273d9f3
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace cc0205f3d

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

def rule : CanonicalRule := { modality := "P", actor := "basic_allowance", action := "be_paid", object := "in_advance", conditions := ["purpose_housing"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("P", "basic_allowance",
      "be_paid", "in_advance",
      ["purpose_housing"], [],
      []) := rfl

#print axioms shardTransport618
end cc0205f3d

-- Original draft: clause:sha256:d8631dbc5809fa16aa33a7d377315873926c8f5b8cde28e2f95d9b33a25ed606
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c823b8336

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_area", conditions := ["actor_qualifier_of_the_basic_allowance_for_housing_for_the_member", "adjunct_area", "condition_cond_a_member_with_dependents_ism_assigned", "condition_following_a", "condition_member_s_assignment", "condition_member_s_assignment_toward_duty_in_thatm_area", "condition_member_with_dependents_ism_assigned_toward_duty_in_40d36c7c", "locative_area_thatm_ism_different", "locative_different_area_asm_determined", "locative_subsection_b_alt_c_whichever_applies", "locative_thatm_area_alt_the_circumstances_of_thatm_assignment_a9572db0", "locative_whichm_the_dependents_reside_alt_the_member_s_706be502", "locative_whichm_the_member_s_dependents_reside_the_member_ism_entitled", "manner_secretary_concerned", "purpose_housing_asm_provided", "recipient_basic_allowance", "recipient_be_most_equitable", "recipient_duty", "recipient_member", "recipient_reside", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_area",
      ["actor_qualifier_of_the_basic_allowance_for_housing_for_the_member", "adjunct_area", "condition_cond_a_member_with_dependents_ism_assigned", "condition_following_a", "condition_member_s_assignment", "condition_member_s_assignment_toward_duty_in_thatm_area", "condition_member_with_dependents_ism_assigned_toward_duty_in_40d36c7c", "locative_area_thatm_ism_different", "locative_different_area_asm_determined", "locative_subsection_b_alt_c_whichever_applies", "locative_thatm_area_alt_the_circumstances_of_thatm_assignment_a9572db0", "locative_whichm_the_dependents_reside_alt_the_member_s_706be502", "locative_whichm_the_member_s_dependents_reside_the_member_ism_entitled", "manner_secretary_concerned", "purpose_housing_asm_provided", "recipient_basic_allowance", "recipient_be_most_equitable", "recipient_duty", "recipient_member", "recipient_reside", "scope_3"], [],
      []) := rfl

#print axioms shardTransport643
end c823b8336

-- Original draft: clause:sha256:e80bd1ee0de7ecf7f0f9092d45fc96f6ea5a787b018d48b96245e1676967dfbe
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c01caf265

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "differentiate", object := "between_members", conditions := ["adjunct_dependents", "adjunct_e_4", "condition_later_june_30_2001", "locative_determining_what_constitutes_adequate_housing", "locative_pay_grades_e_1", "purpose_members"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("F", "secretary",
      "differentiate", "between_members",
      ["adjunct_dependents", "adjunct_e_4", "condition_later_june_30_2001", "locative_determining_what_constitutes_adequate_housing", "locative_pay_grades_e_1", "purpose_members"], [],
      []) := rfl

#print axioms shardTransport624
end c01caf265

-- Original draft: clause:sha256:f15b6ecca467ec232ed72a992b837b5f012b2e7ed0c1c23347aeaf06a35e1314
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c80c572b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reconsider", object := "plus_change_alt_modify_any_such_determination", conditions := ["condition_warranted_by_the_circumstances", "condition_when_warranted_by_the_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "secretary_concerned",
      "reconsider", "plus_change_alt_modify_any_such_determination",
      ["condition_warranted_by_the_circumstances", "condition_when_warranted_by_the_circumstances"], [],
      []) := rfl

#print axioms shardTransport665
end c80c572b9

-- Original draft: clause:sha256:f356f7bb7feda7adae800522ae64fc9aee20e8ee0b8f40038bc8bfeef7a70e6a
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c9b393327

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "lump_sum_payment", conditions := ["condition_20a85ccaae62", "locative_35b76ad76745", "manner_aa513b32cf87", "manner_d0458262fae9", "purpose_39f7a6e979fd", "purpose_a59858c7ccc5", "recipient_d1f77804c951", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "secretary_concerned",
      "make", "lump_sum_payment",
      ["condition_20a85ccaae62", "locative_35b76ad76745", "manner_aa513b32cf87", "manner_d0458262fae9", "purpose_39f7a6e979fd", "purpose_a59858c7ccc5", "recipient_d1f77804c951", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport641
end c9b393327

-- Original draft: clause:sha256:f3b3cde983009efc5e33a5614d757b4fd06c39634be6e902530b7251860be80f
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c8d4c40bb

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "basic_allowance", conditions := ["condition_member_certifies", "condition_member_certifies_toward_the_secretary_concerned_thatm_the_390ffc2d", "locative_area", "manner_reason_of_the_disaster_alt_the_influx_of_military_personnel", "purpose_housing_at_a_rate_increased_under_this_paragraph_only", "recipient_secretary_concerned_thatm_the_member_hasm_incurred_increased_housing_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("P", "member",
      "be_paid", "basic_allowance",
      ["condition_member_certifies", "condition_member_certifies_toward_the_secretary_concerned_thatm_the_390ffc2d", "locative_area", "manner_reason_of_the_disaster_alt_the_influx_of_military_personnel", "purpose_housing_at_a_rate_increased_under_this_paragraph_only", "recipient_secretary_concerned_thatm_the_member_hasm_incurred_increased_housing_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport631
end c8d4c40bb

-- Original draft: clause:sha256:f65641965651b190e55ca8077e291cebb376b594cfb1023d893d8143104da5cf
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c71c3bf81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "overseas_basic_allowance", conditions := ["adjunct_duty_outside_of_the_united_states", "purpose_housing", "purpose_member_of_a_uniformed_service_whomarker_ism", "scope_1", "scope_basic_allowance_for_housing_outside_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "overseas_basic_allowance",
      ["adjunct_duty_outside_of_the_united_states", "purpose_housing", "purpose_member_of_a_uniformed_service_whomarker_ism", "scope_1", "scope_basic_allowance_for_housing_outside_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport637
end c71c3bf81

-- Original draft: clause:sha256:f6fd21db0b893c976681e7d73c82b355fe75d00275659d267ae93c54c0bab973
-- 37 U.S.C. § 403 (kernel_status=pass)
namespace c9c34791f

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "cease", object := "toward_be_effective", conditions := ["adjunct_december_31_2027", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "this_paragraph",
      "cease", "toward_be_effective",
      ["adjunct_december_31_2027", "scope_d"], [],
      []) := rfl

#print axioms shardTransport680
end c9c34791f

-- Registration of usc:us:37:403 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec403
