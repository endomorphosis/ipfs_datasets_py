-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0072de0ece94a6f9f124f2bb2ebed37305ae80dc653f0fe750726f3f24c47af3
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c5224299c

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

def rule : CanonicalRule := { modality := "O", actor := "carryforwards_plus_carrybacks", action := "be_appropriately", object := "adjusted", conditions := ["condition_in_the_case_of_credits_non_so_used_toward_reduce_tax_liability", "cross_reference_section_39"], exceptions := [], temporal := [] }

theorem shardTransport5725 :
    readRule rule = ("O", "carryforwards_plus_carrybacks",
      "be_appropriately", "adjusted",
      ["condition_in_the_case_of_credits_non_so_used_toward_reduce_tax_liability", "cross_reference_section_39"], [],
      []) := rfl

#print axioms shardTransport5725
end c5224299c

-- Original draft: clause:sha256:22856cabfaecf86e86422712c426f206d6b30faf17a75e4dc8c62c90dffbf192
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c657066a2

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules All persons which are treated as a single employer under subsections (a) and (b) of section 52", verb := "shall be treated", complement := "as a single taxpayer", scope := ["(e)", "Special rules For purposes of this section—", "(1)"], crossRefs := ["section 52"] }

theorem shardTransport5727 :
    readConstitutive rule = ("Aggregation rules All persons which are treated as a single employer under subsections (a) and (b) of section 52", "shall be treated", "as a single taxpayer", ["(e)", "Special rules For purposes of this section—", "(1)"], ["section 52"]) := rfl

#print axioms shardTransport5727
end c657066a2

