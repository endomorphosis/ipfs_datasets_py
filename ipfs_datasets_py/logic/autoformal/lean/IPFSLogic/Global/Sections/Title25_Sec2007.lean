-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156822e14f2d5db4ac50f2ea93b73120e2c04bfa36dad7ab005403cfc055b312
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c01c5f91f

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

def rule : CanonicalRule := { modality := "F", actor := "recommendation_the_training", action := "be_required", object := "but", conditions := ["actor_qualifier_described_in_this_subparagraph", "locative_capacity_of_a_school_board", "object_qualifier_ism_recommended", "purpose_tribal_governing_body_thatm_serves", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("F", "recommendation_the_training",
      "be_required", "but",
      ["actor_qualifier_described_in_this_subparagraph", "locative_capacity_of_a_school_board", "object_qualifier_ism_recommended", "purpose_tribal_governing_body_thatm_serves", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1001
end c01c5f91f

-- Original draft: clause:sha256:182289542cc592f7fa4309fdccde03014996d4b1729d82d504860882baa1e235
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c69977d1e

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "from_the_funds_available", conditions := ["actor_qualifier_49a17b623d41", "cross_reference_03870c04d399", "cross_reference_8a46ff5bca29", "locative_a2c2d7495dc3", "purpose_0d5f2d05d636", "purpose_71891417e22e", "purpose_d4d62cd26752", "purpose_df4943405dd7", "recipient_421eb9d7bf86", "recipient_d6cada143e31", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "reservation",
      "reserve", "from_the_funds_available",
      ["actor_qualifier_49a17b623d41", "cross_reference_03870c04d399", "cross_reference_8a46ff5bca29", "locative_a2c2d7495dc3", "purpose_0d5f2d05d636", "purpose_71891417e22e", "purpose_d4d62cd26752", "purpose_df4943405dd7", "recipient_421eb9d7bf86", "recipient_d6cada143e31", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1002
end c69977d1e

-- Original draft: clause:sha256:218736c2feaa743e4c54fb4cdb3f3a7d76af5d195ae67b62fbbc42e9f18aee11
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace cdae36ad0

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_appropriations_supplemental_appropriations_enacted_to_meet_increased_pay_costs_attributable_to_school_level_personnel", action := "be", object := "distributed_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "supplemental_appropriations_supplemental_appropriations_enacted_to_meet_increased_pay_costs_attributable_to_school_level_personnel",
      "be", "distributed_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1006
end cdae36ad0

-- Original draft: clause:sha256:262f5a1093bc1bfa802fcfb2934e5c4a68a11eb29aaaf48b6a97bac84ffda3de
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c939a0121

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "permit", object := "students", conditions := ["actor_qualifier_of_non_indian_students_at_contract_plus_grant_f3491ea5", "cross_reference_this_subsection", "object_qualifier_whomarker_arem_non_eligible_indian_students", "recipient_attend_its_contract_school_alt_grant_school", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "attendance",
      "permit", "students",
      ["actor_qualifier_of_non_indian_students_at_contract_plus_grant_f3491ea5", "cross_reference_this_subsection", "object_qualifier_whomarker_arem_non_eligible_indian_students", "recipient_attend_its_contract_school_alt_grant_school", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1007
end c939a0121

-- Original draft: clause:sha256:40e51e4153b7d4a92ee700735f2c22f7b747baceda37306161f12711ace782f2
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c4e65a0ed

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

def rule : CanonicalRule := { modality := "O", actor := "students_at_richfield_dormitory_richfield_utah_1", action := "be_paid", object := "from_indian_school_equalization_program_funds_authorized", conditions := ["actor_qualifier_61bc21df76b2", "cross_reference_fcb939c8ac24", "locative_1c3608c240e3", "locative_3cd56b6441a1", "locative_a3acc9cb736a", "locative_f7cc0d840ad3", "purpose_10c22bcf4c76", "purpose_44bf0f127117", "purpose_82d4bd22053b", "purpose_9d14affeeb3e", "recipient_d46b9d0807c3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "students_at_richfield_dormitory_richfield_utah_1",
      "be_paid", "from_indian_school_equalization_program_funds_authorized",
      ["actor_qualifier_61bc21df76b2", "cross_reference_fcb939c8ac24", "locative_1c3608c240e3", "locative_3cd56b6441a1", "locative_a3acc9cb736a", "locative_f7cc0d840ad3", "purpose_10c22bcf4c76", "purpose_44bf0f127117", "purpose_82d4bd22053b", "purpose_9d14affeeb3e", "recipient_d46b9d0807c3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1011
end c4e65a0ed

-- Original draft: clause:sha256:46850285ca4297e4e84e2eabda206565d0daa424599b4cbb10153c2ca3d7b34e
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c3329b1d1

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "amount", conditions := ["actor_qualifier_225f36138c34", "adjunct_d0f6ba5fed43", "cross_reference_d0e888cfe34e", "locative_7318a6b03eb6", "locative_e1f36865a0f2", "object_qualifier_af1a10d78461", "purpose_0c35c853fa78", "purpose_230884bf86ef", "purpose_6e2711f65c8f", "scope_0e77e68ba547"], exceptions := ["exception_984cea980234"], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("P", "reservation",
      "reserve", "amount",
      ["actor_qualifier_225f36138c34", "adjunct_d0f6ba5fed43", "cross_reference_d0e888cfe34e", "locative_7318a6b03eb6", "locative_e1f36865a0f2", "object_qualifier_af1a10d78461", "purpose_0c35c853fa78", "purpose_230884bf86ef", "purpose_6e2711f65c8f", "scope_0e77e68ba547"], ["exception_984cea980234"],
      []) := rfl

#print axioms shardTransport1000
end c3329b1d1

-- Original draft: clause:sha256:47a90f94089ca939cb092f39eda4e8433d6c41443191ccb1cd767f050d53c4c3
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace ca11133e7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_adjustment_reservation", action := "adjust", object := "formula_established", conditions := ["actor_coordination_d261a7b97d08", "actor_qualifier_449e8cd6e40b", "cross_reference_d0e888cfe34e", "locative_b397b0545246", "locative_d59a28eebe0e", "manner_8d35ebbe458d", "purpose_643b73ed5f9e", "recipient_996ff37e8f99", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "annual_adjustment_reservation",
      "adjust", "formula_established",
      ["actor_coordination_d261a7b97d08", "actor_qualifier_449e8cd6e40b", "cross_reference_d0e888cfe34e", "locative_b397b0545246", "locative_d59a28eebe0e", "manner_8d35ebbe458d", "purpose_643b73ed5f9e", "recipient_996ff37e8f99", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport997
end ca11133e7

-- Original draft: clause:sha256:4c18c25d02f2254a4e9ba8d77b0af4840eec47479f8b8336aeebe6afb299bb0d
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c07cdff26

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_funds_reserved", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1004 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_funds_reserved", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1004
end c07cdff26

-- Original draft: clause:sha256:4d4fec03d0b1b10428ff71d7c0940f17eb14aa1068cda4542f010deea7864a0e
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace cc15555b5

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

def rule : CanonicalRule := { modality := "O", actor := "factors_considered_revision_toward_reflect_standards_1_formula_the_secretary", action := "establish", object := "by_regulation_adopted", conditions := ["manner_ae6dc0f93c10", "purpose_ab754693a209", "recipient_3644690eceb4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "factors_considered_revision_toward_reflect_standards_1_formula_the_secretary",
      "establish", "by_regulation_adopted",
      ["manner_ae6dc0f93c10", "purpose_ab754693a209", "recipient_3644690eceb4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport992
end cc15555b5

-- Original draft: clause:sha256:6cbe0f763252a50bca3318a115bba0364b629e49a37256a112cec47e5f3603e9
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace ca40d14a6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_funds_funds_reserved", "condition_only", "cross_reference_this_subsection", "manner_section_2503_c_2_of_this_title", "object_qualifier_including_emergency_repairs_of_educational_facilities_at_a_schoolsite_asm_defined", "purpose_education_services_alt_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("P", "use",
      "be_expended", "expended",
      ["actor_qualifier_of_funds_funds_reserved", "condition_only", "cross_reference_this_subsection", "manner_section_2503_c_2_of_this_title", "object_qualifier_including_emergency_repairs_of_educational_facilities_at_a_schoolsite_asm_defined", "purpose_education_services_alt_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1003
end ca40d14a6

-- Original draft: clause:sha256:801f686a1f09e686543e74d621ddff6441411473fa4e45b2a365e0aca8833e4e
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c3c23bc0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_tuition_collected", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "purpose_those_students", "recipient_funding_received"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "any_tuition_collected",
      "be_in", "addition",
      ["cross_reference_this_section", "purpose_those_students", "recipient_funding_received"], [],
      []) := rfl

#print axioms shardTransport1008
end c3c23bc0c

-- Original draft: clause:sha256:8a81eba0cd5c016a75e132a3422c4b2fed31b38643e74db5ee0fd4c0f77114fb
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace cd45ece5b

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_required", action := "be_used", object := "used", conditions := ["actor_qualifier_85b644f63881", "adjunct_26ec0a773af5", "adjunct_b9842fffb257", "cross_reference_03870c04d399", "cross_reference_588dc05dadd0", "locative_54cfd197a2ef", "locative_fb835627e02b", "manner_005e6e8b10e6", "manner_186964510e92", "manner_56ef2c780fcb", "purpose_25a916b449ae", "purpose_72a8826425b7", "purpose_cf21589716bd", "recipient_097dd57854f3", "recipient_2b94dff8bbc5", "recipient_5e975f6a005b", "recipient_d3576d7d8c98", "temporal_522b3d39fdec"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "adjustment_required",
      "be_used", "used",
      ["actor_qualifier_85b644f63881", "adjunct_26ec0a773af5", "adjunct_b9842fffb257", "cross_reference_03870c04d399", "cross_reference_588dc05dadd0", "locative_54cfd197a2ef", "locative_fb835627e02b", "manner_005e6e8b10e6", "manner_186964510e92", "manner_56ef2c780fcb", "purpose_25a916b449ae", "purpose_72a8826425b7", "purpose_cf21589716bd", "recipient_097dd57854f3", "recipient_2b94dff8bbc5", "recipient_5e975f6a005b", "recipient_d3576d7d8c98", "temporal_522b3d39fdec"], [],
      []) := rfl

#print axioms shardTransport999
end cd45ece5b

-- Original draft: clause:sha256:bf0a6bcaac8bcd676c89a78b71ad5b5a28bf0ce3800e6f5a48d1f41db49b7bca
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c0aab8629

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "standards_established_under", conditions := ["actor_qualifier_of_standards_concurrent_with_such_action_the_secretary", "purpose_parental_notification_regarding_plus_consent", "purpose_such_counseling_plus_therapeutic_programs", "recipient_be_certain_thatm_adequate_provision_ism_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "review",
      "review", "standards_established_under",
      ["actor_qualifier_of_standards_concurrent_with_such_action_the_secretary", "purpose_parental_notification_regarding_plus_consent", "purpose_such_counseling_plus_therapeutic_programs", "recipient_be_certain_thatm_adequate_provision_ism_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport995
end c0aab8629

-- Original draft: clause:sha256:c3ece41c3257435a8e6bfdd15595467740b0c62a9b8238760eb196a4896a4b83
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c0f60424c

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_allotment_despite_any_other_provision", action := "be_allotted", object := "pro_rata", conditions := ["actor_qualifier_of_law_federal_funds_appropriated_for_the_general_e097de33", "cross_reference_a", "manner_formula_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "pro_rata_allotment_despite_any_other_provision",
      "be_allotted", "pro_rata",
      ["actor_qualifier_of_law_federal_funds_appropriated_for_the_general_e097de33", "cross_reference_a", "manner_formula_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport996
end c0f60424c

-- Original draft: clause:sha256:d40935892efd5426207accce71463e6a61b9ebcf1f07e3bf95e96361d76e650d
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c642a1b61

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available_without_fiscal_year_limitation_despite_any_other_provision", action := "remain", object := "available", conditions := ["actor_qualifier_made_at_any_time_throughout_the_fiscal_year_a_portion_equal", "actor_qualifier_of_law_at_the_election_of_the_school_8bbf2cd0", "adjunct_fiscal_year_limitation", "adjunct_respect", "cross_reference_this_section", "purpose_any_fiscal_year", "purpose_expenditure", "recipient_non_more_thanm_15_percent_of_the_funds_allocated", "recipient_school", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "funds_available_without_fiscal_year_limitation_despite_any_other_provision",
      "remain", "available",
      ["actor_qualifier_made_at_any_time_throughout_the_fiscal_year_a_portion_equal", "actor_qualifier_of_law_at_the_election_of_the_school_8bbf2cd0", "adjunct_fiscal_year_limitation", "adjunct_respect", "cross_reference_this_section", "purpose_any_fiscal_year", "purpose_expenditure", "recipient_non_more_thanm_15_percent_of_the_funds_allocated", "recipient_school", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1009
end c642a1b61

-- Original draft: clause:sha256:e5497fd315f3857994004fa5d8d8b26f274b024a387af518ae24a51f9dacbe16
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c00b71d4b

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_aggregate_amount_available", action := "exceed", object := "1_percent_of_the_current_year_funds", conditions := ["adjunct_all_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("F", "however_the_aggregate_amount_available",
      "exceed", "1_percent_of_the_current_year_funds",
      ["adjunct_all_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport1005
end c00b71d4b

-- Original draft: clause:sha256:e87010d532619182480eccaf58a17f9aa69b1e8f8c83e26979b3456ce7aea9ee
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c08195843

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

def rule : EnumeratedObligationRule := { preamble := "In establishing such formula, the Secretary", verb := "shall consider", items := ["(A) the number of eligible Indian students served and total student population of the school", "(B) special cost factors, such as— (i) the isolation of the school", "(ii) the need for special staffing, transportation, or educational programs", "(iii) food and housing costs", "(iv) maintenance and repair costs associated with the physical condition of the educational facilities", "(v) special transportation and other costs of isolated and small schools", "(vi) the costs of home-living (dormitory) arrangements, where determined necessary by a tribal governing body or designated school board", "(vii) costs associated with greater lengths of service by education personnel", "(viii) the costs of therapeutic programs for students requiring such programs", "(ix) special costs for gifted and talented students", "(C) the cost of providing academic services which are at least equivalent to those provided by public schools in the State in which the school is located", "(D) whether the available funding will enable the school involved to comply with the accreditation standards applicable to the school under", "(E) such other relevant factors as the Secretary determines are appropriate"], scope := [], crossRefs := [] }

theorem shardTransport993 :
    readEnumerated rule = ("In establishing such formula, the Secretary", "shall consider", ["(A) the number of eligible Indian students served and total student population of the school", "(B) special cost factors, such as— (i) the isolation of the school", "(ii) the need for special staffing, transportation, or educational programs", "(iii) food and housing costs", "(iv) maintenance and repair costs associated with the physical condition of the educational facilities", "(v) special transportation and other costs of isolated and small schools", "(vi) the costs of home-living (dormitory) arrangements, where determined necessary by a tribal governing body or designated school board", "(vii) costs associated with greater lengths of service by education personnel", "(viii) the costs of therapeutic programs for students requiring such programs", "(ix) special costs for gifted and talented students", "(C) the cost of providing academic services which are at least equivalent to those provided by public schools in the State in which the school is located", "(D) whether the available funding will enable the school involved to comply with the accreditation standards applicable to the school under", "(E) such other relevant factors as the Secretary determines are appropriate"], [], []) := rfl

#print axioms shardTransport993
end c08195843

-- Original draft: clause:sha256:ed5c7062183c40637a3852b3516adf19209e0634dcde2b1696477a49b018a71b
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace ca5eb3af9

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "revise", object := "formula_established", conditions := ["actor_qualifier_of_formula_a_in_general_upon_the_establishment_43f27a54", "cross_reference_this_subsection", "recipient_reflect_the_cost_of_funding_such_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "revision",
      "revise", "formula_established",
      ["actor_qualifier_of_formula_a_in_general_upon_the_establishment_43f27a54", "cross_reference_this_subsection", "recipient_reflect_the_cost_of_funding_such_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport994
end ca5eb3af9

-- Original draft: clause:sha256:f920a6c3c052949db7b8daf650696456e9ebc23570a5a7719bc91627fd6ed72b
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c8074ba50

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "take", object := "such_steps", conditions := ["object_qualifier_asm_arem_necessary", "recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "assistant_secretary",
      "take", "such_steps",
      ["object_qualifier_asm_arem_necessary", "recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1010
end c8074ba50

-- Original draft: clause:sha256:fe6edacfd1c00cff90b84776c7ce6a55e577463412064373eb76df2ff0811655
-- 25 U.S.C. § 2007 (kernel_status=pass)
namespace c2ff9fb02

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

def rule : CanonicalRule := { modality := "O", actor := "takes_into_account_the_provision", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_of_residential_services_on_less_thanm_a_9_c8292272", "actor_qualifier_thatm_a_less_thanm_9_month_basis", "condition_school_board_plus_supervisor_of_the_school_determine_39dcb297", "purpose_school_year_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "takes_into_account_the_provision",
      "be_implemented", "implemented",
      ["actor_qualifier_of_residential_services_on_less_thanm_a_9_c8292272", "actor_qualifier_thatm_a_less_thanm_9_month_basis", "condition_school_board_plus_supervisor_of_the_school_determine_39dcb297", "purpose_school_year_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport998
end c2ff9fb02

-- Registration of usc:us:25:2007 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2007
