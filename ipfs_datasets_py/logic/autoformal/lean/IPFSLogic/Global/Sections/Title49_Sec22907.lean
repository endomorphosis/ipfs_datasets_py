-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b6be5388c6175eead70fc4c1ae5e4ee3a119f0d95d5ec11b91d2839a668870
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace cb37dd7f6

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

def rule : DefinitionRule := { terms := ["appropriate portion"], verb := "means", body := "a share, for each State subject to paragraph (1), not less than the share of the total railroad route miles in such State of the total railroad route miles in the United States, excluding from all totals the route miles exclusively used for tourist, scenic, and excursion railroad operations", scope := ["(2)", "Definition .—", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport2219 :
    readDefinition rule = (["appropriate portion"], "means", "a share, for each State subject to paragraph (1), not less than the share of the total railroad route miles in such State of the total railroad route miles in the United States, excluding from all totals the route miles exclusively used for tourist, scenic, and excursion railroad operations", ["(2)", "Definition .—", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport2219
end cb37dd7f6

-- Original draft: clause:sha256:0af5e1ea21dc4bcd706df82f3362ceae2bb763f7514c7c59f5cb8b9ddbcc8f66
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace cfdb199b8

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_total_project_costs", "cross_reference_this_section", "scope_2", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_total_project_costs", "cross_reference_this_section", "scope_2", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport2213
end cfdb199b8

-- Original draft: clause:sha256:1a46055f6eb31df2cf714ec4dd8bbffb53fef1c5009c76f85c69ff30e78bd54f
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c5eeed253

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "grant_recipient", conditions := ["recipient_periodically_report_information_related", "recipient_such_performance_measures"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("P", "secretary",
      "require", "grant_recipient",
      ["recipient_periodically_report_information_related", "recipient_such_performance_measures"], [],
      []) := rfl

#print axioms shardTransport2208
end c5eeed253

-- Original draft: clause:sha256:1c16df0f25561dd88531eb97d44b1c3f60a64cab0e70db3b33e0fbcbd1d88474
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace ccd3a4940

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["purpose_carrying_out_this_section", "scope_availability", "scope_j"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2217 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["purpose_carrying_out_this_section", "scope_availability", "scope_j"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2217
end ccd3a4940

-- Original draft: clause:sha256:27a355e947518ae64fcb9f7fec84b3290f3c6ca6d98a34a9c1988517891575eb
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c868ff237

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

def rule : ConstitutiveRule := { preamble := "The requirements under sections 22902, 22903, and 22904, and the definition contained in section 22901(1)", verb := "shall not apply", complement := "to this section", scope := ["(k)", "Limitation .—"], crossRefs := ["section 22901(1)", "this section"] }

theorem shardTransport2218 :
    readConstitutive rule = ("The requirements under sections 22902, 22903, and 22904, and the definition contained in section 22901(1)", "shall not apply", "to this section", ["(k)", "Limitation .—"], ["section 22901(1)", "this section"]) := rfl

#print axioms shardTransport2218
end c868ff237

-- Original draft: clause:sha256:29a45afab04d3295bdb2309f73a9b2b8cd69be16cb6c6c4db29ac00e21c02b58
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c4388e2c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "locative_financing_the_cost_of_improving_passenger_plus_freight_rail_transportation_systems", "locative_terms_of_safety_efficiency_alt_reliability", "recipient_assist", "recipient_eligible_recipient", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_section", "locative_financing_the_cost_of_improving_passenger_plus_freight_rail_transportation_systems", "locative_terms_of_safety_efficiency_alt_reliability", "recipient_assist", "recipient_eligible_recipient", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport2201
end c4388e2c5

-- Original draft: clause:sha256:31b66b9f58db209fd9da03645cd0bc3bd9271aee1d3a49d9624d8380a549bfc9
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c4b75fedf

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

def rule : EnumeratedObligationRule := { preamble := "In selecting a recipient of a grant for an eligible project, the Secretary", verb := "shall", items := ["(A) give preference to a proposed project for which the proposed Federal share of total project costs does not exceed 50 percent", "(B) after factoring in preference to projects under subparagraph (A), select projects that will maximize the net benefits of the funds appropriated for use under this section, considering the cost-benefit analysis of the proposed project, including anticipated private and public benefits relative to the costs of the proposed project and factoring in the other considerations described in paragraph (2)"], scope := ["(e)", "Project Selection Criteria.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport2204 :
    readEnumerated rule = ("In selecting a recipient of a grant for an eligible project, the Secretary", "shall", ["(A) give preference to a proposed project for which the proposed Federal share of total project costs does not exceed 50 percent", "(B) after factoring in preference to projects under subparagraph (A), select projects that will maximize the net benefits of the funds appropriated for use under this section, considering the cost-benefit analysis of the proposed project, including anticipated private and public benefits relative to the costs of the proposed project and factoring in the other considerations described in paragraph (2)"], ["(e)", "Project Selection Criteria.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport2204
end c4b75fedf

-- Original draft: clause:sha256:50635379db368668ac78ec43aca7d3b2e75ff2d53c61ed78232833155e70804e
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace cb5919abb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "performance_measures", conditions := ["locative_79e1f75de8b8", "purpose_c6f0c4708b96", "recipient_bc49fffb781d", "scope_3cc15a866085", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "secretary",
      "establish", "performance_measures",
      ["locative_79e1f75de8b8", "purpose_c6f0c4708b96", "recipient_bc49fffb781d", "scope_3cc15a866085", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2207
end cb5919abb

-- Original draft: clause:sha256:507b1cd7e8446431164825d90301bd1a7fbaf01ce78af079d3100fa65050585d
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace ca4d89ea8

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_appropriated", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "locative_rural_areas", "purpose_projects", "scope_1", "scope_g", "scope_in_general", "scope_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "of_the_amounts_appropriated",
      "be_available", "available",
      ["cross_reference_this_section", "locative_rural_areas", "purpose_projects", "scope_1", "scope_g", "scope_in_general", "scope_rural_areas"], [],
      []) := rfl

#print axioms shardTransport2209
end ca4d89ea8

-- Original draft: clause:sha256:5261f7d70f3345bffd686a600afca5b542db6fcbeb088efd37f6c9517da3926e
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace ceb59bba0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "project", conditions := ["condition_all_alt_the_majority_of_the_project_determined", "condition_majority_of_the_project_funds_will_be_spent_ism_located", "locative_rural_area", "manner_geographic_location_alt_locations", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "secretary",
      "consider", "project",
      ["condition_all_alt_the_majority_of_the_project_determined", "condition_majority_of_the_project_funds_will_be_spent_ism_located", "locative_rural_area", "manner_geographic_location_alt_locations", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport2210
end ceb59bba0

-- Original draft: clause:sha256:71086268b3c34a03b7ff630b6289ad0e83f6ccb56778662285fb8e3164a659d3
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c24064358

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "total_costs_of_a_project", conditions := ["adjunct_best_available_information_including_any_available_engineering_studies_6269d777", "adjunct_expected_use_of_equipment_alt_facilities", "cross_reference_this_section", "scope_1", "scope_federal_share_of_total_project_costs", "scope_h", "scope_total_project_costs"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "secretary",
      "estimate", "total_costs_of_a_project",
      ["adjunct_best_available_information_including_any_available_engineering_studies_6269d777", "adjunct_expected_use_of_equipment_alt_facilities", "cross_reference_this_section", "scope_1", "scope_federal_share_of_total_project_costs", "scope_h", "scope_total_project_costs"], [],
      []) := rfl

#print axioms shardTransport2212
end c24064358

-- Original draft: clause:sha256:7cecfaa43ad357af9209fa57caaea42ea10b306b5c2971a18812bf114bd8fd13
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c0f3137aa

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_aac7a893c88e", "cross_reference_03870c04d399", "object_qualifier_1b22be9f256d", "recipient_a10ce814d62f", "scope_272ab01808c9", "scope_81580b7cbd46"], exceptions := ["exception_4a52c509c138"], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "use",
      "be_subject", "subject",
      ["actor_qualifier_aac7a893c88e", "cross_reference_03870c04d399", "object_qualifier_1b22be9f256d", "recipient_a10ce814d62f", "scope_272ab01808c9", "scope_81580b7cbd46"], ["exception_4a52c509c138"],
      []) := rfl

#print axioms shardTransport2216
end c0f3137aa

-- Original draft: clause:sha256:84822e31265c7cffc30f81ea1407d8ba78f730d5d2322be65d87b350fbf5200f
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c3a194b1d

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "any area not in an urbanized area, as defined by the Bureau of the Census", scope := ["(2)", "Definition of rural area .—", "In this subsection"], crossRefs := [] }

theorem shardTransport2211 :
    readDefinition rule = (["rural area"], "means", "any area not in an urbanized area, as defined by the Bureau of the Census", ["(2)", "Definition of rural area .—", "In this subsection"], []) := rfl

#print axioms shardTransport2211
end c3a194b1d

-- Original draft: clause:sha256:91ba427564ecfd23aab6e17516397c0ea3019dcd8e5a8552580e831d6bced8f7
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c8d0dd515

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "form_plus_manner_of_filing_an_application", conditions := ["cross_reference_this_section", "scope_application_process", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "secretary",
      "prescribe", "form_plus_manner_of_filing_an_application",
      ["cross_reference_this_section", "scope_application_process", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2203
end c8d0dd515

-- Original draft: clause:sha256:a2077a7ca130ee3b5132be22484772fa27dbf4586227170ac49c2a704cd8037b
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c2aa0d44e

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

def rule : CanonicalRule := { modality := "F", actor := "capital_project_asm_defined", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_a_project", "locative_section_22901_2", "locative_state_rail_plan_developed_under_chapter_227", "recipient_be", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("F", "capital_project_asm_defined",
      "be_required", "required",
      ["actor_qualifier_thatm_a_project", "locative_section_22901_2", "locative_state_rail_plan_developed_under_chapter_227", "recipient_be", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2202
end c2aa0d44e

-- Original draft: clause:sha256:bdb8695efc10bb89d5d28443895fb37234d3822e6300a36201956a98a099313b
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c757c8b1a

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_recipient_hasm_alt", action := "havem", object := "legal_financial_plus_technical_capacity", conditions := ["recipient_carry_out_the_proposed_project_satisfactory_continuing_control_6cea5e2d", "recipient_maintain_the_equipment_alt_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "whether_the_recipient_hasm_alt",
      "havem", "legal_financial_plus_technical_capacity",
      ["recipient_carry_out_the_proposed_project_satisfactory_continuing_control_6cea5e2d", "recipient_maintain_the_equipment_alt_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2206
end c757c8b1a

-- Original draft: clause:sha256:d0f31e7f0f5d5d84dffc20ce2650d38c3c85ccc7da0d84560c44e241f0113548
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c2aa548fa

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak_alt_the_other_rail_carrier_asm_applicable", action := "use", object := "ticket_plus_other_revenues_generated", conditions := ["adjunct_its_operations_plus_other_sources", "condition_amtrak_alt_another_rail_carrier_ism_an_applicant_under_this_section", "recipient_satisfy_the_non_federal_share_requirements", "scope_3", "scope_treatment_of_passenger_rail_revenue"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("P", "amtrak_alt_the_other_rail_carrier_asm_applicable",
      "use", "ticket_plus_other_revenues_generated",
      ["adjunct_its_operations_plus_other_sources", "condition_amtrak_alt_another_rail_carrier_ism_an_applicant_under_this_section", "recipient_satisfy_the_non_federal_share_requirements", "scope_3", "scope_treatment_of_passenger_rail_revenue"], [],
      []) := rfl

#print axioms shardTransport2214
end c2aa548fa

-- Original draft: clause:sha256:ef3b0db143fa91fc4ccff74f2c1742614ab4a31b2b12522b00dff383c57e601d
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace c75a416b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_a_the_degree", conditions := ["discourse_also", "locative_financing_construction_alt_operation_of_the_project", "recipient_whichm_the_proposed_project_s_business_plan_considers_potential_private_sector_participation", "scope_2", "scope_other_considerations"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "secretary",
      "consider", "following_a_the_degree",
      ["discourse_also", "locative_financing_construction_alt_operation_of_the_project", "recipient_whichm_the_proposed_project_s_business_plan_considers_potential_private_sector_participation", "scope_2", "scope_other_considerations"], [],
      []) := rfl

#print axioms shardTransport2205
end c75a416b5

-- Original draft: clause:sha256:fed9eec15277c75acbe09c6a823a64089d60411c28c1de6a8b6ff828cb802cab
-- 49 U.S.C. § 22907 (kernel_status=pass)
namespace cfab16e81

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

def rule : CanonicalRule := { modality := "P", actor := "applicants", action := "use", object := "costs_incurred_previously", conditions := ["adjunct_highway_rail_grade_crossing_improvement_projects", "cross_reference_c_11", "cross_reference_c_5_plus_trespassing_prevention_projects", "purpose_preliminary_engineering_associated", "recipient_satisfy_the_non_federal_share_requirements", "scope_4", "scope_grade_crossing_plus_trespassing_projects"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("P", "applicants",
      "use", "costs_incurred_previously",
      ["adjunct_highway_rail_grade_crossing_improvement_projects", "cross_reference_c_11", "cross_reference_c_5_plus_trespassing_prevention_projects", "purpose_preliminary_engineering_associated", "recipient_satisfy_the_non_federal_share_requirements", "scope_4", "scope_grade_crossing_plus_trespassing_projects"], [],
      []) := rfl

#print axioms shardTransport2215
end cfab16e81

-- Registration of usc:us:49:22907 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22907
