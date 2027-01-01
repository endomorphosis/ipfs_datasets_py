-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f64df6a1aeb87557bc41e7b85a10361b2eaca8e04ef1a6211fe266b4635f9f
-- 42 U.S.C. § 1490c (kernel_status=pass)
namespace c8d379a64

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "issue", object := "rules_plus_regulations", conditions := ["cross_reference_03870c04d399", "cross_reference_561f18e637a1", "locative_c677e8297810", "purpose_d9d3bc33a89e", "recipient_125ef21b3d85", "recipient_86459e8ed010", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport12099 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "issue", "rules_plus_regulations",
      ["cross_reference_03870c04d399", "cross_reference_561f18e637a1", "locative_c677e8297810", "purpose_d9d3bc33a89e", "recipient_125ef21b3d85", "recipient_86459e8ed010", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport12099
end c8d379a64

-- Original draft: clause:sha256:1685469166f76214e2cd1b738e6511bd7048d2d217b8e9f3ab7316c2d52acb94
-- 42 U.S.C. § 1490c (kernel_status=pass)
namespace ce6dd7f5d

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

def rule : CanonicalRule := { modality := "O", actor := "instruments_plus_property_acquired_by_the_secretary", action := "be_assets", object := "of_the_self_help_housing_land_development_fund", conditions := ["actor_qualifier_making_such_loans", "locative_alt_asm_a_result_of"], exceptions := [], temporal := [] }

theorem shardTransport12098 :
    readRule rule = ("O", "instruments_plus_property_acquired_by_the_secretary",
      "be_assets", "of_the_self_help_housing_land_development_fund",
      ["actor_qualifier_making_such_loans", "locative_alt_asm_a_result_of"], [],
      []) := rfl

#print axioms shardTransport12098
end ce6dd7f5d

-- Original draft: clause:sha256:77ffea9e7f902830518463e79ab8fe5ac63ce59a46e6e67abc3df00fef894e21
-- 42 U.S.C. § 1490c (kernel_status=pass)
namespace cd0ac11d2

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_establishment", action := "aid", object := "needy_low_income_individuals_plus_their_families", conditions := ["actor_coordination_00b31a9477b1", "actor_qualifier_4cbc8c7a3afd", "adjunct_29604c875e8b", "adjunct_4bdb043d1939", "cross_reference_03426ab48567", "locative_2540df080195", "locative_3bebcbd24a8e", "locative_55b60f2cd572", "locative_b6e91e803dc6", "manner_9ce7db438037", "manner_f8937b6afef2", "purpose_8e6933107f28", "purpose_d958186d1794", "purpose_ecbca98aae6f", "recipient_279a5ba707fa", "recipient_29e842ce20d0", "recipient_3d11184b1512", "recipient_4aabbd8c9994", "recipient_6796cba0395b", "recipient_878fbfd22fd6", "recipient_8ffdcaf0298e", "recipient_b9fb6a8c50ec", "recipient_c9830d32b715", "recipient_de7b0ddd7cba", "recipient_eda9cc9ae2bc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12096 :
    readRule rule = ("O", "contract_authority_establishment",
      "aid", "needy_low_income_individuals_plus_their_families",
      ["actor_coordination_00b31a9477b1", "actor_qualifier_4cbc8c7a3afd", "adjunct_29604c875e8b", "adjunct_4bdb043d1939", "cross_reference_03426ab48567", "locative_2540df080195", "locative_3bebcbd24a8e", "locative_55b60f2cd572", "locative_b6e91e803dc6", "manner_9ce7db438037", "manner_f8937b6afef2", "purpose_8e6933107f28", "purpose_d958186d1794", "purpose_ecbca98aae6f", "recipient_279a5ba707fa", "recipient_29e842ce20d0", "recipient_3d11184b1512", "recipient_4aabbd8c9994", "recipient_6796cba0395b", "recipient_878fbfd22fd6", "recipient_8ffdcaf0298e", "recipient_b9fb6a8c50ec", "recipient_c9830d32b715", "recipient_de7b0ddd7cba", "recipient_eda9cc9ae2bc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12096
end cd0ac11d2

-- Original draft: clause:sha256:da2cbee8b4a527a6150e955904eb81b599477b2795ba246a32294f4113a10e73
-- 42 U.S.C. § 1490c (kernel_status=pass)
namespace caa8ba432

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_among_other_factors_the_suitability_of_the_area", conditions := ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_b_the_secretary", "adjunct_other_programs_including_those_carried_out", "locative_area_the_extent", "locative_area_whichm_ism_non_otherwisem_being_met", "locative_determining_whether", "locative_mutual_alt_self_help_housing_program_plus_whether_8adec300", "locative_standard_of_living_of_low_income_individuals_participating", "manner_other_federal_state_alt_local_agencies", "purpose_financial_assistance", "recipient_extend_financial_assistance", "recipient_type_of_dwelling_whichm_canm_be_provided_under_e8905bee", "recipient_whichm_the_assistance_will_be_utilized_efficiently_plus_expeditiously_the_extent", "recipient_whichm_the_assistance_will_effect_an_increase", "recipient_whichm_the_assistance_will_facilitate_the_provision_of_6495ac7b", "scope_c"], exceptions := [], temporal := ["within_whichm_construction_will_be_carried_out"] }

theorem shardTransport12097 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_among_other_factors_the_suitability_of_the_area",
      ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_b_the_secretary", "adjunct_other_programs_including_those_carried_out", "locative_area_the_extent", "locative_area_whichm_ism_non_otherwisem_being_met", "locative_determining_whether", "locative_mutual_alt_self_help_housing_program_plus_whether_8adec300", "locative_standard_of_living_of_low_income_individuals_participating", "manner_other_federal_state_alt_local_agencies", "purpose_financial_assistance", "recipient_extend_financial_assistance", "recipient_type_of_dwelling_whichm_canm_be_provided_under_e8905bee", "recipient_whichm_the_assistance_will_be_utilized_efficiently_plus_expeditiously_the_extent", "recipient_whichm_the_assistance_will_effect_an_increase", "recipient_whichm_the_assistance_will_facilitate_the_provision_of_6495ac7b", "scope_c"], [],
      ["within_whichm_construction_will_be_carried_out"]) := rfl

#print axioms shardTransport12097
end caa8ba432

-- Registration of usc:us:42:1490c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490c
