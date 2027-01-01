-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc35910edc1ea51ba5efe20be56d2168de854c27d4bad7247b79217e7b8b5ed
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c9d951af9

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

def rule : EnumeratedObligationRule := { preamble := "Minimum time devoted to educational services and activities A YouthBuild program receiving assistance under subsection (c)", verb := "shall be structured so that participants in the program are offered", items := ["(A) education and related services and activities designed to meet educational needs, such as those specified in clauses (iv) through (vii) of subsection (c)(2)(A), during at least 50 percent of the time during which the participants participate in the program", "(B) work and skill development activities, such as those specified in clauses (i), (ii), (iii), and (viii) of subsection (c)(2)(A), during at least 40 percent of the time during which the participants participate in the program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2896 :
    readEnumerated rule = ("Minimum time devoted to educational services and activities A YouthBuild program receiving assistance under subsection (c)", "shall be structured so that participants in the program are offered", ["(A) education and related services and activities designed to meet educational needs, such as those specified in clauses (iv) through (vii) of subsection (c)(2)(A), during at least 50 percent of the time during which the participants participate in the program", "(B) work and skill development activities, such as those specified in clauses (i), (ii), (iii), and (viii) of subsection (c)(2)(A), during at least 40 percent of the time during which the participants participate in the program"], ["(3)"], []) := rfl

#print axioms shardTransport2896
end c9d951af9

-- Original draft: clause:sha256:0eb15f6a70d5a537c0d2897f16ead409908b25512b79b08dfa94c0514f8a3057
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c4920f623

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_used", object := "used", conditions := ["actor_qualifier_including_recruitment_plus_selection_of_participants", "actor_qualifier_of_administrative_costs_of_the_applicant", "cross_reference_this_subsection", "purpose_such_costs", "recipient_grant_recipient", "scope_d"], exceptions := ["exception_non_more_thanm_10_percent_of_the_amount_of_assistance_provided"], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("P", "payment",
      "be_used", "used",
      ["actor_qualifier_including_recruitment_plus_selection_of_participants", "actor_qualifier_of_administrative_costs_of_the_applicant", "cross_reference_this_subsection", "purpose_such_costs", "recipient_grant_recipient", "scope_d"], ["exception_non_more_thanm_10_percent_of_the_amount_of_assistance_provided"],
      []) := rfl

#print axioms shardTransport2892
end c4920f623

-- Original draft: clause:sha256:1fb128b2fb56367f46621882e988e2ed53c4453d1a9771ce2c52172d2ededd87
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c65f045bf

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_a_contracts_plus_grants_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_alt_make_grants", "cross_reference_c", "locative_order", "recipient_1_alt_more_qualified_national_nonprofit_agencies", "recipient_provide_training_information_technical_assistance_program_evaluation_plus_data_management", "recipient_recipients_of_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "technical_assistance_a_contracts_plus_grants_the_secretary",
      "enter", "into_contracts",
      ["adjunct_alt_make_grants", "cross_reference_c", "locative_order", "recipient_1_alt_more_qualified_national_nonprofit_agencies", "recipient_provide_training_information_technical_assistance_program_evaluation_plus_data_management", "recipient_recipients_of_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2901
end c65f045bf

-- Original draft: clause:sha256:2407de89b5de1d9e2c029398653cba05dedbc4c39cb784245e33b3ed0274e402
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c882c3922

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

def rule : CanonicalRule := { modality := "O", actor := "approval_toward_the_extent_practicable_the_secretary", action := "notify", object := "applicant", conditions := ["manner_42681387331d", "object_quantifier_bec1687971e3", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_application", "within_5_months"] }

theorem shardTransport2893 :
    readRule rule = ("O", "approval_toward_the_extent_practicable_the_secretary",
      "notify", "applicant",
      ["manner_42681387331d", "object_quantifier_bec1687971e3", "scope_97ce6126f9ba"], [],
      ["after_the_date_of_receipt_of_the_application", "within_5_months"]) := rfl

#print axioms shardTransport2893
end c882c3922

-- Original draft: clause:sha256:304920145bb99c6a5b6b2ab06ebca556d48e4836fdc52dae648b0c0634d3b792
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace cf8cfed7e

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

def rule : CanonicalRule := { modality := "P", actor := "capacity_building_grants_a", action := "use", object := "non_more_thanm_3_percent_of_the_amounts_available", conditions := ["cross_reference_74c450edf07b", "locative_e260ba9ff337", "locative_e59d5d89c0ad", "purpose_96478cf1afaf", "recipient_13ba1fdd8154", "recipient_1ad31e9297fd", "recipient_63b9afe9576c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("P", "capacity_building_grants_a",
      "use", "non_more_thanm_3_percent_of_the_amounts_available",
      ["cross_reference_74c450edf07b", "locative_e260ba9ff337", "locative_e59d5d89c0ad", "purpose_96478cf1afaf", "recipient_13ba1fdd8154", "recipient_1ad31e9297fd", "recipient_63b9afe9576c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2903
end cf8cfed7e

-- Original draft: clause:sha256:4bc61a0cde0ce98ac85ad7f68ebefc0023d5bdb4e4759b1cfa4255ff29fe56cf
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace ce03c0096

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_provided", object := "from_private_sources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "non_federal_share",
      "be_provided", "from_private_sources",
      [], [],
      []) := rfl

#print axioms shardTransport2905
end ce03c0096

-- Original draft: clause:sha256:58c1f6e850c2f5cc9d33537a001c722e8a9aa690e354d8fee1f7730550005b7f
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c3185f809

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "5_percent", conditions := ["actor_qualifier_175f049b3828", "cross_reference_74c450edf07b", "purpose_8c561c5b96e5", "recipient_a4c4d7136d37", "recipient_b84feb864d66", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("O", "reservation",
      "reserve", "5_percent",
      ["actor_qualifier_175f049b3828", "cross_reference_74c450edf07b", "purpose_8c561c5b96e5", "recipient_a4c4d7136d37", "recipient_b84feb864d66", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2902
end c3185f809

-- Original draft: clause:sha256:5b0a5b8052ce97514e76da26cb283be758470c4bc9fd247701fba6170321864d
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace cce923aee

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

def rule : CanonicalRule := { modality := "P", actor := "additional_indicators_the_secretary", action := "establish", object := "expected_levels_of_performance", conditions := ["purpose_additional_indicators", "purpose_youthbuild_programs_asm_the_secretary_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("P", "additional_indicators_the_secretary",
      "establish", "expected_levels_of_performance",
      ["purpose_additional_indicators", "purpose_youthbuild_programs_asm_the_secretary_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2899
end cce923aee

-- Original draft: clause:sha256:7f242f3d9835e24dd4bd45c23bde4cebe795b0299c00711e1c4fded65276592e
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c70f49029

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures", action := "be_consistent", object := "with_applicable_state_plus_local_educational_standards", conditions := ["actor_qualifier_thatm_relate_toward_awarding_academic_credit_for_plus_207f66d1", "purpose_programs_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "standards_plus_procedures",
      "be_consistent", "with_applicable_state_plus_local_educational_standards",
      ["actor_qualifier_thatm_relate_toward_awarding_academic_credit_for_plus_207f66d1", "purpose_programs_plus_activities"], [],
      []) := rfl

#print axioms shardTransport2898
end c70f49029

-- Original draft: clause:sha256:95050dff8cdd054e530a0f69fb1d50e21b27a8fae9362dd45b25a4d39becbee6
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c7addebe4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "solely_1", conditions := ["actor_qualifier_of_housing_units_residential_housing_units_rehabilitated_alt_constructed", "actor_qualifier_using_funds_made_available_under_subsection_c", "locative_movement_of_homeless_individuals", "manner_alt_sale", "purpose_purpose_of_assisting", "purpose_rental", "purpose_use_asm_transitional_alt_permanent_housing", "recipient_homeless_individuals_alt_low_income_families_alt_2", "recipient_independent_living", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "use",
      "be_available", "solely_1",
      ["actor_qualifier_of_housing_units_residential_housing_units_rehabilitated_alt_constructed", "actor_qualifier_using_funds_made_available_under_subsection_c", "locative_movement_of_homeless_individuals", "manner_alt_sale", "purpose_purpose_of_assisting", "purpose_rental", "purpose_use_asm_transitional_alt_permanent_housing", "recipient_homeless_individuals_alt_low_income_families_alt_2", "recipient_independent_living", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2894
end c7addebe4

-- Original draft: clause:sha256:aa87917c8c98213850644aef39898a8af5e40bda48b22d41691751271e4c785a
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c304452ed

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

def rule : CanonicalRule := { modality := "P", actor := "management_plus_technical_assistance_1_secretary_assistance_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_1_alt_more_entities", "cross_reference_this_section", "locative_management_supervision_plus_coordination_of_the_program_carried_out", "recipient_provide_assistance", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("P", "management_plus_technical_assistance_1_secretary_assistance_the_secretary",
      "enter", "into_contracts",
      ["adjunct_1_alt_more_entities", "cross_reference_this_section", "locative_management_supervision_plus_coordination_of_the_program_carried_out", "recipient_provide_assistance", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2900
end c304452ed

-- Original draft: clause:sha256:b2b0622c3b73d39b3085d4a61d3363d0b86afbdb14a527eb8a78740665916c48
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c8d296940

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $77,534,000 for fiscal year 2015", "(2) $83,523,000 for fiscal year 2016", "(3) $85,256,000 for fiscal year 2017", "(4) $87,147,000 for fiscal year 2018", "(5) $89,196,000 for fiscal year 2019", "and (6) $91,087,000 for fiscal year 2020"], joiner := "; ", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport2906 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $77,534,000 for fiscal year 2015", "(2) $83,523,000 for fiscal year 2016", "(3) $85,256,000 for fiscal year 2017", "(4) $87,147,000 for fiscal year 2018", "(5) $89,196,000 for fiscal year 2019", "and (6) $91,087,000 for fiscal year 2020"], "; ", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport2906
end c8d296940

-- Original draft: clause:sha256:c43cd7cfebc8686b044d90e5560aad254f26fd8026402f634a9f55991342bc8d
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace cc804b2c6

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_standards_all_educational_programs_plus_activities_supported_with_funds_provided", action := "be_consistent", object := "with_applicable_state_plus_local_educational_standards", conditions := ["cross_reference_c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("O", "state_plus_local_standards_all_educational_programs_plus_activities_supported_with_funds_provided",
      "be_consistent", "with_applicable_state_plus_local_educational_standards",
      ["cross_reference_c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2897
end cc804b2c6

-- Original draft: clause:sha256:c47fda2bce5134ae4af2a1f004b9ebc6744503de1fbf3a6f2e16658f97c05f00
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c37e5ebc7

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

def rule : CanonicalRule := { modality := "O", actor := "participation_limitation_an_eligible_individual_selected", action := "be_offered", object := "full_time_participation", conditions := ["locative_program", "locative_youthbuild_program", "purpose_participation", "purpose_period_of_non_less_thanm_6_months_plus_be9bc187", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "participation_limitation_an_eligible_individual_selected",
      "be_offered", "full_time_participation",
      ["locative_program", "locative_youthbuild_program", "purpose_participation", "purpose_period_of_non_less_thanm_6_months_plus_be9bc187", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2895
end c37e5ebc7

-- Original draft: clause:sha256:d513c8d74f0ab89be3182875ddd68bf747a4a6cddd83eaa8fce852d463f4d291
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace c2f45e330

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "be_used", object := "used", conditions := ["actor_qualifier_87d290f5a470", "condition_47cbdaae68dc", "locative_10d14a10c804", "locative_6779623294f4", "locative_681b726de0c6", "locative_73c4f5d0f4bf", "manner_ed53ddd6bfaa", "purpose_94023c2ff5e5", "scope_272ab01808c9", "scope_3bcd7402f753", "scope_ab0531c9d894", "unclassified_prefix_ac416b192164"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("P", "exceptm",
      "be_used", "used",
      ["actor_qualifier_87d290f5a470", "condition_47cbdaae68dc", "locative_10d14a10c804", "locative_6779623294f4", "locative_681b726de0c6", "locative_73c4f5d0f4bf", "manner_ed53ddd6bfaa", "purpose_94023c2ff5e5", "scope_272ab01808c9", "scope_3bcd7402f753", "scope_ab0531c9d894", "unclassified_prefix_ac416b192164"], [],
      []) := rfl

#print axioms shardTransport2891
end c2f45e330

-- Original draft: clause:sha256:fcdc4ef8be6e72650c753cea8d9313e033ce2a4c51638f09476246bfd2490a87
-- 29 U.S.C. § 3226 (kernel_status=pass)
namespace cc054b555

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_amount", object := "25_percent", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_cost", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_amount", "25_percent",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_cost", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2904
end cc054b555

-- Registration of usc:us:29:3226 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3226
