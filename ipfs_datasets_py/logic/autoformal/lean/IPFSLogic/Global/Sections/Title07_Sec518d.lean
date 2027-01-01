-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec518d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f530661cec3938259e1d1c4e946798f58aef29408fcb62d710c6329b28f8f0
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c86244165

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_assessments_1_imposition", action := "impose", object := "quarterly_assessments", conditions := ["actor_qualifier_e408e9816935", "adjunct_2e30f84744bf", "adjunct_d8a91f324683", "locative_7b9b4592ffd2", "locative_b820c2c2e816", "manner_f542e259dd8e", "scope_8cca9bdc8360", "temporal_44245163e430", "temporal_dee8c250a294"], exceptions := [], temporal := [] }

theorem shardTransport6848 :
    readRule rule = ("O", "quarterly_assessments_1_imposition",
      "impose", "quarterly_assessments",
      ["actor_qualifier_e408e9816935", "adjunct_2e30f84744bf", "adjunct_d8a91f324683", "locative_7b9b4592ffd2", "locative_b820c2c2e816", "manner_f542e259dd8e", "scope_8cca9bdc8360", "temporal_44245163e430", "temporal_dee8c250a294"], [],
      []) := rfl

#print axioms shardTransport6848
end c86244165

-- Original draft: clause:sha256:0f8617c47aaf4ec6c3da4b9796e3b0f3a51514da60d89516f6948e52eab08330
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace ccd28169b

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

