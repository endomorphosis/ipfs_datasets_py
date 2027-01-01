-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8804bc92bdb903a2176bfa936e0a9bfc1d45e098043f147e091e2690a42513
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace c4cb03328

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

def rule : DefinitionRule := { terms := ["household"], verb := "means", body := "any individual or group of individuals who are living together as one economic unit for whom residential energy is customarily purchased in common or who make undesignated payments for energy in the form of rent", scope := ["(5)"], crossRefs := [] }

theorem shardTransport38120 :
    readDefinition rule = (["household"], "means", "any individual or group of individuals who are living together as one economic unit for whom residential energy is customarily purchased in common or who make undesignated payments for energy in the form of rent", ["(5)"], []) := rfl

#print axioms shardTransport38120
end c4cb03328

-- Original draft: clause:sha256:2425ac2d221d6c35789d5f12d148d8ab993e48283ee8bc327bce6e1e079bbd43
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace ce5f9a10f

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

def rule : DefinitionRule := { terms := ["State median income"], verb := "means", body := "the State median income promulgated by the Secretary in accordance with procedures established under (as such procedures were in effect on August 12, 1981 ) and adjusted, in accordance with regulations prescribed by the Secretary, to take into account the number of individuals in the household", scope := ["(11)"], crossRefs := [] }

theorem shardTransport38125 :
    readDefinition rule = (["State median income"], "means", "the State median income promulgated by the Secretary in accordance with procedures established under (as such procedures were in effect on August 12, 1981 ) and adjusted, in accordance with regulations prescribed by the Secretary, to take into account the number of individuals in the household", ["(11)"], []) := rfl

#print axioms shardTransport38125
end ce5f9a10f

-- Original draft: clause:sha256:3434710ecd81efb260c0caa2a2cdbd84c78e3a7158536501f54f19d6d9ae7806
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace c8be3dcad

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(9)"], crossRefs := [] }

theorem shardTransport38123 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(9)"], []) := rfl

#print axioms shardTransport38123
end c8be3dcad

-- Original draft: clause:sha256:3981c66d101de8e2a0c7ac1af83c7753addca9a839d08bc1fa93ebc16da83b0f
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace c9449dae3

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

def rule : DefinitionRule := { terms := ["highest home energy needs"], verb := "means", body := "the home energy requirements of a household determined by taking into account both the energy burden of such household and the unique situation of such household that results from having members of vulnerable populations, including very young children, individuals with disabilities, and frail older individuals", scope := ["(4)"], crossRefs := [] }

theorem shardTransport38119 :
    readDefinition rule = (["highest home energy needs"], "means", "the home energy requirements of a household determined by taking into account both the energy burden of such household and the unique situation of such household that results from having members of vulnerable populations, including very young children, individuals with disabilities, and frail older individuals", ["(4)"], []) := rfl

#print axioms shardTransport38119
end c9449dae3

-- Original draft: clause:sha256:53de993c91459e3bea68540ff5665dc02891794575cdff8c34a3013dff25a330
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace cfbd51b35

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States and the District of Columbia", scope := ["(10)"], crossRefs := [] }

theorem shardTransport38124 :
    readDefinition rule = (["State"], "means", "each of the several States and the District of Columbia", ["(10)"], []) := rfl

#print axioms shardTransport38124
end cfbd51b35

-- Original draft: clause:sha256:83e4ffd1ee505a5a65dbdc6ea212c39fcec16031b65d276302818e8cd560c120
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace c4c897133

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

def rule : DefinitionRule := { terms := ["natural disaster"], verb := "means", body := "a weather event (relating to cold or hot weather), flood, earthquake, tornado, hurricane, or ice storm, or an event meeting such other criteria as the Secretary, in the discretion of the Secretary, may determine to be appropriate", scope := ["(7)"], crossRefs := [] }

theorem shardTransport38122 :
    readDefinition rule = (["natural disaster"], "means", "a weather event (relating to cold or hot weather), flood, earthquake, tornado, hurricane, or ice storm, or an event meeting such other criteria as the Secretary, in the discretion of the Secretary, may determine to be appropriate", ["(7)"], []) := rfl

#print axioms shardTransport38122
end c4c897133

-- Original draft: clause:sha256:958a7b19b188254526026d0b5af9df81d8a2acbfd6f87f2c8a3dd2baf541241f
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace cbec3413d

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

