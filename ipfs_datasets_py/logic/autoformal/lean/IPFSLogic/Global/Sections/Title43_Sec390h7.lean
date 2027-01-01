-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e027f362d2e229d5f27a11aadf97abc554a0b3654e03cc7028533985b0a236e
-- 43 U.S.C. § 390h-7 (kernel_status=pass)
namespace c497f2c74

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "report_authorized", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_appropriation_of_funds_authorized", "within_four_years"] }

theorem shardTransport2153 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "report_authorized",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], [],
      ["after_appropriation_of_funds_authorized", "within_four_years"]) := rfl

#print axioms shardTransport2153
end c497f2c74

-- Original draft: clause:sha256:71e84460bb0626ae6735e4bc0982aeff066bfeeffb0a5a89c43ff0a455c1c7c5
-- 43 U.S.C. § 390h-7 (kernel_status=pass)
namespace c8c5698d5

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary", action := "conduct", object := "feasibility_study_of_comprehensive_water_reclamation_plus_reuse_system", conditions := ["adjunct_state_of_arizona_plus_appropriate_local_plus_regional_entities", "locative_cooperation", "purpose_southern_arizona", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "general_authority_the_secretary",
      "conduct", "feasibility_study_of_comprehensive_water_reclamation_plus_reuse_system",
      ["adjunct_state_of_arizona_plus_appropriate_local_plus_regional_entities", "locative_cooperation", "purpose_southern_arizona", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2151
end c8c5698d5

-- Original draft: clause:sha256:9c7e5e896427719cbcc6755ac057a2a1e267539a698c2a183178e33942c3c91e
-- 43 U.S.C. § 390h-7 (kernel_status=pass)
namespace c8be9953f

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

def rule : DefinitionRule := { terms := ["Southern Arizona"], verb := "means", body := "those portions of the counties of Pima, Santa Cruz, and Pinal within the Tucson Active Management Hydrologic Area as defined by the Arizona Department of Water Resources", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport2152 :
    readDefinition rule = (["Southern Arizona"], "means", "those portions of the counties of Pima, Santa Cruz, and Pinal within the Tucson Active Management Hydrologic Area as defined by the Arizona Department of Water Resources", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport2152
end c8be9953f

-- Registration of usc:us:43:390h-7 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h7
