-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03555e361400a757708dc3c1f5bfa3fa454034fdfb6ef9ad11ad755313609ac9
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cb4426e95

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_allotted", object := "allotted", conditions := ["actor_coordination_3f3434b7bda0", "manner_96b442c1185a", "purpose_22545e7958e7", "purpose_398c27b2fe20", "purpose_a41ead79e300", "purpose_b492ee414e0c", "recipient_0adbb3cfb86f", "recipient_5726e4b66f41", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_december_27_1977", "during_period_october_1", "during_the_period_beginning_october_1_1977_plus_ending_september_30_1981", "within_tenth_day_whichm_begins"] }

theorem shardTransport426 :
    readRule rule = ("O", "funds",
      "be_allotted", "allotted",
      ["actor_coordination_3f3434b7bda0", "manner_96b442c1185a", "purpose_22545e7958e7", "purpose_398c27b2fe20", "purpose_a41ead79e300", "purpose_b492ee414e0c", "recipient_0adbb3cfb86f", "recipient_5726e4b66f41", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      ["after_december_27_1977", "during_period_october_1", "during_the_period_beginning_october_1_1977_plus_ending_september_30_1981", "within_tenth_day_whichm_begins"]) := rfl

#print axioms shardTransport426
end cb4426e95

-- Original draft: clause:sha256:0a37ef85dc17b5d381f656305a2b016969f7eb36f9bc82aa0567dd600bef7c98
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c119759a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_immediately", object := "available", conditions := ["actor_qualifier_made_from_sums_reserved_under_this_subsection_whichm_7c86e61e", "locative_same_manner_plus", "purpose_obligation", "recipient_same_extent_asm_such_last_allotment"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "any_grant",
      "be_immediately", "available",
      ["actor_qualifier_made_from_sums_reserved_under_this_subsection_whichm_7c86e61e", "locative_same_manner_plus", "purpose_obligation", "recipient_same_extent_asm_such_last_allotment"], [],
      []) := rfl

#print axioms shardTransport432
end c119759a6

-- Original draft: clause:sha256:0f1fb70061d0acbcacd5216458306f5b987003a2f98aa4af3e6e645fd5e9b5ba
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cd3239e82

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_allotted", object := "among_the_states", conditions := ["locative_02e099015dbb", "locative_30c52322e7a7", "locative_5c6fb40e73e2", "manner_96b442c1185a", "manner_9ce7db438037", "manner_b9e34d4ecafe", "recipient_732a11aac4c5"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "such_sums",
      "be_allotted", "among_the_states",
      ["locative_02e099015dbb", "locative_30c52322e7a7", "locative_5c6fb40e73e2", "manner_96b442c1185a", "manner_9ce7db438037", "manner_b9e34d4ecafe", "recipient_732a11aac4c5"], [],
      []) := rfl

#print axioms shardTransport416
end cd3239e82

-- Original draft: clause:sha256:1238fb7b6586206336d473d413c53731bb91b62ac3abe038b38728133c642749
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c543ef37d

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_available", object := "available", conditions := ["condition_only", "manner_administrator", "purpose_alternatives", "purpose_highly_dispersed_sections_of_larger_municipalities_asm_defined", "purpose_municipalities_having_a_population_of_three_thousand_five_hundred_alt_less_alt", "recipient_conventional_sewage_treatment_works"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "such_sums",
      "be_available", "available",
      ["condition_only", "manner_administrator", "purpose_alternatives", "purpose_highly_dispersed_sections_of_larger_municipalities_asm_defined", "purpose_municipalities_having_a_population_of_three_thousand_five_hundred_alt_less_alt", "recipient_conventional_sewage_treatment_works"], [],
      []) := rfl

#print axioms shardTransport437
end c543ef37d

-- Original draft: clause:sha256:12d04df146989d1f3c64e3a1ba8cefedffce85edf6da30d280417a95249cc8ad
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c5a2af77d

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