-- Original draft: clause:sha256:3320b46055ee6950c6a63d46848412c647b146a12c49084e80e8bd10d0f62fe8
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c6f9d9fec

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_recapture_percentage_a", action := "be_determined", object := "from_the_following_table", conditions := ["condition_plus_10_10_years_11", "condition_plus_thereafter_0", "condition_recapture_event_occurs", "condition_recapture_event_occurs_in_the_applicable_recapture_percentage_20ad03af", "locative_general", "locative_plus_10_10_years_11", "locative_plus_thereafter_0", "locative_the_applicable_recapture_percentage_ism_years_1_3_84dc9e13", "purpose_purposes_of_this_subsection_the_applicable_recapture_percentage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("O", "applicable_recapture_percentage_a",
      "be_determined", "from_the_following_table",
      ["condition_plus_10_10_years_11", "condition_plus_thereafter_0", "condition_recapture_event_occurs", "condition_recapture_event_occurs_in_the_applicable_recapture_percentage_20ad03af", "locative_general", "locative_plus_10_10_years_11", "locative_plus_thereafter_0", "locative_the_applicable_recapture_percentage_ism_years_1_3_84dc9e13", "purpose_purposes_of_this_subsection_the_applicable_recapture_percentage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5720
end c6f9d9fec

-- Original draft: clause:sha256:4380e4d3e64beb4d337c87c521569fd38ae7d8380c5cf3d7ed22a3998df7ecf9
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c4273073a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_paragraphs_1_a_3839499d", "recipient_carry_out_the_purposes_of_this_section_including_guidance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_paragraphs_1_a_3839499d", "recipient_carry_out_the_purposes_of_this_section_including_guidance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5732
end c4273073a

-- Original draft: clause:sha256:543acbf746b9f7d7e5e9438dcd9c3d61917ff4331b559bdcb1ba446a52b66897
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c9104b459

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

def rule : ConstitutiveRule := { preamble := "No recapture by reason of casualty loss The increase in tax under this subsection", verb := "shall not apply", complement := "to a cessation of operation of the facility as a qualified child care facility by reason of a casualty loss to the extent such loss is restored by reconstruction or replacement within a reasonable period established by the Secretary", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport5726 :
    readConstitutive rule = ("No recapture by reason of casualty loss The increase in tax under this subsection", "shall not apply", "to a cessation of operation of the facility as a qualified child care facility by reason of a casualty loss to the extent such loss is restored by reconstruction or replacement within a reasonable period established by the Secretary", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport5726
end c9104b459

-- Original draft: clause:sha256:5ea093a9d10afea037cf4c77f2eb4991383756f33d573f255edf0b19e0a44afd
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace cc564ac65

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

def rule : CanonicalRule := { modality := "F", actor := "double_benefit_1_reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_this_section_with_respect_toward_any_9b1444e8", "condition_credit_ism", "condition_credit_ism_determined_under_this_section_with_respect_f0c3dbe3", "locative_basis", "locative_general", "manner_amount_of_the_credit_so_determined", "purpose_purposes_of_this_subtitle_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5729 :
    readRule rule = ("F", "double_benefit_1_reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_this_section_with_respect_toward_any_9b1444e8", "condition_credit_ism", "condition_credit_ism_determined_under_this_section_with_respect_f0c3dbe3", "locative_basis", "locative_general", "manner_amount_of_the_credit_so_determined", "purpose_purposes_of_this_subtitle_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5729
end cc564ac65

-- Original draft: clause:sha256:796125fcbcbe4b09be641ae6e768b21b14f32fcdb82fbfdabf8eb5906ab12f68
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c08bb2a81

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

def rule : CanonicalRule := { modality := "O", actor := "years", action := "begin", object := "on_the_first_day_of_the_taxable_year", conditions := ["locative_service", "locative_whichm_the_qualified_child_care_facility_ism_placed", "manner_taxpayer", "purpose_purposes_of_subparagraph_a_year_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("O", "years",
      "begin", "on_the_first_day_of_the_taxable_year",
      ["locative_service", "locative_whichm_the_qualified_child_care_facility_ism_placed", "manner_taxpayer", "purpose_purposes_of_subparagraph_a_year_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5721
end c08bb2a81

-- Original draft: clause:sha256:7d55f6d97a4f2e624db728e710ffd6b56b0fe3025b7d1bbfabf57dc49f98dda1
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c4c3e5649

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

def rule : ConstitutiveRule := { preamble := "Agreement to assume recapture liability Clause (i)", verb := "shall not apply", complement := "if the person acquiring such interest in the facility agrees in writing to assume the recapture liability of the person disposing of such interest in effect immediately before such disposition", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5722 :
    readConstitutive rule = ("Agreement to assume recapture liability Clause (i)", "shall not apply", "if the person acquiring such interest in the facility agrees in writing to assume the recapture liability of the person disposing of such interest in effect immediately before such disposition", ["(ii)"], []) := rfl

#print axioms shardTransport5722
end c4c3e5649

-- Original draft: clause:sha256:82fb2b4a5a336d143d3c5dcdc9130250822a814ebc835e79a40ed096050a4d7d
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c07c66db2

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to a facility which is the principal residence (within the meaning of section 121) of the operator of the facility", scope := [], crossRefs := ["section 121)"] }

theorem shardTransport5717 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a facility which is the principal residence (within the meaning of section 121) of the operator of the facility", [], ["section 121)"]) := rfl

#print axioms shardTransport5717
end c07c66db2

-- Original draft: clause:sha256:8812a1dfc6454ff263d0076b2205b918119af0b5baefd636c4b980eb071150b2
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c88558e91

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "fail", object := "toward_be_treated", conditions := ["actor_qualifier_of_jointly_owned_alt_operated_child_care_facility_a_facility", "manner_taxpayer_plus_other_persons", "object_qualifier_asm_a_qualified_child_care_facility_of_the_2675feba", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("F", "treatment",
      "fail", "toward_be_treated",
      ["actor_qualifier_of_jointly_owned_alt_operated_child_care_facility_a_facility", "manner_taxpayer_plus_other_persons", "object_qualifier_asm_a_qualified_child_care_facility_of_the_2675feba", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5718
end c88558e91

-- Original draft: clause:sha256:9fc69456e38f3092da49995ed4b27b4a65b4e0e484a31a34ea462f1a875e9e57
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace ccf7b1f4f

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_acquisition_plus_construction_credit_1_in_general_aaf1faf6", "adjunct_respect", "condition_qualified_child_care_expenditures_of_the_taxpayer_described", "condition_qualified_child_care_expenditures_of_the_taxpayer_described_44791690", "cross_reference_section_38", "cross_reference_this_chapter", "locative_credits_allowed", "locative_subsection_c_1_a", "manner_amount_equal", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted", "purpose_such_taxable_year", "recipient_any_qualified_child_care_facility_of_the_taxpayer_1375aa67", "recipient_product_of_a_the_applicable_recapture_percentage_plus_b_the_aggregate_decrease", "recipient_such_facility_had_beenm_zero", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5719 :
    readRule rule = ("O", "recapture",
      "be_increased", "increased",
      ["actor_qualifier_of_acquisition_plus_construction_credit_1_in_general_aaf1faf6", "adjunct_respect", "condition_qualified_child_care_expenditures_of_the_taxpayer_described", "condition_qualified_child_care_expenditures_of_the_taxpayer_described_44791690", "cross_reference_section_38", "cross_reference_this_chapter", "locative_credits_allowed", "locative_subsection_c_1_a", "manner_amount_equal", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted", "purpose_such_taxable_year", "recipient_any_qualified_child_care_facility_of_the_taxpayer_1375aa67", "recipient_product_of_a_the_applicable_recapture_percentage_plus_b_the_aggregate_decrease", "recipient_such_facility_had_beenm_zero", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5719
end ccf7b1f4f

-- Original draft: clause:sha256:abbe2178af49b6b0a72ee1e25b006b75e7e2c378e75327fa0d4d67fc885f514f
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace cb5fd97bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recapture amount"], verb := "means", body := "any increase in tax (or adjustment in carrybacks or carryovers) determined under subsection (d)", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport5731 :
    readDefinition rule = (["recapture amount"], "means", "any increase in tax (or adjustment in carrybacks or carryovers) determined under subsection (d)", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport5731
end cb5fd97bd

-- Original draft: clause:sha256:c0d27d5cce5fb812cf5b14ad70963e07d0f92d3d467e3e3ca6187e6e2ab581d3
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c42353487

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

def rule : ConstitutiveRule := { preamble := "In the event of such an assumption, the person acquiring the interest in the facility", verb := "shall be treated", complement := "as the taxpayer for purposes of assessing any recapture liability (computed as if there had been no change in ownership)", scope := [], crossRefs := [] }

theorem shardTransport5723 :
    readConstitutive rule = ("In the event of such an assumption, the person acquiring the interest in the facility", "shall be treated", "as the taxpayer for purposes of assessing any recapture liability (computed as if there had been no change in ownership)", [], []) := rfl

#print axioms shardTransport5723
end c42353487

-- Original draft: clause:sha256:d30066673fb6591f6f77166e528859b67f689820cd83507b41ddae96da54a10d
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace cc5753287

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_tax_benefit_rule_the_tax", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "manner_reason_of_this_section_whichm_werem_used", "purpose_taxable_year", "recipient_credits_allowed", "recipient_reduce_tax_liability", "scope_4", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport5724 :
    readRule rule = ("O", "special_rules_a_tax_benefit_rule_the_tax",
      "be_increased", "increased",
      ["adjunct_respect", "manner_reason_of_this_section_whichm_werem_used", "purpose_taxable_year", "recipient_credits_allowed", "recipient_reduce_tax_liability", "scope_4", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport5724
end cc5753287

-- Original draft: clause:sha256:e70d208e4f116837600ff988a5074f5b6ecd64397977808a6cc6a2479ed908cf
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c94477eb1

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

def rule : CanonicalRule := { modality := "O", actor := "certain_dispositions_cond_throughout_any_taxable_year_there_ism_a_recapture_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_with_respect_toward_any_property_the_basis_cd1aff62", "locative_such_recapture", "manner_amount_equal", "recipient_such_recapture_amount", "scope_b"], exceptions := [], temporal := ["before_the_event_resulting"] }

theorem shardTransport5730 :
    readRule rule = ("O", "certain_dispositions_cond_throughout_any_taxable_year_there_ism_a_recapture_amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_with_respect_toward_any_property_the_basis_cd1aff62", "locative_such_recapture", "manner_amount_equal", "recipient_such_recapture_amount", "scope_b"], [],
      ["before_the_event_resulting"]) := rfl

#print axioms shardTransport5730
end c94477eb1

-- Original draft: clause:sha256:e9292aa0b11deb24fc5a1a9b8b76cba083df2c05738b20ae583654328a26d500
-- 26 U.S.C. § 45F (kernel_status=pass)
namespace c9a28f2fb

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_partners_under_regulations_prescribed", conditions := ["condition_partnerships", "condition_partnerships_the_credit", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_partners_under_regulations_prescribed",
      ["condition_partnerships", "condition_partnerships_the_credit", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5728
end c9a28f2fb

-- Registration of usc:us:26:45F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45F