def rule : CanonicalRule := { modality := "O", actor := "base_period_quarter_the_assessment", action := "correspond", object := "toward_the_base_period_quarter", conditions := ["object_qualifier_thatm_ended_at_the_end_of_the_preceding_calendar_year_quarter", "purpose_calendar_year_quarter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6857 :
    readRule rule = ("O", "base_period_quarter_the_assessment",
      "correspond", "toward_the_base_period_quarter",
      ["object_qualifier_thatm_ended_at_the_end_of_the_preceding_calendar_year_quarter", "purpose_calendar_year_quarter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6857
end ccd28169b

-- Original draft: clause:sha256:1dbe1f741096e5f9d8b99b7c2303df5210c4f04f5e5f1c6a6f6e78c06f2beee3
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c2ef54948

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "against_the_person_a_civil_penalty", conditions := ["discourse_also", "locative_amount_non", "locative_whichm_the_violation_occurred_asm_determined", "manner_person", "manner_secretary", "recipient_exceed_two_percent_of_the_value_of_the_ea2df0b0"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport6864 :
    readRule rule = ("P", "secretary",
      "assess", "against_the_person_a_civil_penalty",
      ["discourse_also", "locative_amount_non", "locative_whichm_the_violation_occurred_asm_determined", "manner_person", "manner_secretary", "recipient_exceed_two_percent_of_the_value_of_the_ea2df0b0"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport6864
end c2ef54948

-- Original draft: clause:sha256:1f6eb999796f15d49e7393eb944ec41adac5b20f90ae230956c198c98d526a0c
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c48b55ad7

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_0fa06e37efa8", "actor_qualifier_a783f56bf5f2", "adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "manner_887e03eb2214", "manner_f54d3951f402", "purpose_1dd1da9ce520", "purpose_2f1f9443157b", "purpose_8fd1953b36bb", "recipient_83fe8c3a5bca", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6859 :
    readRule rule = ("O", "allocation",
      "be_determined", "determined",
      ["actor_qualifier_0fa06e37efa8", "actor_qualifier_a783f56bf5f2", "adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "manner_887e03eb2214", "manner_f54d3951f402", "purpose_1dd1da9ce520", "purpose_2f1f9443157b", "purpose_8fd1953b36bb", "recipient_83fe8c3a5bca", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6859
end c48b55ad7

-- Original draft: clause:sha256:31c2e6d570e7e1b05fdd4d6110d46d5b8dfe4d3b396cf4d1178543f824970ab6
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace cab2b9cd9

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_timing", action := "provide", object := "manufacturer_alt_importer", conditions := ["actor_qualifier_a5e72eeefc6c", "adjunct_3c8275a115ec", "condition_96f519b13254", "cross_reference_fcb939c8ac24", "object_quantifier_bec1687971e3", "purpose_1dd1da9ce520", "recipient_a1ff3271bdb4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6855 :
    readRule rule = ("O", "notification_plus_timing",
      "provide", "manufacturer_alt_importer",
      ["actor_qualifier_a5e72eeefc6c", "adjunct_3c8275a115ec", "condition_96f519b13254", "cross_reference_fcb939c8ac24", "object_quantifier_bec1687971e3", "purpose_1dd1da9ce520", "recipient_a1ff3271bdb4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6855
end cab2b9cd9

-- Original draft: clause:sha256:3bb2bd3fb310f1b946b54541be016778683daf9bb125397a8053c997d48b6e38
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c5ee2ce06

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "assess", object := "such_additional_amounts", conditions := ["actor_qualifier_of_insufficient_amounts_cond_the_secretary_determines", "actor_qualifier_thatm_the_assessment_imposed_under_subsection_b_will_337839d3", "condition_secretary_determines_thatm_the_assessment_imposed_under_subsection_df0887cd", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_subchapter", "scope_3"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport6853 :
    readRule rule = ("O", "effect",
      "assess", "such_additional_amounts",
      ["actor_qualifier_of_insufficient_amounts_cond_the_secretary_determines", "actor_qualifier_thatm_the_assessment_imposed_under_subsection_b_will_337839d3", "condition_secretary_determines_thatm_the_assessment_imposed_under_subsection_df0887cd", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_subchapter", "scope_3"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport6853
end c5ee2ce06

-- Original draft: clause:sha256:58fcfcf8a47b86e32f98c0b2eaeae65dc95fd3f189b7b3c18050c69bbb9bca14
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c0f3a37d3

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "on_a_pro_rata_basis_among_manufacturers_plus_importers_based", conditions := ["actor_qualifier_7e86adc357d1", "actor_qualifier_ba1fc2b73343", "adjunct_40544e5a89f7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6858 :
    readRule rule = ("O", "allocation",
      "be_allocated", "on_a_pro_rata_basis_among_manufacturers_plus_importers_based",
      ["actor_qualifier_7e86adc357d1", "actor_qualifier_ba1fc2b73343", "adjunct_40544e5a89f7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6858
end c0f3a37d3

-- Original draft: clause:sha256:62a3bb25f05c5e29a6568eed6d6c030793b77c49d18b0d1674717608aa25af39
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c457fd15d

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_allocations", action := "periodically", object := "adjust_the_percentage_of_the_total_amount", conditions := ["cross_reference_fcb939c8ac24", "locative_01ef69f99f0a", "locative_3c240035b570", "manner_5ba3343c4a45", "manner_c6f1c36fef7c", "object_qualifier_d0a3630555bb", "purpose_b868ed990623", "recipient_1fde01ad3d40", "recipient_e7512df842d6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6852 :
    readRule rule = ("O", "subsequent_allocations",
      "periodically", "adjust_the_percentage_of_the_total_amount",
      ["cross_reference_fcb939c8ac24", "locative_01ef69f99f0a", "locative_3c240035b570", "manner_5ba3343c4a45", "manner_c6f1c36fef7c", "object_qualifier_d0a3630555bb", "purpose_b868ed990623", "recipient_1fde01ad3d40", "recipient_e7512df842d6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6852
end c457fd15d

-- Original draft: clause:sha256:63f4d8c4da42f9735a0b40d8d34dd6aed6ac506225fde73ed37cdf4be7125105
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c7a7c3946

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer_plus_importer", action := "place", object := "into_escrow", conditions := ["locative_good_faith_pending_final_determination_of_the_claim", "manner_such_regulations_only_the_portion_of_the_assessment_being_challenged"], exceptions := [], temporal := [] }

theorem shardTransport6869 :
    readRule rule = ("P", "manufacturer_plus_importer",
      "place", "into_escrow",
      ["locative_good_faith_pending_final_determination_of_the_claim", "manner_such_regulations_only_the_portion_of_the_assessment_being_challenged"], [],
      []) := rfl

#print axioms shardTransport6869
end c7a7c3946

-- Original draft: clause:sha256:656afe1395e598788b1df9f20371bfc52c0b4004028a14bd9767eadd7ec25984
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace cef21ae12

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_plus_by_all_manufacturers_plus_importers_asm_a_group", "actor_qualifier_of_volume_of_domestic_sales_1", "adjunct_information_provided", "locative_general_the_calculation_of_the_volume_of_domestic_6af37e9e", "manner_manufacturer_alt_importer", "manner_manufacturers_plus_importers_pursuant", "manner_secretary", "manner_secretary_based", "recipient_alt_obtained", "recipient_subsection_h_asm_well_asm_any_other_relevant_information_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6860 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_plus_by_all_manufacturers_plus_importers_asm_a_group", "actor_qualifier_of_volume_of_domestic_sales_1", "adjunct_information_provided", "locative_general_the_calculation_of_the_volume_of_domestic_6af37e9e", "manner_manufacturer_alt_importer", "manner_manufacturers_plus_importers_pursuant", "manner_secretary", "manner_secretary_based", "recipient_alt_obtained", "recipient_subsection_h_asm_well_asm_any_other_relevant_information_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6860
end cef21ae12

-- Original draft: clause:sha256:6bcd395d0ba50cb8b4d1b8763731f4bb7aa7f38c0bac907d5095fd66d392e391
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace cc7c37738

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amount", action := "be_allocated", object := "allocated", conditions := ["adjunct_cd4a7e4b21dc", "locative_01ef69f99f0a", "locative_ff20cbbba70b", "object_qualifier_75c71dcd2b21", "purpose_71891417e22e", "recipient_632f9f0f19ab"], exceptions := [], temporal := [] }

theorem shardTransport6854 :
    readRule rule = ("O", "additional_amount",
      "be_allocated", "allocated",
      ["adjunct_cd4a7e4b21dc", "locative_01ef69f99f0a", "locative_ff20cbbba70b", "object_qualifier_75c71dcd2b21", "purpose_71891417e22e", "recipient_632f9f0f19ab"], [],
      []) := rfl

#print axioms shardTransport6854
end cc7c37738

-- Original draft: clause:sha256:735b2a4a6b6b318ab4c119c04df85d2333e289420fe702179b3b93cf940f0bf7
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c027a6ffa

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

def rule : CanonicalRule := { modality := "P", actor := "challenge_toward_assessment_1_appeal_toward_secretary_a_manufacturer_alt_importer", action := "contest", object := "assessment_imposed", conditions := ["adjunct_d96105df3db6", "condition_996641849465", "cross_reference_03870c04d399", "manner_1b3634f70198", "manner_607150e4ef5b", "recipient_dd8b7e5874f6", "scope_272ab01808c9"], exceptions := [], temporal := ["after_receiving_the_assessment_notification_required", "within_30_business_days"] }

theorem shardTransport6865 :
    readRule rule = ("P", "challenge_toward_assessment_1_appeal_toward_secretary_a_manufacturer_alt_importer",
      "contest", "assessment_imposed",
      ["adjunct_d96105df3db6", "condition_996641849465", "cross_reference_03870c04d399", "manner_1b3634f70198", "manner_607150e4ef5b", "recipient_dd8b7e5874f6", "scope_272ab01808c9"], [],
      ["after_receiving_the_assessment_notification_required", "within_30_business_days"]) := rfl

#print axioms shardTransport6865
end c027a6ffa

-- Original draft: clause:sha256:83e8e95c13058bc36d33ab7ff72ff964ffc6a60c23943e4f4e10adde4d92e2e0
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c68c0d558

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

def rule : EnumeratedObligationRule := { preamble := "Amounts Beginning with the calendar quarter ending on December 31 of each of fiscal years 2005 through 2014, the assessment payments over each four-calendar quarter period", verb := "shall be sufficient to cover", items := ["(A) the contract payments made under sections 518a and 518b of this title during that period", "(B) other expenditures from the Tobacco Trust Fund made during the base quarter periods corresponding to the four calendar quarters of that period"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport6849 :
    readEnumerated rule = ("Amounts Beginning with the calendar quarter ending on December 31 of each of fiscal years 2005 through 2014, the assessment payments over each four-calendar quarter period", "shall be sufficient to cover", ["(A) the contract payments made under sections 518a and 518b of this title during that period", "(B) other expenditures from the Tobacco Trust Fund made during the base quarter periods corresponding to the four calendar quarters of that period"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport6849
end c68c0d558

-- Original draft: clause:sha256:96d8fb765b73a300241edbc06d9e0c7945856f7cf51c3ed2e48096071d703dc6
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c3fbdf272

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

def rule : EnumeratedObligationRule := { preamble := "Time for review Not later than 30 days after receiving notice from a manufacturer or importer under paragraph (1), the Secretary", verb := "shall", items := ["(A) decide whether the information provided to the Secretary under paragraph (2), and any other information that the Secretary determines is appropriate, is sufficient to establish that the original assessment was incorrect", "(B) make any revisions necessary to ensure that each manufacturer and importer pays only its correct pro rata share of total gross domestic volume from all sources"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6867 :
    readEnumerated rule = ("Time for review Not later than 30 days after receiving notice from a manufacturer or importer under paragraph (1), the Secretary", "shall", ["(A) decide whether the information provided to the Secretary under paragraph (2), and any other information that the Secretary determines is appropriate, is sufficient to establish that the original assessment was incorrect", "(B) make any revisions necessary to ensure that each manufacturer and importer pays only its correct pro rata share of total gross domestic volume from all sources"], ["(4)"], []) := rfl

#print axioms shardTransport6867
end c3fbdf272

-- Original draft: clause:sha256:b61dec358fb3b9b3641feeea61001fa3adcae8daf7cdbff82b51e578b88129ef
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c03f8413a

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

def rule : CanonicalRule := { modality := "O", actor := "gross_domestic_volume_the_volume", action := "be_calculated", object := "based", conditions := ["actor_qualifier_of_domestic_sales", "adjunct_gross_domestic_volume", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6861 :
    readRule rule = ("O", "gross_domestic_volume_the_volume",
      "be_calculated", "based",
      ["actor_qualifier_of_domestic_sales", "adjunct_gross_domestic_volume", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6861
end c03f8413a

-- Original draft: clause:sha256:c00aa91a9abeb89772acb1f5ca196a942e5b7fe97f89a13a1b096a11798f0258
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace ce4c00721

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

def rule : CanonicalRule := { modality := "O", actor := "effect_of_failure", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "locative_in", "object_qualifier_described", "recipient_penalties", "recipient_provide_information_required", "recipient_provide_required_information_any_person_thatm_knowingly_fails", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6863 :
    readRule rule = ("O", "effect_of_failure",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "locative_in", "object_qualifier_described", "recipient_penalties", "recipient_provide_information_required", "recipient_provide_required_information_any_person_thatm_knowingly_fails", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6863
end ce4c00721

-- Original draft: clause:sha256:d45c53d669796d40514ee20ae22184258a53630aa0f5d592bbae1b56a9bdb4f6
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace ca5010fa9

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1", action := "seek", object := "review_of_the_determination", conditions := ["adjunct_0b84f473fa9c", "cross_reference_74c450edf07b", "locative_118573f4ad8a", "locative_38adaf5a6dd5", "locative_b2690f52f75c", "manner_7b8cc4de7e53", "purpose_2b8cc12cfd67", "purpose_2cf941dd2afd", "recipient_3bc3e4abb540", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport6870 :
    readRule rule = ("P", "judicial_review_1",
      "seek", "review_of_the_determination",
      ["adjunct_0b84f473fa9c", "cross_reference_74c450edf07b", "locative_118573f4ad8a", "locative_38adaf5a6dd5", "locative_b2690f52f75c", "manner_7b8cc4de7e53", "purpose_2b8cc12cfd67", "purpose_2cf941dd2afd", "recipient_3bc3e4abb540", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport6870
end ca5010fa9

-- Original draft: clause:sha256:d47de7395278d10beb317d8b7c734136b8bb557d9f1a6a22b00958e39d6955eb
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace cf41f5bfc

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_assessments_collected", action := "be_deposited", object := "in_the_tobacco_trust_fund", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("O", "deposit_assessments_collected",
      "be_deposited", "in_the_tobacco_trust_fund",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6850
end cf41f5bfc

-- Original draft: clause:sha256:dc18a4b247bee4fec63184056d84e208c315a6a354ef8d86a6e2d3c481d014ad
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace ce4ff68e7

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_payment", action := "provide", object := "immediate_payment", conditions := ["actor_qualifier_of_undisputed_amounts_the_regulations_promulgated_by_the_secretary", "actor_qualifier_under_paragraph_2", "locative_dispute", "manner_manufacturer_alt_importer_challenging_an_assessment_of_thatm_abf9c2b4", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6868 :
    readRule rule = ("O", "immediate_payment",
      "provide", "immediate_payment",
      ["actor_qualifier_of_undisputed_amounts_the_regulations_promulgated_by_the_secretary", "actor_qualifier_under_paragraph_2", "locative_dispute", "manner_manufacturer_alt_importer_challenging_an_assessment_of_thatm_abf9c2b4", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6868
end ce4ff68e7

-- Original draft: clause:sha256:e3afe29b223be5d0e1fec27e3b297a0a5f3f9fea9cb5f7c27fcbd3c9c60d032b
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c802c2090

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "non_later_thanm_30_days", conditions := ["purpose_quarterly_period"], exceptions := [], temporal := ["before_the_date_payment_ism_due_under_paragraph_3"] }

theorem shardTransport6856 :
    readRule rule = ("O", "notice",
      "be_provided", "non_later_thanm_30_days",
      ["purpose_quarterly_period"], [],
      ["before_the_date_payment_ism_due_under_paragraph_3"]) := rfl

#print axioms shardTransport6856
end c802c2090

-- Original draft: clause:sha256:ef98623d4e5511d19dd21a5f2745bf4bbfa5ce058f157930f16448b40bbf76ee
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace ca527754a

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "be_measured", object := "measured", conditions := ["condition_cigarettes_plus_cigars_the_number_of_cigarettes_plus_cigars_plus_b", "condition_other_classes_of_tobacco_products_specified", "cross_reference_h", "cross_reference_this_subsection", "locative_subsection_c_1", "locative_terms_of_number_of_pounds_alt_fraction_thereof_of_those_products", "manner_a", "manner_secretary_the_volumes_of_domestic_sales", "purpose_purposes_of_the_calculations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6862 :
    readRule rule = ("O", "measurement",
      "be_measured", "measured",
      ["condition_cigarettes_plus_cigars_the_number_of_cigarettes_plus_cigars_plus_b", "condition_other_classes_of_tobacco_products_specified", "cross_reference_h", "cross_reference_this_subsection", "locative_subsection_c_1", "locative_terms_of_number_of_pounds_alt_fraction_thereof_of_those_products", "manner_a", "manner_secretary_the_volumes_of_domestic_sales", "purpose_purposes_of_the_calculations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6862
end ca527754a

-- Original draft: clause:sha256:f73a6473823acb0351bdd267972360ec9a5960d23168eca47598e576f32cefdd
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c46baeb75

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

def rule : CanonicalRule := { modality := "O", actor := "excessive_assessments_the_court", action := "restrain", object := "collection", conditions := ["adjunct_eb87714c89b6", "condition_2818cdfdef25", "condition_48f1599253e5", "locative_582967534d0f", "manner_f990a64182cb", "object_qualifier_b535c5e195a8", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6871 :
    readRule rule = ("O", "excessive_assessments_the_court",
      "restrain", "collection",
      ["adjunct_eb87714c89b6", "condition_2818cdfdef25", "condition_48f1599253e5", "locative_582967534d0f", "manner_f990a64182cb", "object_qualifier_b535c5e195a8", "recipient_a09b62601a06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6871
end c46baeb75

-- Original draft: clause:sha256:fe0e2f55874c720f3c3dea347782fba8a9847a830e29de804e78786b0fa77aa7
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace ca47b4b30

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer_alt_importer", action := "use", object := "any_information", conditions := ["adjunct_industry_alt_individual_company_sales_volumes", "object_qualifier_thatm_ism_available_including_third_party_data", "unclassified_prefix_in_challenging_the_assessment"], exceptions := [], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("P", "manufacturer_alt_importer",
      "use", "any_information",
      ["adjunct_industry_alt_individual_company_sales_volumes", "object_qualifier_thatm_ism_available_including_third_party_data", "unclassified_prefix_in_challenging_the_assessment"], [],
      []) := rfl

#print axioms shardTransport6866
end ca47b4b30

-- Original draft: clause:sha256:ffa37a6d0d7e2b8304fa48f1a80f4f91acf59037156580fc70dfdc7634268bdc
-- 7 U.S.C. § 518d (kernel_status=pass)
namespace c30f3afb9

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "be_asm", object := "follows_a", conditions := ["actor_coordination_plus_paid_by_the_manufacturers_plus_importers_of_bd166bdb", "manner_subsection_b", "purpose_cigarette_manufacturers_plus_importers_96_331_percent", "purpose_classes_of_tobacco_products_1_initial_allocation_the_fc1657d5", "recipient_be_assessed_against", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6851 :
    readRule rule = ("O", "assessments",
      "be_asm", "follows_a",
      ["actor_coordination_plus_paid_by_the_manufacturers_plus_importers_of_bd166bdb", "manner_subsection_b", "purpose_cigarette_manufacturers_plus_importers_96_331_percent", "purpose_classes_of_tobacco_products_1_initial_allocation_the_fc1657d5", "recipient_be_assessed_against", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6851
end c30f3afb9

-- Registration of usc:us:7:518d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec518d
