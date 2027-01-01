-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d99fe72006a10e0a5ce4fb339c4bd1c6fde9531fe1def1f686f50ce56bfcdd0
-- 42 U.S.C. § 17173 (kernel_status=pass)
namespace cc3ba0cab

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "transmit", object := "toward_congress_an_annual_report_assessing_the_measurable_data_derived", conditions := ["adjunct_152ff774e677", "adjunct_e50f57ed0831", "locative_2c5cd0364269", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport14308 :
    readRule rule = ("O", "reporting_the_secretary",
      "transmit", "toward_congress_an_annual_report_assessing_the_measurable_data_derived",
      ["adjunct_152ff774e677", "adjunct_e50f57ed0831", "locative_2c5cd0364269", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport14308
end cc3ba0cab

-- Original draft: clause:sha256:5aab1392d80eaa62660b7bf8a9d96273c9b9ea7246a671567f050fdd5e40a0cf
-- 42 U.S.C. § 17173 (kernel_status=pass)
namespace cac4f9e16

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program_of_research_plus_development", conditions := ["locative_demonstration_plus_commercial_application_of_direct_solar_renewable_energy_sources", "purpose_lighting_plus_illumination_including_light_pipe_technology_plus", "recipient_promote_greater_energy_conservation_plus_improved_efficiency", "recipient_provide_alternatives", "recipient_provide_assistance", "recipient_traditional_power_generation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14306 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program_of_research_plus_development",
      ["locative_demonstration_plus_commercial_application_of_direct_solar_renewable_energy_sources", "purpose_lighting_plus_illumination_including_light_pipe_technology_plus", "recipient_promote_greater_energy_conservation_plus_improved_efficiency", "recipient_provide_alternatives", "recipient_provide_assistance", "recipient_traditional_power_generation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14306
end cac4f9e16

-- Original draft: clause:sha256:85cf97492b2e878115530f860bd17e4a8291e2e54c61c67e182fe828719bc6b5
-- 42 U.S.C. § 17173 (kernel_status=pass)
namespace ca4a9fc9c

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

def rule : CanonicalRule := { modality := "O", actor := "all_direct_solar_renewable_energy_devices_supported", action := "havem", object := "capability", conditions := ["actor_qualifier_under_this_program", "adjunct_amount_of_kilowatt_hours_saved_over_the_traditionally_4049783d", "recipient_provide_measurable_data"], exceptions := [], temporal := [] }

theorem shardTransport14307 :
    readRule rule = ("O", "all_direct_solar_renewable_energy_devices_supported",
      "havem", "capability",
      ["actor_qualifier_under_this_program", "adjunct_amount_of_kilowatt_hours_saved_over_the_traditionally_4049783d", "recipient_provide_measurable_data"], [],
      []) := rfl

#print axioms shardTransport14307
end ca4a9fc9c

-- Original draft: clause:sha256:d3c4ab289c37a4b7ed6b9fe2ac9144563260b90c8bcc686f8288eb49fc3453c2
-- 42 U.S.C. § 17173 (kernel_status=pass)
namespace c9916495b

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

def rule : DefinitionRule := { terms := ["direct solar renewable energy"], verb := "means", body := "energy from a device that converts sunlight into useable light within a building, tunnel, or other enclosed structure, replacing artificial light generated by a light fixture and doing so without the conversion of the sunlight into another form of energy; and (2) the term “light pipe” means a device designed to transport visible solar radiation from its collection point to the interior of a building while excluding interior heat gain in the nonheating season", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport14309 :
    readDefinition rule = (["direct solar renewable energy"], "means", "energy from a device that converts sunlight into useable light within a building, tunnel, or other enclosed structure, replacing artificial light generated by a light fixture and doing so without the conversion of the sunlight into another form of energy; and (2) the term “light pipe” means a device designed to transport visible solar radiation from its collection point to the interior of a building while excluding interior heat gain in the nonheating season", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport14309
end c9916495b

-- Registration of usc:us:42:17173 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17173
