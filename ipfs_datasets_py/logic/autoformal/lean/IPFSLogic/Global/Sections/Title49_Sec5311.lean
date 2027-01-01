-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03abdf667cf326bbfb42635383801552146789ba01449c639f0824825afdb821
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c30ed8232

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_recipient", action := "use", object := "amounts", conditions := ["condition_0f5a633042b9", "condition_eeee9e59576e", "locative_0e40c37704ac", "locative_e12fec02f409", "manner_f16b71e074b1", "object_qualifier_aeda7c19141e", "purpose_50382ccbd482", "purpose_888e41285e50", "purpose_92b6284dbc6d", "recipient_9004a4214b05", "scope_2ff59414e68f", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_appropriate_notice_plus_an_opportunity"] }

theorem shardTransport7916 :
    readRule rule = ("P", "eligible_recipient",
      "use", "amounts",
      ["condition_0f5a633042b9", "condition_eeee9e59576e", "locative_0e40c37704ac", "locative_e12fec02f409", "manner_f16b71e074b1", "object_qualifier_aeda7c19141e", "purpose_50382ccbd482", "purpose_888e41285e50", "purpose_92b6284dbc6d", "recipient_9004a4214b05", "scope_2ff59414e68f", "scope_bf97bdceb17f"], [],
      ["after_appropriate_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport7916
end c30ed8232

-- Original draft: clause:sha256:088fa8d2319e4449b7fe1f38f89740fd4af019b2ea7993e43b153f3d230aa8ef
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace cd21fa5c6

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

def rule : DefinitionRule := { terms := ["low-income individual"], verb := "means", body := "an individual whose family income is at or below 100 percent of the poverty line, as that term is defined in section 673(2) of the Community Services Block Grant Act ( ), including any revision required by that section, for a family of the size involved", scope := ["(D)", "Low-income individuals .—", "For purposes of subparagraph (A)(iii)"], crossRefs := ["section 673(2)"] }

theorem shardTransport7936 :
    readDefinition rule = (["low-income individual"], "means", "an individual whose family income is at or below 100 percent of the poverty line, as that term is defined in section 673(2) of the Community Services Block Grant Act ( ), including any revision required by that section, for a family of the size involved", ["(D)", "Low-income individuals .—", "For purposes of subparagraph (A)(iii)"], ["section 673(2)"]) := rfl

#print axioms shardTransport7936
end cd21fa5c6

-- Original draft: clause:sha256:1b603f7f397f49dac7489fff1820d74fc640b4aa2171bdbe18d9d09047914a7c
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace cde5af572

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_apportioned", object := "in_accordance_with_this_paragraph", conditions := ["actor_qualifier_4d6e7deec1c3", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_72ef785fb5a2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7917 :
    readRule rule = ("O", "amounts",
      "be_apportioned", "in_accordance_with_this_paragraph",
      ["actor_qualifier_4d6e7deec1c3", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_72ef785fb5a2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7917
end cde5af572

-- Original draft: clause:sha256:1c88b8b9d562f2e38ddb759fbad6af3643d2c0adae7221914bc93ae49124619b
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace cb12e5e7a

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (3)(B), the prohibitions on the use of funds for matching requirements under section 403(a)(5)(C)(vii) of the Social Security Act ( )", verb := "shall not apply", complement := "to Federal or State funds to be used for transportation purposes", scope := ["(4)", "Use of certain funds .—"], crossRefs := ["section 403(a)(5)(c)(vii)"] }

theorem shardTransport7931 :
    readConstitutive rule = ("For purposes of paragraph (3)(B), the prohibitions on the use of funds for matching requirements under section 403(a)(5)(C)(vii) of the Social Security Act ( )", "shall not apply", "to Federal or State funds to be used for transportation purposes", ["(4)", "Use of certain funds .—"], ["section 403(a)(5)(c)(vii)"]) := rfl

#print axioms shardTransport7931
end cb12e5e7a

-- Original draft: clause:sha256:244da766d185e647d52a4f28619a28e0d3b14954671d18728c51d51364db582b
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c8ac5af32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_rural_transportation_assistance_program", conditions := ["locative_rural_areas", "scope_3", "scope_a", "scope_in_general", "scope_rural_transportation_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport7909 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_rural_transportation_assistance_program",
      ["locative_rural_areas", "scope_3", "scope_a", "scope_in_general", "scope_rural_transportation_assistance_program"], [],
      []) := rfl

#print axioms shardTransport7909
end c8ac5af32

-- Original draft: clause:sha256:2d93d26a6fd3f89286e0a8f4d9bc075128876aab3a06dd8e5e5808cde9f899b6
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c3fd4223b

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "transfer", object := "facility_alt_equipment", conditions := ["actor_qualifier_having_a_facility_alt_equipment_acquired_with_assistance_b22d21c8", "actor_qualifier_of_the_recipient_currently", "condition_facility_alt_equipment_will_continue", "condition_facility_alt_equipment_will_continue_toward_be_used_e18ab4c1", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_any_recipient_eligible", "recipient_be_used_asm_required", "recipient_receive_assistance", "scope_h", "scope_transfer_of_facilities_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport7933 :
    readRule rule = ("P", "with_the_consent",
      "transfer", "facility_alt_equipment",
      ["actor_qualifier_having_a_facility_alt_equipment_acquired_with_assistance_b22d21c8", "actor_qualifier_of_the_recipient_currently", "condition_facility_alt_equipment_will_continue", "condition_facility_alt_equipment_will_continue_toward_be_used_e18ab4c1", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_any_recipient_eligible", "recipient_be_used_asm_required", "recipient_receive_assistance", "scope_h", "scope_transfer_of_facilities_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport7933
end c3fd4223b

-- Original draft: clause:sha256:3e58a5312c90a6b42e34878d0db55eec64891b22d8de89e42784e95712c14409
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c238b7d89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "non_more_thanm_2_percent_of_the_amount", conditions := ["cross_reference_section_5338_a_2_f", "locative_rural_areas", "object_qualifier_made_available", "purpose_transportation_research_technical_assistance_training_plus_related_support_services", "recipient_make_grants_plus_contracts", "scope_b", "scope_grants_plus_contracts", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7910 :
    readRule rule = ("P", "secretary",
      "use", "non_more_thanm_2_percent_of_the_amount",
      ["cross_reference_section_5338_a_2_f", "locative_rural_areas", "object_qualifier_made_available", "purpose_transportation_research_technical_assistance_training_plus_related_support_services", "recipient_make_grants_plus_contracts", "scope_b", "scope_grants_plus_contracts", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7910
end c238b7d89

-- Original draft: clause:sha256:3e8ae09c8db65ce9d1bada45943ab1a45f19f59a0c15a8a8b5521c4aa8151de4
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c13a78ea0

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

def rule : CanonicalRule := { modality := "F", actor := "state_carrying_out_a_program", action := "limit", object := "level_alt_extent_of_use_of_the_government_grant", conditions := ["actor_qualifier_of_operating_assistance", "cross_reference_this_section", "purpose_payment_of_operating_expenses", "scope_5", "scope_limitation_on_operating_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7932 :
    readRule rule = ("F", "state_carrying_out_a_program",
      "limit", "level_alt_extent_of_use_of_the_government_grant",
      ["actor_qualifier_of_operating_assistance", "cross_reference_this_section", "purpose_payment_of_operating_expenses", "scope_5", "scope_limitation_on_operating_assistance"], [],
      []) := rfl

#print axioms shardTransport7932
end c13a78ea0

-- Original draft: clause:sha256:407e962919b61a1a8c09dacb36b3032de74d5588487062ceef5a8a4f9fb160af
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c4e14164a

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

def rule : CanonicalRule := { modality := "O", actor := "grant_awarded", action := "be_for", object := "80_percent_of_the_net_costs_of_the_project", conditions := ["cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "purpose_capital_project_alt_project_administrative_expenses", "scope_1", "scope_a", "scope_capital_projects", "scope_g", "scope_government_share_of_costs", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_subparagraph_b"], temporal := [] }

theorem shardTransport7927 :
    readRule rule = ("O", "grant_awarded",
      "be_for", "80_percent_of_the_net_costs_of_the_project",
      ["cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "purpose_capital_project_alt_project_administrative_expenses", "scope_1", "scope_a", "scope_capital_projects", "scope_g", "scope_government_share_of_costs", "scope_in_general"], ["exception_exceptm_asm_provided_by_subparagraph_b"],
      []) := rfl

#print axioms shardTransport7927
end c4e14164a

-- Original draft: clause:sha256:467f78f1d61f5a7ea72184fc1af249ade10567122c88a02b37a1bf247cc8ac9b
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace cef9a857f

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

def rule : CanonicalRule := { modality := "O", actor := "project_eligible", action := "be_included", object := "in_a_state_program", conditions := ["adjunct_private_providers_of_public_transportation_service", "cross_reference_this_section", "purpose_grant", "purpose_public_transportation_service_projects_including_agreements", "scope_2", "scope_a", "scope_in_general", "scope_state_program"], exceptions := [], temporal := [] }

theorem shardTransport7907 :
    readRule rule = ("O", "project_eligible",
      "be_included", "in_a_state_program",
      ["adjunct_private_providers_of_public_transportation_service", "cross_reference_this_section", "purpose_grant", "purpose_public_transportation_service_projects_including_agreements", "scope_2", "scope_a", "scope_in_general", "scope_state_program"], [],
      []) := rfl

#print axioms shardTransport7907
end cef9a857f

-- Original draft: clause:sha256:4a55efbd213ac8ab630ffe005965c4ee0cf15c220c23d19ee118247cb8b75240
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c6e389056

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

def rule : DefinitionRule := { terms := ["subrecipient"], verb := "means", body := "a State or local governmental authority, a nonprofit organization, or an operator of public transportation or intercity bus service that receives Federal transit program grant funds indirectly through a recipient", scope := ["(2)", "Subrecipient .—"], crossRefs := [] }

theorem shardTransport7906 :
    readDefinition rule = (["subrecipient"], "means", "a State or local governmental authority, a nonprofit organization, or an operator of public transportation or intercity bus service that receives Federal transit program grant funds indirectly through a recipient", ["(2)", "Subrecipient .—"], []) := rfl

#print axioms shardTransport7906
end c6e389056

-- Original draft: clause:sha256:52c0d28d6f2945dff2c40d6627a8ac836d2c811d643bbef06e3c9864e3244154
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c26b94dd8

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

def rule : CanonicalRule := { modality := "O", actor := "of_amounts", action := "apportion", object := "funds", conditions := ["actor_qualifier_00a16e78abc7", "adjunct_730011c5b391", "cross_reference_3de5d1208f83", "cross_reference_d59393a5b5d7", "purpose_12954ef246ea", "recipient_0885ee85a6c0", "scope_9449db578eec", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7915 :
    readRule rule = ("O", "of_amounts",
      "apportion", "funds",
      ["actor_qualifier_00a16e78abc7", "adjunct_730011c5b391", "cross_reference_3de5d1208f83", "cross_reference_d59393a5b5d7", "purpose_12954ef246ea", "recipient_0885ee85a6c0", "scope_9449db578eec", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7915
end c26b94dd8

-- Original draft: clause:sha256:5303dd1b71b36d00aab4ed1ba89f83ef3fb3d351b94329e009fd47d8907b6d58
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace cc83c0b22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_public_transportation_assistance_program", conditions := ["locative_appalachian_region", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7914 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_public_transportation_assistance_program",
      ["locative_appalachian_region", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7914
end cc83c0b22

-- Original draft: clause:sha256:65a3f2a71e127500a43f26ba223e342c66eee2228805ef9d7df8d8c9c6876833
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c0be54356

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

def rule : CanonicalRule := { modality := "O", actor := "state_described_in", action := "receive", object := "government_share_of_the_net_costs", conditions := ["manner_formula_under_thatm_section", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport7928 :
    readRule rule = ("O", "state_described_in",
      "receive", "government_share_of_the_net_costs",
      ["manner_formula_under_thatm_section", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport7928
end c0be54356

-- Original draft: clause:sha256:7b2bc98e5117f08d42e42f8c91d75365506558fdbf039c4deaf308a611623500
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c4c550391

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amount_apportioned", conditions := ["condition_project_will_provide_local_transportation_service", "condition_project_will_provide_local_transportation_service_asm_defined", "cross_reference_this_chapter", "cross_reference_this_section", "locative_program", "locative_rural_area", "manner_secretary_of_transportation", "purpose_assistance", "purpose_project_included", "scope_d", "scope_use_for_local_transportation_service"], exceptions := [], temporal := [] }

theorem shardTransport7924 :
    readRule rule = ("P", "state",
      "use", "amount_apportioned",
      ["condition_project_will_provide_local_transportation_service", "condition_project_will_provide_local_transportation_service_asm_defined", "cross_reference_this_chapter", "cross_reference_this_section", "locative_program", "locative_rural_area", "manner_secretary_of_transportation", "purpose_assistance", "purpose_project_included", "scope_d", "scope_use_for_local_transportation_service"], [],
      []) := rfl

#print axioms shardTransport7924
end c4c550391

-- Original draft: clause:sha256:7c4357e42eb52fe12926591c1903246062d1346c64cfd276d620d3c41e2f5d65
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c486597ac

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "funds_apportioned", conditions := ["actor_qualifier_thatm_ism_an_indian_tribe", "adjunct_surrounding_communities_improves_access", "cross_reference_this_subsection", "manner_non_tribal_provider_of_public_transportation_thatm_connects_residents_of_tribal_lands", "recipient_employment_alt_healthcare_alt_otherwisem_addresses_the_mobility_needs_of_tribal_members", "recipient_finance_public_transportation_services_provided", "scope_2", "scope_non_tribal_service_providers"], exceptions := [], temporal := [] }

theorem shardTransport7937 :
    readRule rule = ("P", "recipient",
      "use", "funds_apportioned",
      ["actor_qualifier_thatm_ism_an_indian_tribe", "adjunct_surrounding_communities_improves_access", "cross_reference_this_subsection", "manner_non_tribal_provider_of_public_transportation_thatm_connects_residents_of_tribal_lands", "recipient_employment_alt_healthcare_alt_otherwisem_addresses_the_mobility_needs_of_tribal_members", "recipient_finance_public_transportation_services_provided", "scope_2", "scope_non_tribal_service_providers"], [],
      []) := rfl

#print axioms shardTransport7937
end c486597ac

-- Original draft: clause:sha256:7d2c6b22a474ee69304716d56a17ca29d5d04802055604fcb3f46c67d19b034d
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c884cbb8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "state", conditions := ["cross_reference_this_section", "recipient_administer_this_section_plus_provide_technical_assistance", "recipient_promote_effective_delivery_of_public_transportation", "recipient_rural_area", "recipient_subrecipient_including_project_planning_program_plus_management_development_052d6287", "recipient_use_non_more_thanm_10_percent_of_the_amount_apportioned", "scope_e", "scope_use_for_administration_planning_plus_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7925 :
    readRule rule = ("P", "secretary",
      "allow", "state",
      ["cross_reference_this_section", "recipient_administer_this_section_plus_provide_technical_assistance", "recipient_promote_effective_delivery_of_public_transportation", "recipient_rural_area", "recipient_subrecipient_including_project_planning_program_plus_management_development_052d6287", "recipient_use_non_more_thanm_10_percent_of_the_amount_apportioned", "scope_e", "scope_use_for_administration_planning_plus_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport7925
end c884cbb8d

-- Original draft: clause:sha256:86898600c46886cf6591e6cc9bf95b2e9c00d9de48b8298c7b2fa41a0d0cba47
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace cf89fdd22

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

def rule : CanonicalRule := { modality := "O", actor := "state_described_in", action := "receive", object := "government_share_of_the_net_operating_costs_equal", conditions := ["purpose_under_paragraph_1_b", "recipient_62_5_percent_of_the_government_share_provided", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport7930 :
    readRule rule = ("O", "state_described_in",
      "receive", "government_share_of_the_net_operating_costs_equal",
      ["purpose_under_paragraph_1_b", "recipient_62_5_percent_of_the_government_share_provided", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport7930
end cf89fdd22

-- Original draft: clause:sha256:8bc70133290471236cfe5cc58d2500efca623d722d1d29fcad20d2d9550166e2
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c1aa73777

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "more_thanm_5_percent", conditions := ["object_qualifier_ae6cb941254e", "scope_f7dfd4cef62c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7919 :
    readRule rule = ("F", "state",
      "receive", "more_thanm_5_percent",
      ["object_qualifier_ae6cb941254e", "scope_f7dfd4cef62c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7919
end c1aa73777

-- Original draft: clause:sha256:8d99ec3532bc9751e093de7c3d80743109184691afc3bf7d004a456b6a1f8033
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c86b69658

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "amount_equal", conditions := ["actor_quantifier_a9531f640279", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_1c3c1536cf14", "manner_75754765498e", "manner_f821d1dea6ef", "recipient_acf0bf63348d", "scope_212f47543151", "scope_4eedd7e3c3aa"], exceptions := [], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("O", "state",
      "receive", "amount_equal",
      ["actor_quantifier_a9531f640279", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_1c3c1536cf14", "manner_75754765498e", "manner_f821d1dea6ef", "recipient_acf0bf63348d", "scope_212f47543151", "scope_4eedd7e3c3aa"], [],
      []) := rfl

#print axioms shardTransport7920
end c86b69658

-- Original draft: clause:sha256:900d8f183a86fc1128c611d892a0eaef69885f1ccb4a009f449d56a2195df990
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c750a4666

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "submit", object := "annual_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_07dd4c34c56d", "adjunct_fc20b0024d8f", "cross_reference_03870c04d399", "cross_reference_763fe73068ec", "cross_reference_ca2f43d75185", "recipient_517b6c698fd8", "scope_3f67b143cdfd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7912 :
    readRule rule = ("O", "recipient",
      "submit", "annual_report",
      ["actor_quantifier_a9531f640279", "adjunct_07dd4c34c56d", "adjunct_fc20b0024d8f", "cross_reference_03870c04d399", "cross_reference_763fe73068ec", "cross_reference_ca2f43d75185", "recipient_517b6c698fd8", "scope_3f67b143cdfd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7912
end c750a4666

-- Original draft: clause:sha256:96fcd441b503adf39cb09312c8b6b2422afc5737c4ac0fccb6c557d825f6d547
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c100d7860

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "amount", conditions := ["actor_quantifier_bec1687971e3", "condition_e1623c52e182", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a4dd137fbc40", "locative_e4afa94cba77", "manner_6c2a70afe329", "manner_6e18b23dd150", "manner_bc5038b49a6b", "object_qualifier_d5690a39a540", "recipient_85132fe7e4cc", "scope_212f47543151", "scope_c4ad794c28af"], exceptions := [], temporal := [] }

theorem shardTransport7922 :
    readRule rule = ("O", "state",
      "receive", "amount",
      ["actor_quantifier_bec1687971e3", "condition_e1623c52e182", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a4dd137fbc40", "locative_e4afa94cba77", "manner_6c2a70afe329", "manner_6e18b23dd150", "manner_bc5038b49a6b", "object_qualifier_d5690a39a540", "recipient_85132fe7e4cc", "scope_212f47543151", "scope_c4ad794c28af"], [],
      []) := rfl

#print axioms shardTransport7922
end c100d7860

-- Original draft: clause:sha256:9e09f0ed4c8f6b660a93cb2b4e6f254b3165187915c63c2145c38b2e507dee59
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c7fa0102e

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

def rule : DefinitionRule := { terms := ["Appalachian region"], verb := "has the same meaning as", body := "in ; and (ii) the term “eligible recipient” means a State that participates in a program established under subtitle IV of title 40", scope := ["(3)", "Appalachian development public transportation assistance program.—", "(A)", "Definitions .—", "In this paragraph—", "(i)"], crossRefs := ["title 40"] }

theorem shardTransport7913 :
    readDefinition rule = (["Appalachian region"], "has the same meaning as", "in ; and (ii) the term “eligible recipient” means a State that participates in a program established under subtitle IV of title 40", ["(3)", "Appalachian development public transportation assistance program.—", "(A)", "Definitions .—", "In this paragraph—", "(i)"], ["title 40"]) := rfl

#print axioms shardTransport7913
end c7fa0102e

-- Original draft: clause:sha256:ae0faedbec4e1b4e79436a0ed941bffc61ac0cc2a1a0c49eff512423ab8967d1
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c881ccef0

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "amount", conditions := ["actor_quantifier_bec1687971e3", "condition_116036e5b675", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_1c3c1536cf14", "manner_a5bc2701ff09", "manner_f29adbf70168", "object_qualifier_d5690a39a540", "recipient_508564a1aede", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a8fd91191723"], exceptions := [], temporal := [] }

theorem shardTransport7918 :
    readRule rule = ("O", "state",
      "receive", "amount",
      ["actor_quantifier_bec1687971e3", "condition_116036e5b675", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_1c3c1536cf14", "manner_a5bc2701ff09", "manner_f29adbf70168", "object_qualifier_d5690a39a540", "recipient_508564a1aede", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a8fd91191723"], [],
      []) := rfl

#print axioms shardTransport7918
end c881ccef0

-- Original draft: clause:sha256:c6b7b640b7b95fda8a38627d98abacdbbe1338ca71e9287c82d450bffd282994
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c04792457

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "amount", conditions := ["actor_quantifier_a9531f640279", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_5122da38295b", "manner_86dd7f72caba", "manner_b841a9be9d24", "object_qualifier_d5690a39a540", "recipient_66cbe9dfbb23", "scope_54e7a6ed58b7", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport7923 :
    readRule rule = ("O", "state",
      "receive", "amount",
      ["actor_quantifier_a9531f640279", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_5122da38295b", "manner_86dd7f72caba", "manner_b841a9be9d24", "object_qualifier_d5690a39a540", "recipient_66cbe9dfbb23", "scope_54e7a6ed58b7", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport7923
end c04792457

-- Original draft: clause:sha256:c6e9c7f8b9ed9d858b49f9bedd58ad6d026a23e467a624a6db4cb5ec2180fa55
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace ca264c703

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "amount", conditions := ["actor_quantifier_bec1687971e3", "condition_e1623c52e182", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_1c3c1536cf14", "manner_a5bc2701ff09", "manner_f29adbf70168", "object_qualifier_d5690a39a540", "recipient_85132fe7e4cc", "scope_18e46062c2ae", "scope_3ae22cfc764c"], exceptions := [], temporal := [] }

theorem shardTransport7921 :
    readRule rule = ("O", "state",
      "receive", "amount",
      ["actor_quantifier_bec1687971e3", "condition_e1623c52e182", "locative_88ad689262c5", "locative_9096d21d4773", "locative_a39f15ff22a7", "locative_a4dd137fbc40", "manner_1c3c1536cf14", "manner_a5bc2701ff09", "manner_f29adbf70168", "object_qualifier_d5690a39a540", "recipient_85132fe7e4cc", "scope_18e46062c2ae", "scope_3ae22cfc764c"], [],
      []) := rfl

#print axioms shardTransport7921
end ca264c703

-- Original draft: clause:sha256:c9d980ecb52cae02a9fd346c032d9a96a2628d16a8c3f0ecb7b9ba5026269e1b
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace ccfafcca1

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

def rule : CanonicalRule := { modality := "F", actor := "recipient", action := "receive", object := "more_thanm_300_000_of_the_amounts_apportioned_under_subparagraph_a_iii", conditions := ["locative_fiscal_year", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport7934 :
    readRule rule = ("F", "recipient",
      "receive", "more_thanm_300_000_of_the_amounts_apportioned_under_subparagraph_a_iii",
      ["locative_fiscal_year", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport7934
end ccfafcca1

-- Original draft: clause:sha256:cf2da598968b139b58e5d0da95e2720251babf2e6c9b654566faf20a049b4823
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace cbdfdaffb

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_allocated", object := "among_indian_tribes_receiving_less_thanm_300_000", conditions := ["actor_qualifier_made_available_under_subparagraph_a_iii_any_amounts_fe73f687", "locative_fiscal_year_according", "locative_thatm_clause", "recipient_formula_specified", "scope_c", "scope_remaining_amounts"], exceptions := [], temporal := [] }

theorem shardTransport7935 :
    readRule rule = ("O", "of_the_amounts",
      "be_allocated", "among_indian_tribes_receiving_less_thanm_300_000",
      ["actor_qualifier_made_available_under_subparagraph_a_iii_any_amounts_fe73f687", "locative_fiscal_year_according", "locative_thatm_clause", "recipient_formula_specified", "scope_c", "scope_remaining_amounts"], [],
      []) := rfl

#print axioms shardTransport7935
end cbdfdaffb

-- Original draft: clause:sha256:d47ec6042445fcb879e7ca363c91747173cbf9e89431da1b707a76787a92b766
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace ccaf983b9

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "50_percent_of_the_net_operating_costs_of_the_project", conditions := ["actor_qualifier_made_under_this_section_for_operating_assistance", "manner_secretary", "object_qualifier_asm_determined", "scope_2", "scope_a", "scope_in_general", "scope_operating_assistance"], exceptions := ["exception_exceptm_asm_provided_by_subparagraph_b"], temporal := [] }

theorem shardTransport7929 :
    readRule rule = ("F", "grant",
      "exceed", "50_percent_of_the_net_operating_costs_of_the_project",
      ["actor_qualifier_made_under_this_section_for_operating_assistance", "manner_secretary", "object_qualifier_asm_determined", "scope_2", "scope_a", "scope_in_general", "scope_operating_assistance"], ["exception_exceptm_asm_provided_by_subparagraph_b"],
      []) := rfl

#print axioms shardTransport7929
end ccaf983b9

-- Original draft: clause:sha256:d59635cf64b536190722d454179c96cdbd539401409395049d106ed0286b96d4
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c1a820926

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "program", conditions := ["adjunct_e62a6da206c3", "cross_reference_03870c04d399", "locative_ec36c8c18c68", "manner_1cb9785511c0", "scope_54eb8036be6a", "scope_ab0531c9d894"], exceptions := ["exception_0156f876fdc0", "exception_6a248887b6f8"], temporal := [] }

theorem shardTransport7908 :
    readRule rule = ("F", "secretary",
      "approve", "program",
      ["adjunct_e62a6da206c3", "cross_reference_03870c04d399", "locative_ec36c8c18c68", "manner_1cb9785511c0", "scope_54eb8036be6a", "scope_ab0531c9d894"], ["exception_0156f876fdc0", "exception_6a248887b6f8"],
      []) := rfl

#print axioms shardTransport7908
end c1a820926

-- Original draft: clause:sha256:de60608079d19a9b359add7e5e04cb15a6d8cf8bd5db33056d951cdd5070e299
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c9ce45313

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amounts_available_under_subparagraph_b", "adjunct_remaining_balance_provided", "manner_secretary", "recipient_carry_out_competitively_selected_projects_of_a_national_scope", "recipient_states", "scope_c", "scope_projects_of_a_national_scope"], exceptions := [], temporal := [] }

theorem shardTransport7911 :
    readRule rule = ("P", "non_more_thanm_15_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_amounts_available_under_subparagraph_b", "adjunct_remaining_balance_provided", "manner_secretary", "recipient_carry_out_competitively_selected_projects_of_a_national_scope", "recipient_states", "scope_c", "scope_projects_of_a_national_scope"], [],
      []) := rfl

#print axioms shardTransport7911
end c9ce45313

-- Original draft: clause:sha256:f282ffae9fed2fa30e02e5e76cde1e612cbe7c7f27db0e349d870fca1176de34
-- 49 U.S.C. § 5311 (kernel_status=pass)
namespace c71b6df3a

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "expend", object := "at_least_15_percent_of_the_amount", conditions := ["locative_337450219692", "object_qualifier_dada937cc397", "recipient_9f335fa364a3", "recipient_c5c57342eb19", "scope_1340d23eaf80", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7926 :
    readRule rule = ("O", "state",
      "expend", "at_least_15_percent_of_the_amount",
      ["locative_337450219692", "object_qualifier_dada937cc397", "recipient_9f335fa364a3", "recipient_c5c57342eb19", "scope_1340d23eaf80", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7926
end c71b6df3a

-- Registration of usc:us:49:5311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5311
