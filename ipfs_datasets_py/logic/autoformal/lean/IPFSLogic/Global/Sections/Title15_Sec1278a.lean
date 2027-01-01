-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1278a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053b11560cd78199dc81d0529302ac0d2d95a43d9a5b163aacc78b2c9348894b
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c61e88101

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

def rule : ConstitutiveRule := { preamble := "Exclusion of certain used children’s products (A) General exclusion The lead limits established under subsection (a)", verb := "shall not apply", complement := "to a used children’s product", scope := ["(7)"], crossRefs := [] }

theorem shardTransport527 :
    readConstitutive rule = ("Exclusion of certain used children’s products (A) General exclusion The lead limits established under subsection (a)", "shall not apply", "to a used children’s product", ["(7)"], []) := rfl

#print axioms shardTransport527
end c61e88101

-- Original draft: clause:sha256:073058ad8908557fd42b3b8f9a7d788b67677d8588dd794ccb79b9ef2af8c962
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace ca772f9ab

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

def rule : CanonicalRule := { modality := "O", actor := "inaccessibility_proceeding_inside_1_year_later_august_14_2008_the_commission", action := "promulgate", object := "rule_providing_guidance", conditions := ["adjunct_respect", "purpose_purposes_of_subparagraph_a", "recipient_be_inaccessible", "recipient_what_product_components_alt_classes_of_components_will_be_considered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "inaccessibility_proceeding_inside_1_year_later_august_14_2008_the_commission",
      "promulgate", "rule_providing_guidance",
      ["adjunct_respect", "purpose_purposes_of_subparagraph_a", "recipient_be_inaccessible", "recipient_what_product_components_alt_classes_of_components_will_be_considered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport522
end ca772f9ab

-- Original draft: clause:sha256:0ca19dc8e410fe247d5287d300b0c248c8bf78d1129fb102bfbd359ddfe637ab
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace cdaadc0f5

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "rely", object := "on_x_ray_fluorescence_technology_alt_other_alternative_methods", conditions := ["adjunct_products", "condition_such_paint_alt_surface_coating_covers_none_more_509dae57", "condition_such_section", "condition_total_weight_of_such_paint_alt_surface_coating_605c5aab", "locative_order", "locative_paint_alt_other_surface_coatings", "locative_section_1303_1_of_title_16_code_of_federal_regulations_the_commission", "locative_small_painted_areas", "purpose_effective_plus_efficient_enforcement_of_the_limit_set_forth", "purpose_measuring_lead", "purpose_screening_lead", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "methods",
      "rely", "on_x_ray_fluorescence_technology_alt_other_alternative_methods",
      ["adjunct_products", "condition_such_paint_alt_surface_coating_covers_none_more_509dae57", "condition_such_section", "condition_total_weight_of_such_paint_alt_surface_coating_605c5aab", "locative_order", "locative_paint_alt_other_surface_coatings", "locative_section_1303_1_of_title_16_code_of_federal_regulations_the_commission", "locative_small_painted_areas", "purpose_effective_plus_efficient_enforcement_of_the_limit_set_forth", "purpose_measuring_lead", "purpose_screening_lead", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport530
end cdaadc0f5

-- Original draft: clause:sha256:0d2c437fe001576f6c88fcff727ffcd32afb7d075815de92974d11979b4eccc8
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c1c589b2b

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

def rule : CanonicalRule := { modality := "O", actor := "application_pending_cpsc_guidance_till_the_commission_promulgates_a_rule_pursuant_toward_subparagraph_b_the_determination", action := "be_made", object := "in_accordance_with_the_requirements_laid_out", conditions := ["actor_qualifier_of_whether_a_product_component_ism_inaccessible_toward_a_child", "locative_subparagraph_a", "purpose_considering_a_component", "recipient_be_inaccessible", "recipient_child", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "application_pending_cpsc_guidance_till_the_commission_promulgates_a_rule_pursuant_toward_subparagraph_b_the_determination",
      "be_made", "in_accordance_with_the_requirements_laid_out",
      ["actor_qualifier_of_whether_a_product_component_ism_inaccessible_toward_a_child", "locative_subparagraph_a", "purpose_considering_a_component", "recipient_be_inaccessible", "recipient_child", "scope_c"], [],
      []) := rfl

#print axioms shardTransport523
end c1c589b2b

-- Original draft: clause:sha256:1033e9ac62f20e6a2d4e5731d143da5e36e768593caa0c795b2956190537391a
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c9e6f2da5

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

def rule : ConstitutiveRule := { preamble := "31254),", verb := "shall apply", complement := "to any metal component part of the products to which the stay of enforcement described in such notice applies, except that after December 31, 2011 , the limits set forth in such notice shall not be more than 300 parts per million total lead content by weight for any metal component part of the products to which such stay pertains", scope := [], crossRefs := [] }

theorem shardTransport526 :
    readConstitutive rule = ("31254),", "shall apply", "to any metal component part of the products to which the stay of enforcement described in such notice applies, except that after December 31, 2011 , the limits set forth in such notice shall not be more than 300 parts per million total lead content by weight for any metal component part of the products to which such stay pertains", [], []) := rfl

#print axioms shardTransport526
end c9e6f2da5

-- Original draft: clause:sha256:306d01652fbe0b01e6d0726954e6f6daa433cfe1514039469059ee846589ffde
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c0a21d34d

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

def rule : DefinitionRule := { terms := ["seller"], verb := "includes", body := "a person who lends or donates a used children’s product", scope := ["For purposes of this definition"], crossRefs := [] }

theorem shardTransport528 :
    readDefinition rule = (["seller"], "includes", "a person who lends or donates a used children’s product", ["For purposes of this definition"], []) := rfl

#print axioms shardTransport528
end c0a21d34d

-- Original draft: clause:sha256:4f887594816f9f00d4f43f3aebcf974f7e7490fb29beb431a7b28f0dc9e0ce2b
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c52b4582a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_lead_established_by_the_commission_under_the_preceding_sentence", "adjunct_date_thatm_ism_3_years", "purpose_300_parts_per_million_limit_under_subparagraph_b_beginning"], exceptions := [], temporal := ["after_august_14_2008"] }

theorem shardTransport516 :
    readRule rule = ("O", "amount",
      "be_substituted", "substituted",
      ["actor_qualifier_of_lead_established_by_the_commission_under_the_preceding_sentence", "adjunct_date_thatm_ism_3_years", "purpose_300_parts_per_million_limit_under_subparagraph_b_beginning"], [],
      ["after_august_14_2008"]) := rfl

#print axioms shardTransport516
end c52b4582a

-- Original draft: clause:sha256:5972b084323de30a607a27a609c3f6816212b9f7b1047974848bc26790551976
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c82954783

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

def rule : CanonicalRule := { modality := "O", actor := "more_stringent_lead_paint_ban_1", action := "modify", object := "section_1303_1", conditions := ["actor_qualifier_thatm_ism_1_year_later_august_14_2008_the_commission", "adjunct_date", "locative_general_effective", "object_qualifier_of_its_regulations_16_c_f_r", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "more_stringent_lead_paint_ban_1",
      "modify", "section_1303_1",
      ["actor_qualifier_thatm_ism_1_year_later_august_14_2008_the_commission", "adjunct_date", "locative_general_effective", "object_qualifier_of_its_regulations_16_c_f_r", "scope_f"], [],
      []) := rfl

#print axioms shardTransport529
end c82954783

-- Original draft: clause:sha256:5f17acd17a3c3d9fc6dfd2b37bd66c986923a813463a8ef2e756da721f038948
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace cc7dc478c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conduct", object := "ongoing_effort", conditions := ["locative_paint_plus_other_surface_coating_thatm_canm_effectively_55780532", "locative_part_1303_of_title_16_code_of_federal_40848839", "manner_regulation", "purpose_measuring_lead", "recipient_study_plus_encourage_the_further_development_of_alternative_methods"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "commission",
      "conduct", "ongoing_effort",
      ["locative_paint_plus_other_surface_coating_thatm_canm_effectively_55780532", "locative_part_1303_of_title_16_code_of_federal_40848839", "manner_regulation", "purpose_measuring_lead", "recipient_study_plus_encourage_the_further_development_of_alternative_methods"], [],
      []) := rfl

#print axioms shardTransport534
end cc7dc478c

-- Original draft: clause:sha256:6eb9fd406b8dfaf58bcbdfaaaf1de6c21e467995cf7d139fe591195804963df3
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c8e7ce34a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "adopt", object := "alternative_method_of_measurement", conditions := ["adjunct_91d808c84e7e", "condition_a1cdf0640e1a", "purpose_07be7b36b65a"], exceptions := ["exception_f895e621c76a"], temporal := ["after_notice_plus_a_hearing_thatm_such_alternative_method_ism_a_better_scientific_method"] }

theorem shardTransport518 :
    readRule rule = ("P", "commission",
      "adopt", "alternative_method_of_measurement",
      ["adjunct_91d808c84e7e", "condition_a1cdf0640e1a", "purpose_07be7b36b65a"], ["exception_f895e621c76a"],
      ["after_notice_plus_a_hearing_thatm_such_alternative_method_ism_a_better_scientific_method"]) := rfl

#print axioms shardTransport518
end c8e7ce34a

-- Original draft: clause:sha256:763b509e754d9c22f2b50437ba63f48a4e2c8c83e65ef7505789cb81809be5a5
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c958aac80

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

def rule : ConstitutiveRule := { preamble := "General lead ban (1) Treatment as a banned hazardous substance Except as expressly provided in subsection (b) beginning on the dates provided in paragraph (2), any children’s product (as defined in section 3(a) of the Consumer Product Safety Act ( )) that contains more lead than the limit established by paragraph (2)", verb := "shall be treated", complement := "as a banned hazardous substance under the Federal Hazardous Substances Act ( et seq.)", scope := ["(a)"], crossRefs := ["section 3(a)"] }

theorem shardTransport514 :
    readConstitutive rule = ("General lead ban (1) Treatment as a banned hazardous substance Except as expressly provided in subsection (b) beginning on the dates provided in paragraph (2), any children’s product (as defined in section 3(a) of the Consumer Product Safety Act ( )) that contains more lead than the limit established by paragraph (2)", "shall be treated", "as a banned hazardous substance under the Federal Hazardous Substances Act ( et seq.)", ["(a)"], ["section 3(a)"]) := rfl

#print axioms shardTransport514
end c958aac80

-- Original draft: clause:sha256:81f746d375ad33fad9d3afa639c8d41d055a019c1e9e83e76bcb734200997ba3
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c73b98f0a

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

def rule : EnumeratedObligationRule := { preamble := "Certain electronic devices If the Commission determines that it is not technologically feasible for certain electronic devices, including devices containing batteries, to comply with subsection (a), the Commission, by regulation,", verb := "shall", items := ["(A) issue requirements to eliminate or minimize the potential for exposure to and accessibility of lead in such electronic devices, which may include requirements that such electronic devices be equipped with a child-resistant cover or casing that prevents exposure to and accessibility of the parts of the product containing lead", "(B) establish a schedule by which such electronic devices shall be in full compliance with the limits in subsection (a), unless the Commission determines that full compliance will not be technologically feasible for such devices within a schedule set by the Commission"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport524 :
    readEnumerated rule = ("Certain electronic devices If the Commission determines that it is not technologically feasible for certain electronic devices, including devices containing batteries, to comply with subsection (a), the Commission, by regulation,", "shall", ["(A) issue requirements to eliminate or minimize the potential for exposure to and accessibility of lead in such electronic devices, which may include requirements that such electronic devices be equipped with a child-resistant cover or casing that prevents exposure to and accessibility of the parts of the product containing lead", "(B) establish a schedule by which such electronic devices shall be in full compliance with the limits in subsection (a), unless the Commission determines that full compliance will not be technologically feasible for such devices within a schedule set by the Commission"], ["(4)"], []) := rfl

#print axioms shardTransport524
end c73b98f0a

-- Original draft: clause:sha256:82148b3cf1e909e5828fab41762a2f5a91ce4970aa3a49aab2e6075108d88272
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c2f0d69cf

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

def rule : CanonicalRule := { modality := "F", actor := "such_alternative_methods", action := "permit", object := "more_thanm_2_micrograms_of_lead", conditions := ["locative_surface_area_of_1_square_centimeter_alt_less", "locative_total_weight_of_10_milligrams_alt_less_of_0f48bfb1", "purpose_measurement"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("F", "such_alternative_methods",
      "permit", "more_thanm_2_micrograms_of_lead",
      ["locative_surface_area_of_1_square_centimeter_alt_less", "locative_total_weight_of_10_milligrams_alt_less_of_0f48bfb1", "purpose_measurement"], [],
      []) := rfl

#print axioms shardTransport531
end c2f0d69cf

-- Original draft: clause:sha256:8f275898f6e0122bcc858811867d1c9df455e0053bb2fd58069d09e3216f4c35
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c3b5cc178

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

def rule : ConstitutiveRule := { preamble := "Exception for inaccessible component parts (A) In general The limits established under subsection (a)", verb := "shall not apply", complement := "to any component part of a children’s product that is not accessible to a child through normal and reasonably foreseeable use and abuse of such product, as determined by the Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport521 :
    readConstitutive rule = ("Exception for inaccessible component parts (A) In general The limits established under subsection (a)", "shall not apply", "to any component part of a children’s product that is not accessible to a child through normal and reasonably foreseeable use and abuse of such product, as determined by the Commission", ["(2)"], []) := rfl

#print axioms shardTransport521
end c3b5cc178

-- Original draft: clause:sha256:93c7f841141a62de58b4e8d7dd59a1bf5e1cba590f9a4d3c0650d35dd405b2f7
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace cb8853b3a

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_cond_the_commission_determines", action := "promulgate", object := "regulations_governing_the_use_of_such_methods", conditions := ["actor_coordination_based_on_the_study_in_subparagraph_a_thatm_b290e6f7", "adjunct_part_1303_of_title_16_code_of_federal_regulations_asm_modified_pursuant", "condition_commission_determines", "locative_determining_the_compliance_of_products", "locative_paint_arem_asm_effective_precise_plus_reliable_asm_the_methodology_used", "manner_commission", "purpose_compliance_determinations_prior", "purpose_measuring_lead", "recipient_august_14_2008_the_commission", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("P", "rulemaking_cond_the_commission_determines",
      "promulgate", "regulations_governing_the_use_of_such_methods",
      ["actor_coordination_based_on_the_study_in_subparagraph_a_thatm_b290e6f7", "adjunct_part_1303_of_title_16_code_of_federal_regulations_asm_modified_pursuant", "condition_commission_determines", "locative_determining_the_compliance_of_products", "locative_paint_arem_asm_effective_precise_plus_reliable_asm_the_methodology_used", "manner_commission", "purpose_compliance_determinations_prior", "purpose_measuring_lead", "recipient_august_14_2008_the_commission", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport532
end cb8853b3a

-- Original draft: clause:sha256:a3a262ea38415f17ef9e0ec97bc04ae3759b73818be1b3f80ac71b9708d44ef1
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c6f0b01ae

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "such_a_determination_only", conditions := ["adjunct_substantially_reducing_lead", "locative_children_s_products"], exceptions := [], temporal := ["after_analyzing_the_public_health_protections_associated", "after_notice_plus_a_hearing_plus"] }

theorem shardTransport515 :
    readRule rule = ("P", "commission",
      "make", "such_a_determination_only",
      ["adjunct_substantially_reducing_lead", "locative_children_s_products"], [],
      ["after_analyzing_the_public_health_protections_associated", "after_notice_plus_a_hearing_plus"]) := rfl

#print axioms shardTransport515
end c6f0b01ae

-- Original draft: clause:sha256:b3e1bcbf775d54e3eb8adbcb54837b2f1403970e7fe83b77a21ad58a7b63c9be
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c19ba0fba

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

def rule : ConstitutiveRule := { preamble := "Exception for off-highway vehicles (A) In general Subsection (a)", verb := "shall not apply", complement := "to an off-highway vehicle", scope := ["(5)"], crossRefs := [] }

theorem shardTransport525 :
    readConstitutive rule = ("Exception for off-highway vehicles (A) In general Subsection (a)", "shall not apply", "to an off-highway vehicle", ["(5)"], []) := rfl

#print axioms shardTransport525
end c19ba0fba

-- Original draft: clause:sha256:bf6f08d4042cd34e1fdbdb3d4ac3b8367dd31a7ac21743f5c2f9a250e1ae065b
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c495c8fa9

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

def rule : CanonicalRule := { modality := "P", actor := "previously", action := "rely", object := "on_materials_previously", conditions := ["actor_qualifier_submitted_petitions_a_party_seeking_an_exception_under_this_paragraph", "adjunct_petition", "cross_reference_this_section", "locative_connection", "object_qualifier_submitted", "purpose_exclusion", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "previously",
      "rely", "on_materials_previously",
      ["actor_qualifier_submitted_petitions_a_party_seeking_an_exception_under_this_paragraph", "adjunct_petition", "cross_reference_this_section", "locative_connection", "object_qualifier_submitted", "purpose_exclusion", "scope_f"], [],
      []) := rfl

#print axioms shardTransport519
end c495c8fa9

-- Original draft: clause:sha256:c11c9c3d5825d7d188e5463a4e1c21116edc0a3bf15790ec9158e12d0c7931d2
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace cd535eb78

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

def rule : CanonicalRule := { modality := "O", actor := "petitioners", action := "notify", object := "commission_of_their_intent", conditions := ["adjunct_materials_previously_submitted", "recipient_rely", "unclassified_prefix_in_such_cases"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "petitioners",
      "notify", "commission_of_their_intent",
      ["adjunct_materials_previously_submitted", "recipient_rely", "unclassified_prefix_in_such_cases"], [],
      []) := rfl

#print axioms shardTransport520
end cd535eb78

-- Original draft: clause:sha256:cb126f11716ec505cbe0314981f3e11da29e1f76796653509a508fb51f7bb384
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c6e1e9fdb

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_promulgated_by_the_commission", action := "ensure", object := "such_alternative_methods", conditions := ["manner_commission_prior", "object_qualifier_arem_none_less_effective_precise_plus_reliable_thanm_the_methodology_used", "recipient_august_14_2008"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "any_regulations_promulgated_by_the_commission",
      "ensure", "such_alternative_methods",
      ["manner_commission_prior", "object_qualifier_arem_none_less_effective_precise_plus_reliable_thanm_the_methodology_used", "recipient_august_14_2008"], [],
      []) := rfl

#print axioms shardTransport533
end c6e1e9fdb

-- Original draft: clause:sha256:d58e5703d880faae9efa414cb71fee7827f3febb6ab2e5bdd11f7f29202753f8
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c145df9a6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_lead_established_by_the_commission_under_the_preceding_sentence", "locative_effect_immediately", "purpose_lead_limit"], exceptions := [], temporal := ["before_such_revision"] }

theorem shardTransport517 :
    readRule rule = ("O", "amount",
      "be_substituted", "substituted",
      ["actor_qualifier_of_lead_established_by_the_commission_under_the_preceding_sentence", "locative_effect_immediately", "purpose_lead_limit"], [],
      ["before_such_revision"]) := rfl

#print axioms shardTransport517
end c145df9a6

-- Original draft: clause:sha256:e02c9d2ac001e23de211cae27a054bc971660fb0f08287f172239fd22182c0d0
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c3e42855a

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

def rule : ConstitutiveRule := { preamble := "No effect on legal limit Nothing in paragraph (3), nor reliance by the Commission on any alternative method of measurement pursuant to such paragraph, nor any rule prescribed pursuant to paragraph (4), nor any method established pursuant to paragraph (5)", verb := "shall be construed", complement := "to alter the limit set forth in , Code of Federal Regulations, as modified pursuant to this subsection, or provide any exemption from such limit", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport535 :
    readConstitutive rule = ("No effect on legal limit Nothing in paragraph (3), nor reliance by the Commission on any alternative method of measurement pursuant to such paragraph, nor any rule prescribed pursuant to paragraph (4), nor any method established pursuant to paragraph (5)", "shall be construed", "to alter the limit set forth in , Code of Federal Regulations, as modified pursuant to this subsection, or provide any exemption from such limit", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport535
end c3e42855a

-- Original draft: clause:sha256:ea6b01b84acaa5a985877467d7aac3c88f60cb76cc970e523fd3a337d00d27de
-- 15 U.S.C. § 1278a (kernel_status=pass)
namespace c970710e3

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to affect the authority of the Commission or any other person to use alternative methods for detecting lead as a screening method to determine whether further testing or action is needed", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport536 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to affect the authority of the Commission or any other person to use alternative methods for detecting lead as a screening method to determine whether further testing or action is needed", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport536
end c970710e3

-- Registration of usc:us:15:1278a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1278a