def rule : CanonicalRule := { modality := "P", actor := "natural_disaster_b_a_significant_home_energy_supply_shortage_alt_disruption_c_a_significant_increase", action := "determine", object := "toward_be_appropriate", conditions := ["actor_qualifier_determined_by_the_secretary_d_a_significant_increase", "adjunct_individual_applying", "adjunct_necessary_data_e_a_significant_increase", "locative_cost_of_home_energy_asm", "locative_discretion_of_the_secretary", "locative_home_energy_disconnections_reported", "locative_participation", "locative_plus_nutrition_act_of_2008_et_seq_the_national_program", "locative_public_benefit_program_such_asm_the_supplemental_nutrition_77f36770", "locative_unemployment_layoffs_alt_the_number_of_households", "manner_head_of_the_appropriate_federal_agency_f_a_significant_increase", "manner_secretary_of_labor_alt_g_an_event_meeting_96fb4260", "manner_utility_a_state_regulatory_agency_alt_another_agency", "purpose_needy_families_program_carried_out_under_part_a_474ed420", "purpose_unemployment_benefits_asm_determined", "recipient_provide_supplemental_security_income_carried_out_under_title_d06a3846", "scope_a", "scope_asm_used_in_this_subchapter_1_the_term_emergency_means"], exceptions := [], temporal := [] }

theorem shardTransport38116 :
    readRule rule = ("P", "natural_disaster_b_a_significant_home_energy_supply_shortage_alt_disruption_c_a_significant_increase",
      "determine", "toward_be_appropriate",
      ["actor_qualifier_determined_by_the_secretary_d_a_significant_increase", "adjunct_individual_applying", "adjunct_necessary_data_e_a_significant_increase", "locative_cost_of_home_energy_asm", "locative_discretion_of_the_secretary", "locative_home_energy_disconnections_reported", "locative_participation", "locative_plus_nutrition_act_of_2008_et_seq_the_national_program", "locative_public_benefit_program_such_asm_the_supplemental_nutrition_77f36770", "locative_unemployment_layoffs_alt_the_number_of_households", "manner_head_of_the_appropriate_federal_agency_f_a_significant_increase", "manner_secretary_of_labor_alt_g_an_event_meeting_96fb4260", "manner_utility_a_state_regulatory_agency_alt_another_agency", "purpose_needy_families_program_carried_out_under_part_a_474ed420", "purpose_unemployment_benefits_asm_determined", "recipient_provide_supplemental_security_income_carried_out_under_title_d06a3846", "scope_a", "scope_asm_used_in_this_subchapter_1_the_term_emergency_means"], [],
      []) := rfl

#print axioms shardTransport38116
end cbec3413d

-- Original draft: clause:sha256:b45395a98cd602f64529cf62c609f4f2b83071d9956837b7ead02e8b6af66550
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace cad0ad0eb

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

def rule : DefinitionRule := { terms := ["energy crisis"], verb := "means", body := "weather-related and supply shortage emergencies and other household energy-related emergencies", scope := ["(3)"], crossRefs := [] }

theorem shardTransport38118 :
    readDefinition rule = (["energy crisis"], "means", "weather-related and supply shortage emergencies and other household energy-related emergencies", ["(3)"], []) := rfl

#print axioms shardTransport38118
end cad0ad0eb

-- Original draft: clause:sha256:b5046e81e98e15fa19a693e2558c929a58215cfe730fb0bc2a02139b9ed583bf
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace c9f46de0f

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

def rule : DefinitionRule := { terms := ["home energy"], verb := "means", body := "a source of heating or cooling in residential dwellings", scope := ["(6)"], crossRefs := [] }

theorem shardTransport38121 :
    readDefinition rule = (["home energy"], "means", "a source of heating or cooling in residential dwellings", ["(6)"], []) := rfl

#print axioms shardTransport38121
end c9f46de0f

-- Original draft: clause:sha256:eedc1f1f2803186e3842f190c2c5790b9cd1c5d505e8af35cd73a2f4df94e906
-- 42 U.S.C. § 8622 (kernel_status=pass)
namespace c1c848a81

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

def rule : DefinitionRule := { terms := ["energy burden"], verb := "means", body := "the expenditures of the household for home energy divided by the income of the household", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38117 :
    readDefinition rule = (["energy burden"], "means", "the expenditures of the household for home energy divided by the income of the household", ["(2)"], []) := rfl

#print axioms shardTransport38117
end c1c848a81

-- Registration of usc:us:42:8622 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8622
