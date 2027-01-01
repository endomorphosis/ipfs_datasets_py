-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13de8fa0ed091eb0f591afe6f91b7952b9e813402675076a414efd217737b7cf
-- 22 U.S.C. § 2182 (kernel_status=pass)
namespace cd86f7226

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

def rule : CanonicalRule := { modality := "P", actor := "technologies_whichm", action := "be_used", object := "include_solar_hot_water_systems", conditions := ["object_qualifier_solar_heating_plus_cooling_passive_solar_heating_biomass_9472061b"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "technologies_whichm",
      "be_used", "include_solar_hot_water_systems",
      ["object_qualifier_solar_heating_plus_cooling_passive_solar_heating_biomass_9472061b"], [],
      []) := rfl

#print axioms shardTransport987
end cd86f7226

-- Original draft: clause:sha256:481f1a3eb85c053e113d862e8eb5864df42a0fe177a0ba2827171b06fd378ddc
-- 22 U.S.C. § 2182 (kernel_status=pass)
namespace c5862a3eb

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "continue", object := "through_september_30_1992", conditions := ["actor_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "authority",
      "continue", "through_september_30_1992",
      ["actor_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport984
end c5862a3eb

-- Original draft: clause:sha256:74caa8da92f60f77b587bc815978c4b3eee82b1ad01cf533459ec3c0099b5f2d
-- 22 U.S.C. § 2182 (kernel_status=pass)
namespace c274296e5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "give", object := "consideration", conditions := ["actor_qualifier_of_solar_energy_technology_in_issuing_guaranties", "adjunct_respect", "condition_such_technologies_arem_economically_plus_technically_feasible", "cross_reference_this_section", "locative_country_whichm_require_the_use_alt_conservation_of_energy_the_president", "recipient_projects", "recipient_use_of_solar_energy_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "use",
      "give", "consideration",
      ["actor_qualifier_of_solar_energy_technology_in_issuing_guaranties", "adjunct_respect", "condition_such_technologies_arem_economically_plus_technically_feasible", "cross_reference_this_section", "locative_country_whichm_require_the_use_alt_conservation_of_energy_the_president", "recipient_projects", "recipient_use_of_solar_energy_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport986
end c274296e5

-- Original draft: clause:sha256:b51c6e7ad5f82a7411ff3032987605a4e3a2d0c66327e3d7899385c6fad45952
-- 22 U.S.C. § 2182 (kernel_status=pass)
namespace cecd71283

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_annual_program_levels_the_total_principal_amount", action := "be_comparable", object := "comparable", conditions := ["actor_qualifier_5dd95d7021cf", "actor_qualifier_cbcfd60fe27c", "adjunct_af8b49f65292", "condition_686e29eb7a9e", "cross_reference_62a44431f308", "locative_6b12bdcdfcbb", "locative_bc45f5f44e94", "object_qualifier_c91a3cc769f8", "purpose_e5005a2564bd", "recipient_f8d88d0f5ceb", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "minimum_annual_program_levels_the_total_principal_amount",
      "be_comparable", "comparable",
      ["actor_qualifier_5dd95d7021cf", "actor_qualifier_cbcfd60fe27c", "adjunct_af8b49f65292", "condition_686e29eb7a9e", "cross_reference_62a44431f308", "locative_6b12bdcdfcbb", "locative_bc45f5f44e94", "object_qualifier_c91a3cc769f8", "purpose_e5005a2564bd", "recipient_f8d88d0f5ceb", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport988
end cecd71283

-- Original draft: clause:sha256:cd4fc87cd9cfcd3650073ce1fb0b58e8fe26b3eb56bf60eddc8878b36637ade9
-- 22 U.S.C. § 2182 (kernel_status=pass)
namespace c7392dc21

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

def rule : EnumeratedObligationRule := { preamble := "Emphasis on certain activities Activities carried out under this section", verb := "shall emphasize", items := ["(1) projects which provide improved home sites to poor families on which to build shelter, and related services", "(2) projects comprised of expandable core shelter units on serviced sites", "(3) slum upgrading projects designed to conserve and improve existing shelter", "(4) shelter projects for low-income people designed for demonstration or institution building purposes", "(5) community facilities and services in support of projects authorized under this section to improve the shelter occupied by the poor"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport985 :
    readEnumerated rule = ("Emphasis on certain activities Activities carried out under this section", "shall emphasize", ["(1) projects which provide improved home sites to poor families on which to build shelter, and related services", "(2) projects comprised of expandable core shelter units on serviced sites", "(3) slum upgrading projects designed to conserve and improve existing shelter", "(4) shelter projects for low-income people designed for demonstration or institution building purposes", "(5) community facilities and services in support of projects authorized under this section to improve the shelter occupied by the poor"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport985
end c7392dc21

-- Registration of usc:us:22:2182 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2182
