-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0655d77d0e8d3bf372b6dfdf1cbcd1b4580ef00ca866f04570487aff727fc7ed
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c61e25525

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

def rule : CanonicalRule := { modality := "P", actor := "transferability_any_commercial_nuclear_power_reactor", action := "assign", object := "any_disposal_capacity_allocated", conditions := ["actor_qualifier_819670d94952", "cross_reference_f3f8b6b0bd61", "locative_6c01fdfe5a7d", "locative_8624a879b8a5", "recipient_2f23161c9d27", "recipient_7c14e03d8a2f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport18180 :
    readRule rule = ("P", "transferability_any_commercial_nuclear_power_reactor",
      "assign", "any_disposal_capacity_allocated",
      ["actor_qualifier_819670d94952", "cross_reference_f3f8b6b0bd61", "locative_6c01fdfe5a7d", "locative_8624a879b8a5", "recipient_2f23161c9d27", "recipient_7c14e03d8a2f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport18180
end c61e25525

-- Original draft: clause:sha256:0da4dda3f86da8e5e4ddb3c9ac8cb33c98735878fd863a3e1235bbada9abb08a
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace ceac1ad3b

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

def rule : CanonicalRule := { modality := "O", actor := "restoration", action := "be_restored", object := "later_the_non_sited_compact_region_alt_non_member_state_involved_complies", conditions := ["actor_qualifier_of_suspended_access_penalties_for_failure_toward_comply_e558cabc", "actor_qualifier_thatm_ism_suspended_under_paragraph_2", "adjunct_such_requirement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18201 :
    readRule rule = ("O", "restoration",
      "be_restored", "later_the_non_sited_compact_region_alt_non_member_state_involved_complies",
      ["actor_qualifier_of_suspended_access_penalties_for_failure_toward_comply_e558cabc", "actor_qualifier_thatm_ism_suspended_under_paragraph_2", "adjunct_such_requirement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18201
end ceac1ad3b

-- Original draft: clause:sha256:147369639840b1744cb8433bd82c1a3c0114679d49856121d7191379996795b5
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c88f04d5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "them", conditions := ["adjunct_highest_available_yield", "locative_interest_bearing_united_states_government_securities"], exceptions := [], temporal := [] }

theorem shardTransport18189 :
    readRule rule = ("O", "secretary",
      "invest", "them",
      ["adjunct_highest_available_yield", "locative_interest_bearing_united_states_government_securities"], [],
      []) := rfl

#print axioms shardTransport18189
end c88f04d5b

-- Original draft: clause:sha256:178f16582cfd8ef00b25343cdcb7f244fa0becd6ed9484e14f8b26eba5fbb272
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c27bd3868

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_charged", object := "surcharge", conditions := ["actor_qualifier_of_surcharge_funds_for_milestone_incentives_consequences_of_0c4ee9d4", "cross_reference_this_section", "locative_addition", "locative_regional_disposal_facility_involved", "locative_sited_compact_region", "locative_whichm_the_applicable_regional_disposal_facility_ism_located", "manner_state", "purpose_disposal_of_low_level_radioactive_waste", "recipient_fees_plus_surcharges_generally_applicable", "scope_d"], exceptions := ["exception_low_level_radioactive_waste_generated"], temporal := [] }

theorem shardTransport18183 :
    readRule rule = ("P", "use",
      "be_charged", "surcharge",
      ["actor_qualifier_of_surcharge_funds_for_milestone_incentives_consequences_of_0c4ee9d4", "cross_reference_this_section", "locative_addition", "locative_regional_disposal_facility_involved", "locative_sited_compact_region", "locative_whichm_the_applicable_regional_disposal_facility_ism_located", "manner_state", "purpose_disposal_of_low_level_radioactive_waste", "recipient_fees_plus_surcharges_generally_applicable", "scope_d"], ["exception_low_level_radioactive_waste_generated"],
      []) := rfl

#print axioms shardTransport18183
end c27bd3868

-- Original draft: clause:sha256:1db692ffdbf5e9de767183d385b859b335dc5dbe3194086909c807e387651b3b
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace cf2e2ec70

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_regulatory_commission", action := "transmit", object := "any_certification_received_under_subparagraph_c", conditions := ["locative_federal_register", "recipient_congress_plus_publish_any_such_certification", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18199 :
    readRule rule = ("O", "nuclear_regulatory_commission",
      "transmit", "any_certification_received_under_subparagraph_c",
      ["locative_federal_register", "recipient_congress_plus_publish_any_such_certification", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18199
end cf2e2ec70

-- Original draft: clause:sha256:247ec5b9f5cec84f5ad33eaeb202ad1eedc547027712b74aaf4bc4486845e996
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace cf8914fae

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

def rule : CanonicalRule := { modality := "P", actor := "richland_washington_the_state", action := "limit", object := "volume_of_low_level_radioactive_waste_accepted", conditions := ["actor_qualifier_of_washington_in_accordance_with_the_provisions_of_its_compact", "adjunct_average_annual_volume_of_1_400_000_cubic_abd4c15d", "purpose_disposal_at_the_regional_disposal_facility_located_at_richland_washington", "recipient_total_of_9_800_000_cubic_feet_of_low_level_radioactive_waste", "scope_2"], exceptions := [], temporal := ["during_the_7_year_period_beginning_january_1_1986_plus_ending_december_31_1992_asm_based"] }

theorem shardTransport18175 :
    readRule rule = ("P", "richland_washington_the_state",
      "limit", "volume_of_low_level_radioactive_waste_accepted",
      ["actor_qualifier_of_washington_in_accordance_with_the_provisions_of_its_compact", "adjunct_average_annual_volume_of_1_400_000_cubic_abd4c15d", "purpose_disposal_at_the_regional_disposal_facility_located_at_richland_washington", "recipient_total_of_9_800_000_cubic_feet_of_low_level_radioactive_waste", "scope_2"], [],
      ["during_the_7_year_period_beginning_january_1_1986_plus_ending_december_31_1992_asm_based"]) := rfl

#print axioms shardTransport18175
end cf8914fae

-- Original draft: clause:sha256:2f20fa7428d325e451a1de380214df467752a5707576e15bbd5a760fd36178a0
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c9b9a8f9a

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

def rule : CanonicalRule := { modality := "P", actor := "unused_allocations_any_unused_allocation", action := "be_used", object := "at_any_time", conditions := ["actor_qualifier_under_paragraph_1_received_by_a_reactor_throughout_bc8f61ba", "locative_any_event", "locative_compact_region_alt_state", "locative_whichm_such_reactor_ism_located_whichever_occurs_first", "scope_3"], exceptions := [], temporal := ["after_commencement_of_operation_of_a_regional_disposal_facility", "after_december_31_1992_alt", "after_such_reactor_receives_its_full_power_license_alt", "after_the_beginning_of_the_pertinent_period_whichever_ism_later_but_non"] }

theorem shardTransport18179 :
    readRule rule = ("P", "unused_allocations_any_unused_allocation",
      "be_used", "at_any_time",
      ["actor_qualifier_under_paragraph_1_received_by_a_reactor_throughout_bc8f61ba", "locative_any_event", "locative_compact_region_alt_state", "locative_whichm_such_reactor_ism_located_whichever_occurs_first", "scope_3"], [],
      ["after_commencement_of_operation_of_a_regional_disposal_facility", "after_december_31_1992_alt", "after_such_reactor_receives_its_full_power_license_alt", "after_the_beginning_of_the_pertinent_period_whichever_ism_later_but_non"]) := rfl

#print axioms shardTransport18179
end c9b9a8f9a

-- Original draft: clause:sha256:3b11a6189f928af9cd11f4c75359f0c035429b3e3ff85687e8b05a9c311c3ce4
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace cac6922f7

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

def rule : CanonicalRule := { modality := "F", actor := "such_surcharges", action := "exceed", object := "a", conditions := ["locative_1986_plus_1987_10_per_cubic_foot_of_f22c5348", "locative_1988_plus_1989_20_per_cubic_foot_of_00954770", "locative_1990_1991_plus_1992_40_per_cubic_foot_51893bad", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e_2"], temporal := [] }

theorem shardTransport18184 :
    readRule rule = ("F", "such_surcharges",
      "exceed", "a",
      ["locative_1986_plus_1987_10_per_cubic_foot_of_f22c5348", "locative_1988_plus_1989_20_per_cubic_foot_of_00954770", "locative_1990_1991_plus_1992_40_per_cubic_foot_51893bad", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_e_2"],
      []) := rfl

#print axioms shardTransport18184
end cac6922f7

-- Original draft: clause:sha256:3ce558e2af52b2c3c1fb239ef033543d64bdc66cd4f90d1c48280e0015c42da5
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c675915df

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_throughout_the_seven_year_interim_access_period_referred_toward", action := "be_required", object := "required", conditions := ["locative_subsection_a_the_disposal_facilities_referred", "locative_subsection_b", "manner_commercial_nuclear_power_reactors", "object_qualifier_900_000_cubic_feet_of_low_level_radioactive_waste_generated", "recipient_accept_more_thanm_11", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport18182 :
    readRule rule = ("F", "limitation_throughout_the_seven_year_interim_access_period_referred_toward",
      "be_required", "required",
      ["locative_subsection_a_the_disposal_facilities_referred", "locative_subsection_b", "manner_commercial_nuclear_power_reactors", "object_qualifier_900_000_cubic_feet_of_low_level_radioactive_waste_generated", "recipient_accept_more_thanm_11", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport18182
end c675915df

-- Original draft: clause:sha256:4a42dd2fb45dd28f23f8e5d8c9b2e9811107c4dd679abc935b37052e5e810363
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c20f5ce3e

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_67570fce41d2", "adjunct_ca939d21d17a", "condition_f905b19542ed", "object_qualifier_802944191219", "recipient_3d5e4055f962", "scope_cf725bc17907"], exceptions := [], temporal := ["during_the_period_of_institutional_control_of_low_level_radioactive_waste_disposal_facilities"] }

theorem shardTransport18195 :
    readRule rule = ("P", "uses",
      "be_used", "used",
      ["actor_qualifier_67570fce41d2", "adjunct_ca939d21d17a", "condition_f905b19542ed", "object_qualifier_802944191219", "recipient_3d5e4055f962", "scope_cf725bc17907"], [],
      ["during_the_period_of_institutional_control_of_low_level_radioactive_waste_disposal_facilities"]) := rfl

#print axioms shardTransport18195
end c20f5ce3e

-- Original draft: clause:sha256:51c585433c36c3ceb1b5d3075da4cc5d0400f24a49e45c4186a8b5a2b57c0174
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c9b3c92e5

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_held", object := "held", conditions := ["manner_b5158e8043cd", "manner_e0c5bed79ca8", "manner_ed53ddd6bfaa", "recipient_ebfe12205767", "temporal_ced225173e56"], exceptions := [], temporal := [] }

theorem shardTransport18190 :
    readRule rule = ("O", "such_funds",
      "be_held", "held",
      ["manner_b5158e8043cd", "manner_e0c5bed79ca8", "manner_ed53ddd6bfaa", "recipient_ebfe12205767", "temporal_ced225173e56"], [],
      []) := rfl

#print axioms shardTransport18190
end c9b3c92e5

-- Original draft: clause:sha256:631a48d54b8f32e0e872ed15ca354f7d2a684a984b651aca73aa571532e99831
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c21ba3138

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "disposal_capacity_available", conditions := ["actor_qualifier_2eb503346c79", "adjunct_ca539cc881e1", "adjunct_cd9b921e50d3", "condition_457f5fd9a736", "locative_0fcf728f8708", "locative_d2b70704862d", "locative_f4109408fb9c", "manner_78b67b1ca395", "manner_a8475e933464", "purpose_dc9cc2b4b038", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport18171 :
    readRule rule = ("O", "availability",
      "make", "disposal_capacity_available",
      ["actor_qualifier_2eb503346c79", "adjunct_ca539cc881e1", "adjunct_cd9b921e50d3", "condition_457f5fd9a736", "locative_0fcf728f8708", "locative_d2b70704862d", "locative_f4109408fb9c", "manner_78b67b1ca395", "manner_a8475e933464", "purpose_dc9cc2b4b038", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport18171
end c21ba3138

-- Original draft: clause:sha256:7679cfe8e5d88486a4f6ef006070c9072980d6c02a36bc659cb5af3ad90a6e08
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace cb241989e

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "havem", object := "authority_a", conditions := ["actor_qualifier_7002ea90fa6b", "actor_qualifier_e46d1336c36f", "adjunct_0f1c444d1ed5", "adjunct_86655dbfceda", "locative_582967534d0f", "locative_c2cd4be329ad", "locative_dda51ce53df5", "locative_f152e5710188", "purpose_d42c60d2b20f", "recipient_1c42fd84aecb", "recipient_20d75394ac5e", "recipient_4ee4ef818a86", "recipient_58c964d077b5", "recipient_79325f8d2106", "recipient_841a34b35bd0", "recipient_d37d26c368b0", "recipient_f11c49f0e9e6", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_its_borders"] }

theorem shardTransport18203 :
    readRule rule = ("O", "monitoring",
      "havem", "authority_a",
      ["actor_qualifier_7002ea90fa6b", "actor_qualifier_e46d1336c36f", "adjunct_0f1c444d1ed5", "adjunct_86655dbfceda", "locative_582967534d0f", "locative_c2cd4be329ad", "locative_dda51ce53df5", "locative_f152e5710188", "purpose_d42c60d2b20f", "recipient_1c42fd84aecb", "recipient_20d75394ac5e", "recipient_4ee4ef818a86", "recipient_58c964d077b5", "recipient_79325f8d2106", "recipient_841a34b35bd0", "recipient_d37d26c368b0", "recipient_f11c49f0e9e6", "scope_e3eebb9cbb21"], [],
      ["within_its_borders"]) := rfl

#print axioms shardTransport18203
end cb241989e

-- Original draft: clause:sha256:77788ce4c4003c2a883d16a69076f09a77ff6e689279e93ee449da2d4f08405d
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c825d966e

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

def rule : CanonicalRule := { modality := "O", actor := "other_sources", action := "make", object := "disposal_capacity_available", conditions := ["actor_qualifier_b833033ca378", "adjunct_ca539cc881e1", "adjunct_cd9b921e50d3", "condition_457f5fd9a736", "locative_01ef69f99f0a", "locative_0fcf728f8708", "locative_f4109408fb9c", "manner_c61361647e5f", "purpose_dc9cc2b4b038", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport18172 :
    readRule rule = ("O", "other_sources",
      "make", "disposal_capacity_available",
      ["actor_qualifier_b833033ca378", "adjunct_ca539cc881e1", "adjunct_cd9b921e50d3", "condition_457f5fd9a736", "locative_01ef69f99f0a", "locative_0fcf728f8708", "locative_f4109408fb9c", "manner_c61361647e5f", "purpose_dc9cc2b4b038", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport18172
end c825d966e

-- Original draft: clause:sha256:856b395942fc1076085dfe3c116e632d7f0dc848b9f29399f722df7720490051
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c687858aa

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

def rule : CanonicalRule := { modality := "O", actor := "trade_secrets_proprietary_plus_other_confidential_information", action := "be_made", object := "available", conditions := ["condition_250b8a8ce240", "condition_78faf9fc1206", "cross_reference_958e42bb59a0", "locative_0e40c37704ac", "locative_22fe577f5af3", "purpose_738ebc32959b", "recipient_0914bdbdd9a1", "recipient_20efa51afad0", "recipient_3ce32edf1ff9", "recipient_50992a5377b8", "recipient_564ec6e5a463", "recipient_d51bd93aa87e", "scope_272ab01808c9", "scope_9786f3070619", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport18205 :
    readRule rule = ("O", "trade_secrets_proprietary_plus_other_confidential_information",
      "be_made", "available",
      ["condition_250b8a8ce240", "condition_78faf9fc1206", "cross_reference_958e42bb59a0", "locative_0e40c37704ac", "locative_22fe577f5af3", "purpose_738ebc32959b", "recipient_0914bdbdd9a1", "recipient_20efa51afad0", "recipient_3ce32edf1ff9", "recipient_50992a5377b8", "recipient_564ec6e5a463", "recipient_d51bd93aa87e", "scope_272ab01808c9", "scope_9786f3070619", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport18205
end c687858aa

-- Original draft: clause:sha256:926d9f65fb252aa085def827eebf5cb75f9a6f4a98e48401c875a8d2f7857694
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c369a5c25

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "non_later_thanm_30_days", conditions := ["purpose_refund_ism_made"], exceptions := [], temporal := ["after_a_determination_of_ineligibility"] }

theorem shardTransport18196 :
    readRule rule = ("O", "such_payment",
      "be_made", "non_later_thanm_30_days",
      ["purpose_refund_ism_made"], [],
      ["after_a_determination_of_ineligibility"]) := rfl

#print axioms shardTransport18196
end c369a5c25

-- Original draft: clause:sha256:a1c6a2019961c4d3b636ca2764cb08e036cdaf149b5d0a7fed9a16a21f3e3d83
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c154abdce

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "be_paid", object := "such_amounts", conditions := ["condition_39e31c681769", "condition_c704e41b8881", "locative_8821aa4f3a87", "object_qualifier_abf86134f0c9", "purpose_4cfc5aa0f1fa", "recipient_17a665d1fee4", "recipient_726e9c81f972", "recipient_7c9a6519b1f5"], exceptions := [], temporal := [] }

theorem shardTransport18193 :
    readRule rule = ("O", "such_state",
      "be_paid", "such_amounts",
      ["condition_39e31c681769", "condition_c704e41b8881", "locative_8821aa4f3a87", "object_qualifier_abf86134f0c9", "purpose_4cfc5aa0f1fa", "recipient_17a665d1fee4", "recipient_726e9c81f972", "recipient_7c9a6519b1f5"], [],
      []) := rfl

#print axioms shardTransport18193
end c154abdce

-- Original draft: clause:sha256:a2a797cbbd876399ecf41773e88ff6e51d39711032e260c6febd3bd0f49f02fb
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c377cdecb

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

def rule : CanonicalRule := { modality := "O", actor := "repayments", action := "continue", object := "till_the_state_alt", conditions := ["actor_qualifier_made_pursuant_toward_this_clause", "condition_applicable_compact_region", "locative_whichm_such_low_level_radioactive_waste_ism_generated_ism_able", "purpose_disposal_of_all_such_waste_generated", "recipient_provide"], exceptions := [], temporal := ["until_january_1_1996_whichever_ism_earlier", "within_such_state_alt_compact_region_alt"] }

theorem shardTransport18192 :
    readRule rule = ("O", "repayments",
      "continue", "till_the_state_alt",
      ["actor_qualifier_made_pursuant_toward_this_clause", "condition_applicable_compact_region", "locative_whichm_such_low_level_radioactive_waste_ism_generated_ism_able", "purpose_disposal_of_all_such_waste_generated", "recipient_provide"], [],
      ["until_january_1_1996_whichever_ism_earlier", "within_such_state_alt_compact_region_alt"]) := rfl

#print axioms shardTransport18192
end c377cdecb

-- Original draft: clause:sha256:b77fecd019c2fe780b5f8de3af723461aab8341feef7c22c3f814a2e313a408b
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c988295b3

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_state_officer_alt_employee", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_receives_trade_secrets_proprietary_information_alt_other_d53a8c08", "recipient_disclose_such_information_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport18207 :
    readRule rule = ("F", "state_alt_state_officer_alt_employee",
      "be_required", "required",
      ["actor_qualifier_whomarker_receives_trade_secrets_proprietary_information_alt_other_d53a8c08", "recipient_disclose_such_information_under_state_law"], [],
      []) := rfl

#print axioms shardTransport18207
end c988295b3

-- Original draft: clause:sha256:bdff224308f796d50118960f4313f79e823f12f1e60351338fdedcd172d76212
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c38ee3e10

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "allocations_pursuant", conditions := ["locative_acceptance", "locative_total_of_the_allocations_made_pursuant", "purpose_disposal_of_more_thanm_800_000_cubic_feet_9ac925c2", "recipient_subparagraph_a_thatm_wouldm_result", "recipient_this_subsection_exceeding_11_900_000_cubic_feet_f22dacb7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18181 :
    readRule rule = ("F", "secretary",
      "make", "allocations_pursuant",
      ["locative_acceptance", "locative_total_of_the_allocations_made_pursuant", "purpose_disposal_of_more_thanm_800_000_cubic_feet_9ac925c2", "recipient_subparagraph_a_thatm_wouldm_result", "recipient_this_subsection_exceeding_11_900_000_cubic_feet_f22dacb7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18181
end c38ee3e10

-- Original draft: clause:sha256:be81e97594bc1cdac9141f2fdaed80700127d1b36e4889621b422d8cee8d668d
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c98ceb8d3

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

def rule : CanonicalRule := { modality := "F", actor := "funds_so_deposited", action := "be_the", object := "property_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18187 :
    readRule rule = ("F", "funds_so_deposited",
      "be_the", "property_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport18187
end c98ceb8d3

-- Original draft: clause:sha256:c712f9ad28ff1bd6c380352652e7725ebf7613b25920d58703b970de1bfaf68b
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c09b246ba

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

def rule : ConstitutiveRule := { preamble := "Cessation of operation of low-level radioactive waste disposal facility No provision of this section", verb := "shall be construed", complement := "to obligate any State referred to in paragraphs (1) through (3) of subsection (b) to accept low-level radioactive waste from any source in the event that the regional disposal facility located in such State ceases operations", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport18174 :
    readConstitutive rule = ("Cessation of operation of low-level radioactive waste disposal facility No provision of this section", "shall be construed", "to obligate any State referred to in paragraphs (1) through (3) of subsection (b) to accept low-level radioactive waste from any source in the event that the regional disposal facility located in such State ceases operations", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport18174
end c09b246ba

-- Original draft: clause:sha256:c85b69f01b0ed0a1a6ede2d17ad20bd21e667ee1d268291a35fa64fd3e828612
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace cbada8263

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

def rule : CanonicalRule := { modality := "O", actor := "reactor_type_4_year_transition_period_3_year_licensing_period", action := "be_computed", object := "beginning", conditions := ["adjunct_first_month_of_the_applicable_period_alt_the_sixteenth_month", "cross_reference_this_subsection", "locative_sited_region_all_other_locations", "locative_sited_region_all_other_locations_pwr_1027_871_5367d5c3", "purpose_purposes_of_calculating_the_aggregate_amount_of_disposal_capacity_available", "recipient_commercial_nuclear_power_reactor"], exceptions := [], temporal := ["after_receipt_of_a_full_power_operating_license_whichever_occurs_later"] }

theorem shardTransport18178 :
    readRule rule = ("O", "reactor_type_4_year_transition_period_3_year_licensing_period",
      "be_computed", "beginning",
      ["adjunct_first_month_of_the_applicable_period_alt_the_sixteenth_month", "cross_reference_this_subsection", "locative_sited_region_all_other_locations", "locative_sited_region_all_other_locations_pwr_1027_871_5367d5c3", "purpose_purposes_of_calculating_the_aggregate_amount_of_disposal_capacity_available", "recipient_commercial_nuclear_power_reactor"], [],
      ["after_receipt_of_a_full_power_operating_license_whichever_occurs_later"]) := rfl

#print axioms shardTransport18178
end cbada8263

-- Original draft: clause:sha256:c87884a9d1eec494df7e613aca31963722617078dc6a231d21d34723c9fd283f
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace ca1e159f3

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_incentives_a_escrow_account_twenty_five_per_centum", action := "be_transferred", object := "on_a_monthly_basis", conditions := ["actor_qualifier_of_all_surcharge_fees_received_by_a_state_c947ed43", "manner_secretary", "recipient_escrow_account_held", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18185 :
    readRule rule = ("O", "milestone_incentives_a_escrow_account_twenty_five_per_centum",
      "be_transferred", "on_a_monthly_basis",
      ["actor_qualifier_of_all_surcharge_fees_received_by_a_state_c947ed43", "manner_secretary", "recipient_escrow_account_held", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18185
end ca1e159f3

-- Original draft: clause:sha256:ccb964397eb409fff9e17b6d5cba0e9cae579ff15b72d3ff0b2dc6cd7bc4719a
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace ce9b31162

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_nuclear_power_reactor_allocations_1_amount", action := "upon", object := "request_receive_an_allocation", conditions := ["adjunct_0b7d38969547", "adjunct_fd01b1b4dd11", "condition_31294d96ae2a", "locative_af7fbbc08c6a", "locative_cf0da27cf4ea", "locative_d036a4705e41", "locative_dff3285c14f5", "manner_12795c9de44d", "manner_87c8fca19b54", "object_qualifier_ebed724c63ea", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_3_year_licensing_period_beginning_january_1_1990_plus_ending_december_31_1992", "during_the_4_year_transition_period_beginning_january_1_1986_plus_ending_december_31_1989_plus"] }

theorem shardTransport18177 :
    readRule rule = ("O", "commercial_nuclear_power_reactor_allocations_1_amount",
      "upon", "request_receive_an_allocation",
      ["adjunct_0b7d38969547", "adjunct_fd01b1b4dd11", "condition_31294d96ae2a", "locative_af7fbbc08c6a", "locative_cf0da27cf4ea", "locative_d036a4705e41", "locative_dff3285c14f5", "manner_12795c9de44d", "manner_87c8fca19b54", "object_qualifier_ebed724c63ea", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      ["during_the_3_year_licensing_period_beginning_january_1_1990_plus_ending_december_31_1992", "during_the_4_year_transition_period_beginning_january_1_1986_plus_ending_december_31_1989_plus"]) := rfl

#print axioms shardTransport18177
end ce9b31162

-- Original draft: clause:sha256:d5bcd13c404cafa76cf77847046ba1dd08d8053c6bd807d396e8ae909a327d13
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c15a1a54d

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

def rule : CanonicalRule := { modality := "P", actor := "by_january_1_1990_cond_any_non_sited_compact_region_alt_non_member_state_fails_toward_comply_with_paragraph_1_c_any_low_level_radioactive_waste_generated_inside_such_region_alt_non_member_state", action := "be_denied", object := "access", conditions := ["adjunct_3_of_subsection_b", "condition_any_non_sited_compact_region_alt_non_member_b952fb98", "locative_paragraphs_1", "recipient_regional_disposal_facilities_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18200 :
    readRule rule = ("P", "by_january_1_1990_cond_any_non_sited_compact_region_alt_non_member_state_fails_toward_comply_with_paragraph_1_c_any_low_level_radioactive_waste_generated_inside_such_region_alt_non_member_state",
      "be_denied", "access",
      ["adjunct_3_of_subsection_b", "condition_any_non_sited_compact_region_alt_non_member_b952fb98", "locative_paragraphs_1", "recipient_regional_disposal_facilities_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18200
end c15a1a54d

-- Original draft: clause:sha256:d62c49049c3761e22ed85839f8c3f69d093dbf17cb58a2cdeeba0e0395045c72
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c9efbb622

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "identify", object := "toward_the_extent_practicable_the_process", conditions := ["discourse_also", "purpose_1_screening", "purpose_broad_siting_areas_2_identifying_plus_evaluating_specific_03333d8c", "purpose_plus_preparing_a_license_application", "purpose_submission", "recipient_nuclear_regulatory_commission_alt_an_agreement_state"], exceptions := [], temporal := [] }

theorem shardTransport18197 :
    readRule rule = ("O", "such_plan",
      "identify", "toward_the_extent_practicable_the_process",
      ["discourse_also", "purpose_1_screening", "purpose_broad_siting_areas_2_identifying_plus_evaluating_specific_03333d8c", "purpose_plus_preparing_a_license_application", "purpose_submission", "recipient_nuclear_regulatory_commission_alt_an_agreement_state"], [],
      []) := rfl

#print axioms shardTransport18197
end c9efbb622

-- Original draft: clause:sha256:e34aa01ce14ce6c4a7f5c539074c4d396a37e063342eb78ca8de0661b1a07fee
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c701afec6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_accorded", object := "priority", conditions := ["actor_qualifier_of_disposal_capacity_a_throughout_the_seven_year_ab72ded0", "adjunct_3_of_subsection_b_plus_located", "cross_reference_this_section", "locative_allocation_of_available_disposal_capacity_at_a_regional_disposal_facility_referred", "locative_paragraphs_1", "locative_sited_compact_region", "locative_whichm_such_waste_ism_generated", "recipient_toward", "scope_3"], exceptions := [], temporal := ["within_a_sited_compact_region"] }

theorem shardTransport18173 :
    readRule rule = ("O", "allocation",
      "be_accorded", "priority",
      ["actor_qualifier_of_disposal_capacity_a_throughout_the_seven_year_ab72ded0", "adjunct_3_of_subsection_b_plus_located", "cross_reference_this_section", "locative_allocation_of_available_disposal_capacity_at_a_regional_disposal_facility_referred", "locative_paragraphs_1", "locative_sited_compact_region", "locative_whichm_such_waste_ism_generated", "recipient_toward", "scope_3"], [],
      ["within_a_sited_compact_region"]) := rfl

#print axioms shardTransport18173
end c701afec6

-- Original draft: clause:sha256:e4557d8ece3612e900573d0802cadba1167360f2d3a60eb357ade70cb43dad0b
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c5c16a78e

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

def rule : CanonicalRule := { modality := "P", actor := "beatty_nevada_the_state", action := "limit", object := "volume_of_low_level_radioactive_waste_accepted", conditions := ["actor_qualifier_of_nevada_in_accordance_with_the_provisions_of_its_compact", "adjunct_average_annual_volume_of_200_000_cubic_feet_d429bd82", "purpose_disposal_at_the_regional_disposal_facility_located_at_beatty_nevada", "recipient_total_of_1_400_000_cubic_feet_of_low_level_radioactive_waste", "scope_3"], exceptions := [], temporal := ["during_the_7_year_period_beginning_january_1_1986_plus_ending_december_31_1992_asm_based"] }

theorem shardTransport18176 :
    readRule rule = ("P", "beatty_nevada_the_state",
      "limit", "volume_of_low_level_radioactive_waste_accepted",
      ["actor_qualifier_of_nevada_in_accordance_with_the_provisions_of_its_compact", "adjunct_average_annual_volume_of_200_000_cubic_feet_d429bd82", "purpose_disposal_at_the_regional_disposal_facility_located_at_beatty_nevada", "recipient_total_of_1_400_000_cubic_feet_of_low_level_radioactive_waste", "scope_3"], [],
      ["during_the_7_year_period_beginning_january_1_1986_plus_ending_december_31_1992_asm_based"]) := rfl

#print axioms shardTransport18176
end c5c16a78e

-- Original draft: clause:sha256:ed4bc8bd1d6df4f1a6509dbbde89fdfeed160813f41d947ae20fd9b8fdaaf70a
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace cec7d2c38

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "require", object := "information", conditions := ["actor_coordination_washington_plus_nevada", "actor_qualifier_of_information_throughout_interim_access_period_a_the_states_of_south_carolina", "adjunct_disposal_facility_operators_generators_intermediate_handlers_plus_the_93a92765", "recipient_monitor_the_availability_of_disposal_capacity_the_use_26fd2ae8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18204 :
    readRule rule = ("P", "availability",
      "require", "information",
      ["actor_coordination_washington_plus_nevada", "actor_qualifier_of_information_throughout_interim_access_period_a_the_states_of_south_carolina", "adjunct_disposal_facility_operators_generators_intermediate_handlers_plus_the_93a92765", "recipient_monitor_the_availability_of_disposal_capacity_the_use_26fd2ae8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18204
end cec7d2c38

-- Original draft: clause:sha256:f48b86c351984cea8f3b7ee51a0a6617f26dd3c0d84670008aef20cf0d024042
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c20f10920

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

def rule : CanonicalRule := { modality := "O", actor := "by_january_1_1992_a_complete_application_asm", action := "be_filed", object := "filed", conditions := ["actor_qualifier_055edbea104d", "purpose_7294b940ae71", "recipient_3114c709dea8", "scope_bf97bdceb17f", "temporal_29fa42cc27f6", "temporal_80728d575824"], exceptions := [], temporal := [] }

theorem shardTransport18198 :
    readRule rule = ("O", "by_january_1_1992_a_complete_application_asm",
      "be_filed", "filed",
      ["actor_qualifier_055edbea104d", "purpose_7294b940ae71", "recipient_3114c709dea8", "scope_bf97bdceb17f", "temporal_29fa42cc27f6", "temporal_80728d575824"], [],
      []) := rfl

#print axioms shardTransport18198
end c20f10920

-- Original draft: clause:sha256:f4aa986854a612d2b54330d1ea9c2fad4d5e724152cf4984cfc6ce05c94b1fed
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c27111f9a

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["cross_reference_this_subsection", "manner_any_individual_alt_state_of_any_information_provided", "purpose_wrongful_disclosure", "recipient_such_individual_alt_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport18206 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["cross_reference_this_subsection", "manner_any_individual_alt_state_of_any_information_provided", "purpose_wrongful_disclosure", "recipient_such_individual_alt_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport18206
end c27111f9a

-- Original draft: clause:sha256:f75a259eaa7a116c2aa22c8168939bd06d35f3abde79c2d2cd2295b778777f05
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c3023cf6f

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "be_terminated", object := "later_the_non_sited_compact_region_alt_non_member_state_involved_complies", conditions := ["actor_qualifier_of_surcharge_penalties_pursuant_toward_paragraph_2_for_a5f55cec", "adjunct_such_requirements"], exceptions := [], temporal := [] }

theorem shardTransport18202 :
    readRule rule = ("O", "any_payment",
      "be_terminated", "later_the_non_sited_compact_region_alt_non_member_state_involved_complies",
      ["actor_qualifier_of_surcharge_penalties_pursuant_toward_paragraph_2_for_a5f55cec", "adjunct_such_requirements"], [],
      []) := rfl

#print axioms shardTransport18202
end c3023cf6f

-- Original draft: clause:sha256:fdd9a6c0bff9fa13067b5e084c5d8a958dea691c51bddd853c0e3477bac62332
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace c4ec0ab4b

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "be_paid", object := "inside_thirty_days", conditions := ["actor_qualifier_132f94aebe6d", "actor_qualifier_f3c84e62bc9e", "condition_1dd434004d5b", "condition_bd03abf3abaa", "locative_68886141e09c", "locative_e5a61c40e9f5", "recipient_43d7a5a9671e", "recipient_e2a959e002b1", "scope_bf97bdceb17f", "temporal_7217ad25a9b8"], exceptions := [], temporal := [] }

theorem shardTransport18194 :
    readRule rule = ("O", "recipients",
      "be_paid", "inside_thirty_days",
      ["actor_qualifier_132f94aebe6d", "actor_qualifier_f3c84e62bc9e", "condition_1dd434004d5b", "condition_bd03abf3abaa", "locative_68886141e09c", "locative_e5a61c40e9f5", "recipient_43d7a5a9671e", "recipient_e2a959e002b1", "scope_bf97bdceb17f", "temporal_7217ad25a9b8"], [],
      []) := rfl

#print axioms shardTransport18194
end c4ec0ab4b

-- Original draft: clause:sha256:feb9f3c20f2f9e293b38b6090bf073c12915016b270b0695c7e386912054d793
-- 42 U.S.C. § 2021e (kernel_status=pass)
namespace ca79f45eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "all_funds_received", conditions := ["locative_special_escrow_account"], exceptions := [], temporal := [] }

theorem shardTransport18186 :
    readRule rule = ("O", "secretary",
      "deposit", "all_funds_received",
      ["locative_special_escrow_account"], [],
      []) := rfl

#print axioms shardTransport18186
end ca79f45eb

-- Registration of usc:us:42:2021e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021e
