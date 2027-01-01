-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0840294a10f2c624ed416a0191f34b7fbb9c55aa0094c9f7a915c991814b59d9
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace ca0b03e83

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

def rule : CanonicalRule := { modality := "P", actor := "other_requirements_a_public_housing_agency", action := "establish", object := "other_requirements_alt_limitations", conditions := ["cross_reference_this_section", "locative_employment_counseling_alt_training_activities_criminal_activity_participation", "locative_homeownership_counseling_programs_evidence_of_regular_income_plus_other_requirements", "purpose_families", "recipient_purchase_housing_under_a_homeownership_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11694 :
    readRule rule = ("P", "other_requirements_a_public_housing_agency",
      "establish", "other_requirements_alt_limitations",
      ["cross_reference_this_section", "locative_employment_counseling_alt_training_activities_criminal_activity_participation", "locative_homeownership_counseling_programs_evidence_of_regular_income_plus_other_requirements", "purpose_families", "recipient_purchase_housing_under_a_homeownership_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11694
end ca0b03e83

-- Original draft: clause:sha256:0a0fcaa59aef05aa6b97f8b44a453cbdcab6acdf90140f60b0c2caa2a8a6435f
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace cbb490083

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

def rule : CanonicalRule := { modality := "P", actor := "homeownership_assistance", action := "provide", object := "assistance", conditions := ["adjunct_amounts_distributed", "adjunct_other_income_earned", "locative_public_housing_project", "manner_public_housing_agency_the_public_housing_agency", "recipient_facilitate_the_ability_of_those_residents", "recipient_public_housing_agency_under_the_capital_fund_under_alt", "recipient_public_housing_residents", "recipient_purchase_a_principal_residence_including_a_residence", "scope_k"], exceptions := ["exception_residence_located"], temporal := [] }

theorem shardTransport11707 :
    readRule rule = ("P", "homeownership_assistance",
      "provide", "assistance",
      ["adjunct_amounts_distributed", "adjunct_other_income_earned", "locative_public_housing_project", "manner_public_housing_agency_the_public_housing_agency", "recipient_facilitate_the_ability_of_those_residents", "recipient_public_housing_agency_under_the_capital_fund_under_alt", "recipient_public_housing_residents", "recipient_purchase_a_principal_residence_including_a_residence", "scope_k"], ["exception_residence_located"],
      []) := rfl

#print axioms shardTransport11707
end cbb490083

-- Original draft: clause:sha256:1ced323f9a88eff77565908c33877061cf3491f9b328444aad2f3dc70749a76f
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c72f2c267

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "initially", object := "offer_the_public_housing_unit_at_issue", conditions := ["actor_qualifier_making_any_sale_under_this_section_the_public_housing_agency", "actor_qualifier_of_first_refusal_in", "condition_any", "condition_any_alt", "purpose_sales", "recipient_any_such_resident", "recipient_organization_serving_asm_a_conduit", "recipient_resident_alt_residents_occupying_thatm_unit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11697 :
    readRule rule = ("O", "right",
      "initially", "offer_the_public_housing_unit_at_issue",
      ["actor_qualifier_making_any_sale_under_this_section_the_public_housing_agency", "actor_qualifier_of_first_refusal_in", "condition_any", "condition_any_alt", "purpose_sales", "recipient_any_such_resident", "recipient_organization_serving_asm_a_conduit", "recipient_resident_alt_residents_occupying_thatm_unit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11697
end c72f2c267

-- Original draft: clause:sha256:2aa3c033d16d315f29a77998dce7f1323c0c85d3840e86be9d7b72640714ea9f
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c9069bd83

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "sell", object := "units", conditions := ["adjunct_date_of_its_acquisition_of_the_units", "condition_in_the_case_of_purchase_by_an_entity_b0a8cf3d", "recipient_low_income_families"], exceptions := [], temporal := ["within_5_years"] }

theorem shardTransport11695 :
    readRule rule = ("O", "entity",
      "sell", "units",
      ["adjunct_date_of_its_acquisition_of_the_units", "condition_in_the_case_of_purchase_by_an_entity_b0a8cf3d", "recipient_low_income_families"], [],
      ["within_5_years"]) := rfl

#print axioms shardTransport11695
end c9069bd83

-- Original draft: clause:sha256:463e640a4caa6be82afd72daf1a6b6a2d3532d9ccc91c52ec3767dfb91a6570f
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c019a93af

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_public_housing_agency", action := "carry", object := "out_a_homeownership_program", conditions := ["manner_low_income_families", "manner_this_section_plus_the_public_housing_agency_plan_of_the_agency", "purpose_purchase", "purpose_such_families", "purpose_use_only_asm_principal_residences", "recipient_make_public_housing_dwelling_units_public_housing_projects_119a5d64", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11691 :
    readRule rule = ("P", "in_general_a_public_housing_agency",
      "carry", "out_a_homeownership_program",
      ["manner_low_income_families", "manner_this_section_plus_the_public_housing_agency_plan_of_the_agency", "purpose_purchase", "purpose_such_families", "purpose_use_only_asm_principal_residences", "recipient_make_public_housing_dwelling_units_public_housing_projects_119a5d64", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11691
end c019a93af

-- Original draft: clause:sha256:4db3a6fe8b8a67b6c619d7b6666fbf33fa335435ef1918e3f36e39c3b303aa4d
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c8cb24f05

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "transfer", object := "unit_pursuant", conditions := ["condition_program_ism_authorized", "condition_program_ism_authorized_under_this_section_plus_approved_by_the_secretary", "cross_reference_this_section", "manner_secretary", "recipient_homeownership_program_only"], exceptions := [], temporal := [] }

theorem shardTransport11692 :
    readRule rule = ("P", "agency",
      "transfer", "unit_pursuant",
      ["condition_program_ism_authorized", "condition_program_ism_authorized_under_this_section_plus_approved_by_the_secretary", "cross_reference_this_section", "manner_secretary", "recipient_homeownership_program_only"], [],
      []) := rfl

#print axioms shardTransport11692
end c8cb24f05

-- Original draft: clause:sha256:58002ce0fa718c34b4c6cfdd2e54bcf42b81e4090dd04d3f2655f04688697f95
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c3cc6b404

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

def rule : CanonicalRule := { modality := "O", actor := "resale_1_authority_plus_limitation_a_homeownership_program", action := "provide", object := "such_limitations", conditions := ["adjunct_13c4a74a9cf1", "adjunct_6f35aea0203c", "adjunct_91aa52f485a1", "adjunct_ff491f3aaa83", "cross_reference_03870c04d399", "manner_07fbd1137525", "manner_bffeb1758647", "purpose_825d4f28e1eb", "recipient_114e900a3711", "recipient_a789a57443a4", "recipient_d3c643839eb5", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_expiration_of_such_5_year_period_only_such_amounts_asm_arem_equivalent", "during_the_5_year_period_beginning_upon_purchase_of_the_dwelling_unit"] }

theorem shardTransport11704 :
    readRule rule = ("O", "resale_1_authority_plus_limitation_a_homeownership_program",
      "provide", "such_limitations",
      ["adjunct_13c4a74a9cf1", "adjunct_6f35aea0203c", "adjunct_91aa52f485a1", "adjunct_ff491f3aaa83", "cross_reference_03870c04d399", "manner_07fbd1137525", "manner_bffeb1758647", "purpose_825d4f28e1eb", "recipient_114e900a3711", "recipient_a789a57443a4", "recipient_d3c643839eb5", "scope_272ab01808c9"], [],
      ["after_the_expiration_of_such_5_year_period_only_such_amounts_asm_arem_equivalent", "during_the_5_year_period_beginning_upon_purchase_of_the_dwelling_unit"]) := rfl

#print axioms shardTransport11704
end c3cc6b404

-- Original draft: clause:sha256:6adefc1648caea651439da033f46f4d327f99fb799b62ce771df775911cab676
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c197b470e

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds_the_net_proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_sales_under_a_homeownership_program", "cross_reference_this_section", "manner_public_housing_agency_plan_of_the_agency_carrying_out_the_program", "purpose_purposes_relating", "recipient_low_income_housing_plus", "scope_j"], exceptions := [], temporal := ["after_payment_of_all_costs_of_the_sale"] }

theorem shardTransport11706 :
    readRule rule = ("O", "net_proceeds_the_net_proceeds",
      "be_used", "used",
      ["actor_qualifier_of_any_sales_under_a_homeownership_program", "cross_reference_this_section", "manner_public_housing_agency_plan_of_the_agency_carrying_out_the_program", "purpose_purposes_relating", "recipient_low_income_housing_plus", "scope_j"], [],
      ["after_payment_of_all_costs_of_the_sale"]) := rfl

#print axioms shardTransport11706
end c197b470e

-- Original draft: clause:sha256:869c4611e63c816112bee717552c8db04f32ba5dd21e2deb57e2498a86072420
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c973eee0d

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

def rule : CanonicalRule := { modality := "O", actor := "direct_family_contribution", action := "contribute", object := "amount_of_the_downpayment", conditions := ["adjunct_801e3b0b7b7f", "locative_d75ac4392f9d", "locative_dd8b26bb2f9e", "recipient_663ea1bfffe5", "recipient_a31943fcd2bd", "scope_0e77e68ba547"], exceptions := ["exception_207e7d7703fc"], temporal := [] }

theorem shardTransport11701 :
    readRule rule = ("O", "direct_family_contribution",
      "contribute", "amount_of_the_downpayment",
      ["adjunct_801e3b0b7b7f", "locative_d75ac4392f9d", "locative_dd8b26bb2f9e", "recipient_663ea1bfffe5", "recipient_a31943fcd2bd", "scope_0e77e68ba547"], ["exception_207e7d7703fc"],
      []) := rfl

#print axioms shardTransport11701
end c973eee0d

-- Original draft: clause:sha256:8bde3ece0700e657eee83fda3c5af80c1f2820f83a8cc4ed99f17af6b70f6a45
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c578b24f8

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_purchasers_1_low_income_requirement_only_low_income_families_assisted_by_a_public_housing_agency", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_other_low_income_families_plus_entities_formed_toward_712fb8ed", "cross_reference_this_section", "recipient_purchase_housing_under_a_homeownership_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11693 :
    readRule rule = ("O", "eligible_purchasers_1_low_income_requirement_only_low_income_families_assisted_by_a_public_housing_agency",
      "be_eligible", "eligible",
      ["actor_coordination_other_low_income_families_plus_entities_formed_toward_712fb8ed", "cross_reference_this_section", "recipient_purchase_housing_under_a_homeownership_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11693
end c578b24f8

-- Original draft: clause:sha256:8d07a5670bc56f3d7f186fa55c15cce3f0e223d2cb39eced79bdef7f7ce0a022
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c3dd40e0b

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "permit", object := "family", conditions := ["adjunct_private_sources_plus_similar_amounts_asm_downpayment_amounts", "adjunct_relatives_contributions", "locative_such_purchase", "recipient_use_grant_amounts_gifts"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport11700 :
    readRule rule = ("O", "agency",
      "permit", "family",
      ["adjunct_private_sources_plus_similar_amounts_asm_downpayment_amounts", "adjunct_relatives_contributions", "locative_such_purchase", "recipient_use_grant_amounts_gifts"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport11700
end c3dd40e0b

-- Original draft: clause:sha256:a370478e24641ea81c48beb060771adeed6d855899621985d8f5f7123fcb3277
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c49298be5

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

def rule : CanonicalRule := { modality := "O", actor := "downpayment_requirement_1", action := "be_required", object := "required", conditions := ["adjunct_7414062b43bd", "adjunct_ba8cbe647ef8", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_6b88dbad02b9", "locative_c8074106577c", "manner_091318b06bbd", "purpose_7875e0f8dae9", "recipient_93508f24e49b", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport11699 :
    readRule rule = ("O", "downpayment_requirement_1",
      "be_required", "required",
      ["adjunct_7414062b43bd", "adjunct_ba8cbe647ef8", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_6b88dbad02b9", "locative_c8074106577c", "manner_091318b06bbd", "purpose_7875e0f8dae9", "recipient_93508f24e49b", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport11699
end c49298be5

-- Original draft: clause:sha256:a5b9b26419f2bbe54f69a6c1340c2a09085641d7d6cd45e45fe8099b5d71d569
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c3956bc8a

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

def rule : CanonicalRule := { modality := "P", actor := "ownership_interests_a_homeownership_program", action := "provide", object := "sale", conditions := ["adjunct_public_housing_agency_providing_financing", "cross_reference_this_section", "locative_fee_simple_a_condominium_interest_an_interest", "locative_limited_dividend_cooperative_a_shared_appreciation_interest", "recipient_purchasing_family_of_any_ownership_interest_thatm_the_b2b94c3f", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11702 :
    readRule rule = ("P", "ownership_interests_a_homeownership_program",
      "provide", "sale",
      ["adjunct_public_housing_agency_providing_financing", "cross_reference_this_section", "locative_fee_simple_a_condominium_interest_an_interest", "locative_limited_dividend_cooperative_a_shared_appreciation_interest", "recipient_purchasing_family_of_any_ownership_interest_thatm_the_b2b94c3f", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11702
end c3956bc8a

-- Original draft: clause:sha256:cfb5ad1aac0d08830e9e85854ea9344309197bf80205c12a060db9ef71a9d7fb
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c5aa5b8b7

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of disposition requirements The provisions of", verb := "shall not apply", complement := "to disposition of public housing dwelling units under a homeownership program under this section", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport11708 :
    readConstitutive rule = ("Inapplicability of disposition requirements The provisions of", "shall not apply", "to disposition of public housing dwelling units under a homeownership program under this section", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport11708
end c5aa5b8b7

-- Original draft: clause:sha256:e0f91d0fa117df3857921a6fbda2ce247ce01bde047dd4ed12ba6fd75bc996be
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace cffe6b70e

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

def rule : CanonicalRule := { modality := "P", actor := "financing_plus_assistance_a_homeownership_program", action := "provide", object := "financing", conditions := ["cross_reference_this_section", "locative_any_manner_considered_appropriate", "manner_agency_including_sale", "manner_families_purchasing_under_the_program_alt", "manner_public_housing_agency", "purpose_acquisition_of_housing", "purpose_sale_under_the_program", "recipient_resident_management_corporation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11698 :
    readRule rule = ("P", "financing_plus_assistance_a_homeownership_program",
      "provide", "financing",
      ["cross_reference_this_section", "locative_any_manner_considered_appropriate", "manner_agency_including_sale", "manner_families_purchasing_under_the_program_alt", "manner_public_housing_agency", "purpose_acquisition_of_housing", "purpose_sale_under_the_program", "recipient_resident_management_corporation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11698
end cffe6b70e

-- Original draft: clause:sha256:e177839ef2f5855fa2834ad27c764cc1bdc4cf3450352dcd8465fc451a87478c
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace c6ac19193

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "use", object := "any_net_proceeds", conditions := ["adjunct_managing_the_units_asm_determined", "adjunct_resale_plus", "manner_guidelines_of_the_secretary", "purpose_capital_replacements", "purpose_housing_purposes_such_asm_funding_resident_organizations_plus_reserves"], exceptions := [], temporal := [] }

theorem shardTransport11696 :
    readRule rule = ("O", "entity",
      "use", "any_net_proceeds",
      ["adjunct_managing_the_units_asm_determined", "adjunct_resale_plus", "manner_guidelines_of_the_secretary", "purpose_capital_replacements", "purpose_housing_purposes_such_asm_funding_resident_organizations_plus_reserves"], [],
      []) := rfl

#print axioms shardTransport11696
end c6ac19193

-- Original draft: clause:sha256:ecaff919e87dc971a8466e320ce1aeecc5f6778faa9966f90f03eb28da922d1a
-- 42 U.S.C. § 1437z-4 (kernel_status=pass)
namespace cdc9138b0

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

def rule : CanonicalRule := { modality := "P", actor := "considerations_the_limitations_referred_toward", action := "provide", object := "consideration", conditions := ["locative_paragraph_1_a", "locative_value_of_the_property_plus_any_other_factors_0e07a4d7", "manner_eligible_family_any_appreciation", "manner_purchasing_eligible_family_the_period_of_time_elapsed_7dc430c7", "object_qualifier_of_the_aggregate_amount_of_assistance_provided_under_the_program", "purpose_resale_any_improvements", "recipient_equity_provided", "recipient_family_the_contribution", "recipient_property_made", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11705 :
    readRule rule = ("P", "considerations_the_limitations_referred_toward",
      "provide", "consideration",
      ["locative_paragraph_1_a", "locative_value_of_the_property_plus_any_other_factors_0e07a4d7", "manner_eligible_family_any_appreciation", "manner_purchasing_eligible_family_the_period_of_time_elapsed_7dc430c7", "object_qualifier_of_the_aggregate_amount_of_assistance_provided_under_the_program", "purpose_resale_any_improvements", "recipient_equity_provided", "recipient_family_the_contribution", "recipient_property_made", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11705
end cdc9138b0

-- Registration of usc:us:42:1437z-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z4