def rule : CanonicalRule := { modality := "O", actor := "such_ratio", action := "be_determined", object := "on_the_basis", conditions := ["object_qualifier_of_table_iii_of_house_public_works_committee_print_none", "scope_for_the_fiscal_years_ending_june_30_1973_plus_june_30_1974"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "such_ratio",
      "be_determined", "on_the_basis",
      ["object_qualifier_of_table_iii_of_house_public_works_committee_print_none", "scope_for_the_fiscal_years_ending_june_30_1973_plus_june_30_1974"], [],
      []) := rfl

#print axioms shardTransport417
end c5a2af77d

-- Original draft: clause:sha256:26284659976315f16fe592fe3a734c2ebdf448abaa85dfb14d402250bb5a45b3
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c39689452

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

def rule : CanonicalRule := { modality := "P", actor := "sums_so_reserved", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_such_state_does_non_request_the_use_858e42a5", "locative_any_fiscal_year", "locative_state", "manner_such_state", "purpose_for", "purpose_other_purposes_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "sums_so_reserved",
      "be_used", "used",
      ["actor_qualifier_whichm_such_state_does_non_request_the_use_858e42a5", "locative_any_fiscal_year", "locative_state", "manner_such_state", "purpose_for", "purpose_other_purposes_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport446
end c39689452

-- Original draft: clause:sha256:28acf5bc28975d8f0847c165c59da09e863bea15fd04aabc7f8fe4d5211976a2
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace caf38950c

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

def rule : CanonicalRule := { modality := "P", actor := "allocation_toward_such_organization", action := "be_less", object := "thanm_40_percent_of_such_amount", conditions := ["adjunct_approval_of_the_administrator_determines_thatm_allocation_of_b0cfbf3d", "adjunct_such_organizations_plus", "locative_consultation", "locative_development_plus_implementation_of_the_plan_described", "locative_significant_participation", "locative_this_paragraph_plus_achieving_the_goals_of_this_chapter", "locative_water_quality_management_planning_plus_non_significantly_assist", "manner_such_organizations", "recipient_such_organizations_will_non_result", "unclassified_prefix_in_any_fiscal_year_for_whichm_the_governor"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "allocation_toward_such_organization",
      "be_less", "thanm_40_percent_of_such_amount",
      ["adjunct_approval_of_the_administrator_determines_thatm_allocation_of_b0cfbf3d", "adjunct_such_organizations_plus", "locative_consultation", "locative_development_plus_implementation_of_the_plan_described", "locative_significant_participation", "locative_this_paragraph_plus_achieving_the_goals_of_this_chapter", "locative_water_quality_management_planning_plus_non_significantly_assist", "manner_such_organizations", "recipient_such_organizations_will_non_result", "unclassified_prefix_in_any_fiscal_year_for_whichm_the_governor"], [],
      []) := rfl

#print axioms shardTransport443
end caf38950c

-- Original draft: clause:sha256:3d1cdb4e3b687c018fdee99756a355ebe41e7d7fb18880c1a401edb1ea24018d
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace caab194be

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_availability_sums_reserved", "cross_reference_this_subsection", "manner_subsection_d_of_this_section", "purpose_obligation_established", "recipient_period_of_availability", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "period",
      "be_subject", "subject",
      ["actor_qualifier_of_availability_sums_reserved", "cross_reference_this_subsection", "manner_subsection_d_of_this_section", "purpose_obligation_established", "recipient_period_of_availability", "scope_3"], [],
      []) := rfl

#print axioms shardTransport451
end caab194be

-- Original draft: clause:sha256:408683d00678c83a46aba0d349dbcdb57e5da716982b330051d6b0035d286ae0
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace ce1a71007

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized_toward_be_reserved_by_this_paragraph", action := "be_in", object := "addition", conditions := ["locative_lieu_of_any_other_funds_whichm_maym_be_authorized", "recipient_carry_out_this_subsection", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "sums_authorized_toward_be_reserved_by_this_paragraph",
      "be_in", "addition",
      ["locative_lieu_of_any_other_funds_whichm_maym_be_authorized", "recipient_carry_out_this_subsection", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport433
end ce1a71007

-- Original draft: clause:sha256:40d6cdcf257a679911a9d58239f5fdccada414a544a0a04d43efa0b19a06c44a
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c515bcf06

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

def rule : CanonicalRule := { modality := "O", actor := "any_sum", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_available_toward_a_state_by_reallotment_under_this_subsection", "purpose_grants_under_this_subchapter", "recipient_any_funds_otherwisem_allotted", "recipient_such_state"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport422 :
    readRule rule = ("O", "any_sum",
      "be_in", "addition",
      ["actor_qualifier_made_available_toward_a_state_by_reallotment_under_this_subsection", "purpose_grants_under_this_subchapter", "recipient_any_funds_otherwisem_allotted", "recipient_such_state"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport422
end c515bcf06

-- Original draft: clause:sha256:434b7d6f55c895b17abc10b018158e626a8516bc0e7723d069a2c727d4141b3c
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c51daf285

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized_toward_be_appropriated_pursuant_toward", action := "be_allotted", object := "allotted", conditions := ["actor_coordination_f4e72957bcb1", "manner_96b442c1185a", "purpose_8441a5e7a21d", "purpose_a41ead79e300", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_december_29_1981", "within_tenth_day_whichm_begins"] }

theorem shardTransport428 :
    readRule rule = ("O", "sums_authorized_toward_be_appropriated_pursuant_toward",
      "be_allotted", "allotted",
      ["actor_coordination_f4e72957bcb1", "manner_96b442c1185a", "purpose_8441a5e7a21d", "purpose_a41ead79e300", "scope_0e77e68ba547"], [],
      ["after_december_29_1981", "within_tenth_day_whichm_begins"]) := rfl

#print axioms shardTransport428
end c51daf285

-- Original draft: clause:sha256:465126193a1fc261340ab1662cb845880e973c996d0410ee619f0302d2dbe6ff
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cb7aeb226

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

def rule : CanonicalRule := { modality := "O", actor := "all_activities_undertaken", action := "be_in", object := "coordination", conditions := ["adjunct_other_related_provisions_of_this_chapter", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "all_activities_undertaken",
      "be_in", "coordination",
      ["adjunct_other_related_provisions_of_this_chapter", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport444
end cb7aeb226

-- Original draft: clause:sha256:51590d8982769662e1975d61499919f30fa9ca02553a88b17b717722a571f8a0
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cb8634d2a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "set", object := "aside_none_more_thanm_71_2_percent_of_the_sums_allotted", conditions := ["purpose_whichm_the_governor_requests_such_action", "recipient_any_other_state"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("P", "administrator",
      "set", "aside_none_more_thanm_71_2_percent_of_the_sums_allotted",
      ["purpose_whichm_the_governor_requests_such_action", "recipient_any_other_state"], [],
      []) := rfl

#print axioms shardTransport436
end cb8634d2a

-- Original draft: clause:sha256:533f833d8bea65286995f3375f99938b08dbbde07755ad29d4992a84cca6d159
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cbbe9bba5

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

def rule : CanonicalRule := { modality := "F", actor := "exception_sums_reserved_under", action := "be", object := "available_for_obligation_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("F", "exception_sums_reserved_under",
      "be", "available_for_obligation_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport454
end cbbe9bba5

-- Original draft: clause:sha256:686fddbaf4a7eae65e23ce99fcb930dd869a06d537af9aa35a648d488808cde7
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c261b5624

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "allocate", object := "at_least_40_percent_of_the_amount", conditions := ["locative_such_state_plus_appropriate_interstate_organizations", "locative_this_paragraph", "object_qualifier_granted", "purpose_development_plus_implementation_of_the_plan_described", "purpose_fiscal_year_under_paragraph_2_of_this_subsection", "recipient_regional_public_comprehensive_planning_organizations", "recipient_such_state", "unclassified_prefix_in_giving_such_priority"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "state",
      "allocate", "at_least_40_percent_of_the_amount",
      ["locative_such_state_plus_appropriate_interstate_organizations", "locative_this_paragraph", "object_qualifier_granted", "purpose_development_plus_implementation_of_the_plan_described", "purpose_fiscal_year_under_paragraph_2_of_this_subsection", "recipient_regional_public_comprehensive_planning_organizations", "recipient_such_state", "unclassified_prefix_in_giving_such_priority"], [],
      []) := rfl

#print axioms shardTransport442
end c261b5624

-- Original draft: clause:sha256:72d787bb4b4770331e7909c6162dd2a33ec8e89082415308dd157a0acf6d3467
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace ce122651a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reserve", object := "fiscal_year", conditions := ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_66af1bc47b7e", "purpose_a19900cdb06a", "purpose_b4b7112bec00", "purpose_d99e10ca5ed2", "recipient_b0394f31e4c4", "scope_3251aea260a9", "scope_97ce6126f9ba", "unclassified_prefix_b2156cc473d1"], exceptions := [], temporal := ["after_october_1_1986_alt_100_000_whichever_ism_greater"] }

theorem shardTransport445 :
    readRule rule = ("O", "administrator",
      "reserve", "fiscal_year",
      ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_66af1bc47b7e", "purpose_a19900cdb06a", "purpose_b4b7112bec00", "purpose_d99e10ca5ed2", "recipient_b0394f31e4c4", "scope_3251aea260a9", "scope_97ce6126f9ba", "unclassified_prefix_b2156cc473d1"], [],
      ["after_october_1_1986_alt_100_000_whichever_ism_greater"]) := rfl

#print axioms shardTransport445
end ce122651a

-- Original draft: clause:sha256:770721adbdde2adf7ffc284110e12a227022a1d415be303c64eea9ba46954db3
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c94623145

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

def rule : CanonicalRule := { modality := "P", actor := "notice_requirement_the_governor", action := "make", object := "request_under_paragraph_1", conditions := ["actor_qualifier_d9eea7eab40d", "condition_00e442797803", "condition_5dbb96f5d107", "condition_6e21fef75b6c", "condition_a1c31946dd04", "locative_32d0b7663734", "locative_391e827c17af", "locative_c1927206aede", "purpose_f24b55a761b1", "recipient_8a2606018c52", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_february_4_1987_plus_b", "before_the_first_day_of_such_fiscal_year_the_state_provides_notice_of_its_intent"] }

theorem shardTransport453 :
    readRule rule = ("P", "notice_requirement_the_governor",
      "make", "request_under_paragraph_1",
      ["actor_qualifier_d9eea7eab40d", "condition_00e442797803", "condition_5dbb96f5d107", "condition_6e21fef75b6c", "condition_a1c31946dd04", "locative_32d0b7663734", "locative_391e827c17af", "locative_c1927206aede", "purpose_f24b55a761b1", "recipient_8a2606018c52", "scope_0e77e68ba547"], [],
      ["after_february_4_1987_plus_b", "before_the_first_day_of_such_fiscal_year_the_state_provides_notice_of_its_intent"]) := rfl

#print axioms shardTransport453
end c94623145

-- Original draft: clause:sha256:8784b37b4814b389a26503f011004381f3414deb26d567549d86f7d782d39306
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cdfa53b83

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized", action := "be_allotted", object := "in_accordance_with_table_3", conditions := ["adjunct_public_works_plus_transportation_of_the_house_of_representatives", "object_qualifier_of_committee_print_numbered_95_30_of_the_committee", "purpose_fiscal_year_ending_september_30_1982"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "sums_authorized",
      "be_allotted", "in_accordance_with_table_3",
      ["adjunct_public_works_plus_transportation_of_the_house_of_representatives", "object_qualifier_of_committee_print_numbered_95_30_of_the_committee", "purpose_fiscal_year_ending_september_30_1982"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport429
end cdfa53b83

-- Original draft: clause:sha256:8a4a9782b34ea877d5e6d2c880f70869b1a163d2ea011c88d4fe7cd032286597
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cc7719ee6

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain body of water For purposes of this section and , Newark Bay, New Jersey, and the portion of the Passaic River up to Little Falls, in the vicinity of Beatties Dam,", verb := "shall be treated", complement := "as a marine bay and estuary", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport452 :
    readConstitutive rule = ("Treatment of certain body of water For purposes of this section and , Newark Bay, New Jersey, and the portion of the Passaic River up to Little Falls, in the vicinity of Beatties Dam,", "shall be treated", "as a marine bay and estuary", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport452
end cc7719ee6

-- Original draft: clause:sha256:950fa8540539af727a65623a815d121b5647e50997c9756103fb11a084bcffd5
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace ccbaddaab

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_used", object := "used", conditions := ["adjunct_assistance_under_this_subchapter", "adjunct_these_annually_plus_d_determining_those_publicly_owned_86dd7795", "locative_account_the_relative_degree_of_effluent_reduction_attained_the_relative_contributions", "locative_various_areas_of_the_state_plus_interstate_region_plus_reporting", "locative_what_sequence_taking", "locative_whichm_areas_plus", "manner_administrator", "recipient_a_identifying_most_cost_effective_plus_locally_acceptable_750cba75", "recipient_carry_out_water_quality_management_planning_including_but_non_limited", "recipient_implement_measures_developed_under_subparagraph_a_c_determining_a088ee1b", "recipient_make_grants", "recipient_meet_plus_maintain_water_quality_standards_b_developing_an_implementation_plan", "recipient_obtain_state_plus_local_financial_plus_regulatory_commitments", "recipient_states", "recipient_such_construction_plus_implementing", "recipient_water_quality_of_other_point_alt_nonpoint_sources_cf8fbdc3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "such_sums",
      "be_used", "used",
      ["adjunct_assistance_under_this_subchapter", "adjunct_these_annually_plus_d_determining_those_publicly_owned_86dd7795", "locative_account_the_relative_degree_of_effluent_reduction_attained_the_relative_contributions", "locative_various_areas_of_the_state_plus_interstate_region_plus_reporting", "locative_what_sequence_taking", "locative_whichm_areas_plus", "manner_administrator", "recipient_a_identifying_most_cost_effective_plus_locally_acceptable_750cba75", "recipient_carry_out_water_quality_management_planning_including_but_non_limited", "recipient_implement_measures_developed_under_subparagraph_a_c_determining_a088ee1b", "recipient_make_grants", "recipient_meet_plus_maintain_water_quality_standards_b_developing_an_implementation_plan", "recipient_obtain_state_plus_local_financial_plus_regulatory_commitments", "recipient_states", "recipient_such_construction_plus_implementing", "recipient_water_quality_of_other_point_alt_nonpoint_sources_cf8fbdc3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport440
end ccbaddaab

-- Original draft: clause:sha256:98a31b89a591671bac21400e4545cb65567b7d44bae876907476fb2f162caa3d
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c5076e643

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "jointly", conditions := ["adjunct_local_regional_plus_interstate_entities_a_plan", "purpose_carrying_out_the_program_plus_give_funding_priority", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_such_entities_plus_designated_alt_undesignated_public_comprehensive_planning_organizations", "scope_3", "unclassified_prefix_in_carrying_out_planning_with_grants_made_under_ffc63fbf"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "state",
      "develop", "jointly",
      ["adjunct_local_regional_plus_interstate_entities_a_plan", "purpose_carrying_out_the_program_plus_give_funding_priority", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_such_entities_plus_designated_alt_undesignated_public_comprehensive_planning_organizations", "scope_3", "unclassified_prefix_in_carrying_out_planning_with_grants_made_under_ffc63fbf"], [],
      []) := rfl

#print axioms shardTransport441
end c5076e643

-- Original draft: clause:sha256:b574c9f6d707b621c7e083b4e1e4188a36349fcaca835bc2ab94f8453ca88444
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c96e5aa5c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allotted", action := "be_in", object := "addition", conditions := ["cross_reference_this_chapter", "cross_reference_this_subsection", "locative_lieu_of_any_other_amounts_authorized", "recipient_be_allotted", "recipient_plus_non", "recipient_such_state"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "amount_allotted",
      "be_in", "addition",
      ["cross_reference_this_chapter", "cross_reference_this_subsection", "locative_lieu_of_any_other_amounts_authorized", "recipient_be_allotted", "recipient_plus_non", "recipient_such_state"], [],
      []) := rfl

#print axioms shardTransport448
end c96e5aa5c

-- Original draft: clause:sha256:b5f125d39eb24230b151365a2ccddf7bf4ab288c3d5f3b18109a52777a9e75f9
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace ce4d7957c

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_allotted", action := "be_immediately", object := "reallotted", conditions := ["actor_qualifier_whichm_arem_non_obligated_by_the_end_of_such_one_year_period", "basis_ratio_used", "cross_reference_this_section", "locative_making_the_last_allotment_of_sums", "manner_administrator", "manner_him_generally", "manner_regulations_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "any_amounts_so_allotted",
      "be_immediately", "reallotted",
      ["actor_qualifier_whichm_arem_non_obligated_by_the_end_of_such_one_year_period", "basis_ratio_used", "cross_reference_this_section", "locative_making_the_last_allotment_of_sums", "manner_administrator", "manner_him_generally", "manner_regulations_promulgated"], [],
      []) := rfl

#print axioms shardTransport420
end ce4d7957c

-- Original draft: clause:sha256:b623a94fec9b85e9fd2bf73ca630cd55e1e4c5646e87e5e48d0d1be1d9c9f98b
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c8b0a0295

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized", action := "be_allotted", object := "in_accordance_with_table_3", conditions := ["actor_coordination_1978_september_30_1979_september_30_1980_plus_september_30_1981", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "object_qualifier_of_committee_print_numbered_95_30_of_the_committee", "purpose_fiscal_years_ending_september_30"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "sums_authorized",
      "be_allotted", "in_accordance_with_table_3",
      ["actor_coordination_1978_september_30_1979_september_30_1980_plus_september_30_1981", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "object_qualifier_of_committee_print_numbered_95_30_of_the_committee", "purpose_fiscal_years_ending_september_30"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport427
end c8b0a0295

-- Original draft: clause:sha256:b866229d2d84557af55f0d2f3a920fe7e4869c18a38c9c465f4c98f2f9091ba4
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace ce4e29faf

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

def rule : CanonicalRule := { modality := "O", actor := "marine_estuary_reservation_1_reservation", action := "reserve", object := "funds", conditions := ["actor_qualifier_94ea82f0b149", "actor_qualifier_c8e1d6e20311", "adjunct_51aad0562d94", "purpose_a19900cdb06a", "recipient_663ea1bfffe5", "scope_711a71c85f51"], exceptions := [], temporal := ["after_september_30_1986"] }

theorem shardTransport449 :
    readRule rule = ("O", "marine_estuary_reservation_1_reservation",
      "reserve", "funds",
      ["actor_qualifier_94ea82f0b149", "actor_qualifier_c8e1d6e20311", "adjunct_51aad0562d94", "purpose_a19900cdb06a", "recipient_663ea1bfffe5", "scope_711a71c85f51"], [],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport449
end ce4e29faf

-- Original draft: clause:sha256:bf7d8dbd143b4cb8244bb9ba7e8e67e20552c3e233dd894bbe820fea993d4483
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c9d91b963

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

def rule : CanonicalRule := { modality := "O", actor := "any_sum", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_available_toward_a_state_by_reallotment_under_this_subsection", "purpose_grants_under_this_subchapter", "recipient_any_funds_otherwisem_allotted", "recipient_such_state"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport430 :
    readRule rule = ("O", "any_sum",
      "be_in", "addition",
      ["actor_qualifier_made_available_toward_a_state_by_reallotment_under_this_subsection", "purpose_grants_under_this_subchapter", "recipient_any_funds_otherwisem_allotted", "recipient_such_state"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport430
end c9d91b963

-- Original draft: clause:sha256:ca129dc06f609f49abc422a279d4cbb9b6f276ad3c3866a78d1f042cd4b7a770
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cf9676d6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums", action := "be_immediately", object := "credited", conditions := ["actor_qualifier_whichm_havem_beenm_obligated_under_plus_whichm_arem_eb52783d", "recipient_state", "recipient_whichm_such_sums_werem_last_allotted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "any_sums",
      "be_immediately", "credited",
      ["actor_qualifier_whichm_havem_beenm_obligated_under_plus_whichm_arem_eb52783d", "recipient_state", "recipient_whichm_such_sums_werem_last_allotted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport423
end cf9676d6c

-- Original draft: clause:sha256:ca92c9d0ec03efd6bdc97be5deda71ba297a0404c277d25cc6c4e456ac378f7d
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c63362c5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_released_sums", action := "be_immediately", object := "available", conditions := ["locative_same_manner_plus", "purpose_obligation", "recipient_same_extent_asm_such_last_allotment"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "such_released_sums",
      "be_immediately", "available",
      ["locative_same_manner_plus", "purpose_obligation", "recipient_same_extent_asm_such_last_allotment"], [],
      []) := rfl

#print axioms shardTransport425
end c63362c5c

-- Original draft: clause:sha256:d04b38a6be175d62f9cbab40719985a07774a963a31fdd00752036b57aa339ef
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c151bdcef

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_1987_plus_1988", action := "be_amount", object := "1_percent_of_the_sums_appropriated_pursuant", conditions := ["purpose_833a195a05e1", "purpose_bff460f21375", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "fiscal_years_1987_plus_1988",
      "be_amount", "1_percent_of_the_sums_appropriated_pursuant",
      ["purpose_833a195a05e1", "purpose_bff460f21375", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport450
end c151bdcef

-- Original draft: clause:sha256:d10ecefd03d7cac7c3ec37df31b43ac3635fc123398ac71a9a904f7694b56294
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c845ba98d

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_systems", action := "set", object := "aside", conditions := ["adjunct_8d3b237602c5", "adjunct_b19e9a564c8c", "adjunct_fc5e95e65ba9", "manner_84147490120d", "manner_86dd7f72caba", "purpose_70365cb3b733", "purpose_a19900cdb06a", "recipient_e4dd1b1c0529", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_october_1_1978_a_total_asm_determined"] }

theorem shardTransport435 :
    readRule rule = ("O", "alternate_systems",
      "set", "aside",
      ["adjunct_8d3b237602c5", "adjunct_b19e9a564c8c", "adjunct_fc5e95e65ba9", "manner_84147490120d", "manner_86dd7f72caba", "purpose_70365cb3b733", "purpose_a19900cdb06a", "recipient_e4dd1b1c0529", "scope_5cc4dd3e0012"], [],
      ["after_october_1_1978_a_total_asm_determined"]) := rfl

#print axioms shardTransport435
end c845ba98d

-- Original draft: clause:sha256:d2e8ce6e45df1b5f5b95a008c9ad613cb29f1e17ddcfe48e124eb1a43c98c66b
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c7753438d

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

def rule : CanonicalRule := { modality := "O", actor := "new_york_city_convention_center_the_administrator", action := "allot", object := "toward_the_state_of_new_york", conditions := ["adjunct_convention_center_of_the_city_of_new_york", "adjunct_sums_authorized", "purpose_fiscal_year_ending_september_30_1982_an_amount_necessary", "recipient_be_appropriated", "recipient_newtown_sewage_treatment_plant_brooklyn_queens_area_new_york", "recipient_pay_the_entire_cost_of_conveying_sewage", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "new_york_city_convention_center_the_administrator",
      "allot", "toward_the_state_of_new_york",
      ["adjunct_convention_center_of_the_city_of_new_york", "adjunct_sums_authorized", "purpose_fiscal_year_ending_september_30_1982_an_amount_necessary", "recipient_be_appropriated", "recipient_newtown_sewage_treatment_plant_brooklyn_queens_area_new_york", "recipient_pay_the_entire_cost_of_conveying_sewage", "scope_k"], [],
      []) := rfl

#print axioms shardTransport447
end c7753438d

-- Original draft: clause:sha256:dbba47a10dd7226dd3a4e76d0961cf057d4eddaa471a797294300d4b36d31211
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cd8d972c6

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

def rule : CanonicalRule := { modality := "O", actor := "including_the_expenditures_authorized_by_the_preceding_sentence", action := "be_expended", object := "expended", conditions := ["actor_coordination_069a75a9e3b8", "condition_f905b19542ed", "cross_reference_ca99eed90fd5", "purpose_5b9c7773ecbb", "purpose_5e8278033a5d", "purpose_81ff84ca8a60", "purpose_af3a3616f2c8", "recipient_663ea1bfffe5", "recipient_d51bd93aa87e"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "including_the_expenditures_authorized_by_the_preceding_sentence",
      "be_expended", "expended",
      ["actor_coordination_069a75a9e3b8", "condition_f905b19542ed", "cross_reference_ca99eed90fd5", "purpose_5b9c7773ecbb", "purpose_5e8278033a5d", "purpose_81ff84ca8a60", "purpose_af3a3616f2c8", "recipient_663ea1bfffe5", "recipient_d51bd93aa87e"], [],
      []) := rfl

#print axioms shardTransport438
end cd8d972c6

-- Original draft: clause:sha256:dc87e5de1af3089e061c1391cf01daf3daef5bb4f4360cb15b03d4e3ac10d50e
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c6ac6e619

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_use", action := "be_available", object := "available", conditions := ["actor_coordination_1972_plus_september_30_1977_reallotment_1_any_a37faf82", "actor_qualifier_of_funds_allotted_for_fiscal_years_throughout_period_june_30", "adjunct_plus", "purpose_obligation_under", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_allotment"] }

theorem shardTransport418 :
    readRule rule = ("O", "availability_plus_use",
      "be_available", "available",
      ["actor_coordination_1972_plus_september_30_1977_reallotment_1_any_a37faf82", "actor_qualifier_of_funds_allotted_for_fiscal_years_throughout_period_june_30", "adjunct_plus", "purpose_obligation_under", "scope_b"], [],
      ["after_the_date_of_such_allotment"]) := rfl

#print axioms shardTransport418
end c6ac6e619

-- Original draft: clause:sha256:e52b73fbb266a02a7deb389b4798e8335a34d5cc58edacf50534750aa6da3d83
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c3dc75061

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

def rule : CanonicalRule := { modality := "O", actor := "water_quality_management_plan_reservation", action := "reserve", object := "fiscal_year_non", conditions := ["actor_qualifier_6f0897462094", "adjunct_8d3b237602c5", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_a19900cdb06a", "purpose_d99e10ca5ed2", "recipient_09d9cdd94f60", "recipient_3109c5ce59a2", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_october_1_1981_alt_100_000_whichever_amount_ism_the_greater"] }

theorem shardTransport439 :
    readRule rule = ("O", "water_quality_management_plan_reservation",
      "reserve", "fiscal_year_non",
      ["actor_qualifier_6f0897462094", "adjunct_8d3b237602c5", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_a19900cdb06a", "purpose_d99e10ca5ed2", "recipient_09d9cdd94f60", "recipient_3109c5ce59a2", "scope_e6a8a42ff0b7"], [],
      ["after_october_1_1981_alt_100_000_whichever_amount_ism_the_greater"]) := rfl

#print axioms shardTransport439
end c3dc75061

-- Original draft: clause:sha256:e555f441f67e6b29ab409988be001ecc70f928093ab548018f753d15936e484f
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c8fd192c2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "increase", object := "such_grant", conditions := ["cross_reference_section_1342", "locative_account_the_reasonable_costs_of_administering_an_approved_program", "purpose_small_communities", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("P", "administrator",
      "increase", "such_grant",
      ["cross_reference_section_1342", "locative_account_the_reasonable_costs_of_administering_an_approved_program", "purpose_small_communities", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport434
end c8fd192c2

-- Original draft: clause:sha256:ff18c67d37609dabbc2e2b63d159c825ce5dcdefb1b08b88cdbb088c248916f7
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace cbef1e82b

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

def rule : CanonicalRule := { modality := "O", actor := "such_reallotted_sums", action := "be_added", object := "added", conditions := ["object_qualifier_made", "recipient_last_allotments", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "such_reallotted_sums",
      "be_added", "added",
      ["object_qualifier_made", "recipient_last_allotments", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport421
end cbef1e82b

-- Original draft: clause:sha256:ffe5c0b6cf90f2f15a01ac7b41a1786c6911b5798b70de734abaee3d04003aea
-- 33 U.S.C. § 1285 (kernel_status=pass)
namespace c8e618056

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "continue", object := "available", conditions := ["locative_such_state", "purpose_obligation", "purpose_period_of_one_year", "purpose_whichm_such_sums_arem_authorized"], exceptions := [], temporal := ["after_the_close_of_the_fiscal_year"] }

theorem shardTransport419 :
    readRule rule = ("O", "such_sums",
      "continue", "available",
      ["locative_such_state", "purpose_obligation", "purpose_period_of_one_year", "purpose_whichm_such_sums_arem_authorized"], [],
      ["after_the_close_of_the_fiscal_year"]) := rfl

#print axioms shardTransport419
end c8e618056

-- Registration of usc:us:33:1285 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1285
