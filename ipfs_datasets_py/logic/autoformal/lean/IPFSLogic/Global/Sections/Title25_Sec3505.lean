-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e8d681e7fe19603dd90fb944b77d300d13a68127ec39196313c70fece66680
-- 25 U.S.C. § 3505 (kernel_status=pass)
namespace cd5edb07d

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "encourage", object := "indian_tribal_energy_development", conditions := ["actor_qualifier_d7c2c82bb202", "manner_34e4a8d77d3c", "manner_f542e259dd8e", "recipient_d7cfdd0f1ea2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "encouragement",
      "encourage", "indian_tribal_energy_development",
      ["actor_qualifier_d7c2c82bb202", "manner_34e4a8d77d3c", "manner_f542e259dd8e", "recipient_d7cfdd0f1ea2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2041
end cd5edb07d

-- Original draft: clause:sha256:d5f73036446d0313cb9c43c2c30a359c98973f2c3e07b3bd927e4d59c515c66a
-- 25 U.S.C. § 3505 (kernel_status=pass)
namespace c1baab755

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_funded", object := "funded", conditions := ["actor_qualifier_of_technical_assistance_provided", "actor_qualifier_under_paragraph_1", "manner_any_appropriate_indian_tribe", "manner_secretary_of_energy_using_nonreimbursable_funds_appropriated", "purpose_thatm_purpose_alt_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "costs",
      "be_funded", "funded",
      ["actor_qualifier_of_technical_assistance_provided", "actor_qualifier_under_paragraph_1", "manner_any_appropriate_indian_tribe", "manner_secretary_of_energy_using_nonreimbursable_funds_appropriated", "purpose_thatm_purpose_alt_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2043
end c1baab755

-- Original draft: clause:sha256:e0d6c21b3a4af1ff15c4f4aeaf1f7dab6a9e40f87dbe75efc113a5b690c6a0fe
-- 25 U.S.C. § 3505 (kernel_status=pass)
namespace c35ecdd08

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "technical_assistance", conditions := ["purpose_delivery_of_electric_power", "purpose_transmission_system_use_1_an_administrator", "recipient_indian_tribes_seeking", "recipient_use_the_high_voltage_transmission_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("P", "assistance",
      "provide", "technical_assistance",
      ["purpose_delivery_of_electric_power", "purpose_transmission_system_use_1_an_administrator", "recipient_indian_tribes_seeking", "recipient_use_the_high_voltage_transmission_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2042
end c35ecdd08

-- Original draft: clause:sha256:f9f0680d4a09f53ad6623024b694eec0ba8a80f0e40d632db8913180106c2af1
-- 25 U.S.C. § 3505 (kernel_status=pass)
namespace c18414512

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

def rule : EnumeratedObligationRule := { preamble := "Power allocation study Not later than 2 years after August 8, 2005 , the Secretary of Energy", verb := "shall submit to Congress a report that", items := ["(1) describes the use by Indian tribes of Federal power allocations of the power marketing administration (or power sold by the Southwestern Power Administration) to or for the benefit of Indian tribes in a service area of the power marketing administration", "(2) identifies— (A) the quantity of power allocated to, or used for the benefit of, Indian tribes by the Western Area Power Administration", "(B) the quantity of power sold to Indian tribes by any other power marketing administration", "(C) barriers that impede tribal access to and use of Federal power, including an assessment of opportunities to remove those barriers and improve the ability of power marketing administrations to deliver Federal power"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2044 :
    readEnumerated rule = ("Power allocation study Not later than 2 years after August 8, 2005 , the Secretary of Energy", "shall submit to Congress a report that", ["(1) describes the use by Indian tribes of Federal power allocations of the power marketing administration (or power sold by the Southwestern Power Administration) to or for the benefit of Indian tribes in a service area of the power marketing administration", "(2) identifies— (A) the quantity of power allocated to, or used for the benefit of, Indian tribes by the Western Area Power Administration", "(B) the quantity of power sold to Indian tribes by any other power marketing administration", "(C) barriers that impede tribal access to and use of Federal power, including an assessment of opportunities to remove those barriers and improve the ability of power marketing administrations to deliver Federal power"], ["(e)"], []) := rfl

#print axioms shardTransport2044
end c18414512

-- Registration of usc:us:25:3505 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3505
