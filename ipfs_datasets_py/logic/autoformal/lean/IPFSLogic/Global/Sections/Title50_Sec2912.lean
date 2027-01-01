-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d855e793a30ccce53f8cfce05c28a0d797e879db56a0a59471f5161d1f546e3
-- 50 U.S.C. § 2912 (kernel_status=pass)
namespace c63117506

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_ship_alt_aircraft_transfers_1_limitation_exceptm_asm_provided", action := "transfer", object := "any_excess_defense_article", conditions := ["adjunct_0eccf8931449", "adjunct_208d8d35c276", "adjunct_501566933577", "cross_reference_8bddd5df3551", "locative_001c16677bdc", "locative_8667e998509f", "locative_9c8027f087cf", "locative_d2b70704862d", "manner_7894520fa751", "manner_94bc5c3f6e5a", "object_qualifier_f046764571ae", "recipient_21da4b3baf8c", "recipient_a91ff05a5c4a", "recipient_c8fc99ee4b56", "recipient_f27e35dd1369", "recipient_f3f5ca545e40", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport1065 :
    readRule rule = ("F", "limitation_on_ship_alt_aircraft_transfers_1_limitation_exceptm_asm_provided",
      "transfer", "any_excess_defense_article",
      ["adjunct_0eccf8931449", "adjunct_208d8d35c276", "adjunct_501566933577", "cross_reference_8bddd5df3551", "locative_001c16677bdc", "locative_8667e998509f", "locative_9c8027f087cf", "locative_d2b70704862d", "manner_7894520fa751", "manner_94bc5c3f6e5a", "object_qualifier_f046764571ae", "recipient_21da4b3baf8c", "recipient_a91ff05a5c4a", "recipient_c8fc99ee4b56", "recipient_f27e35dd1369", "recipient_f3f5ca545e40", "scope_e3eebb9cbb21"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport1065
end c63117506

-- Original draft: clause:sha256:5bcede94e3e4ef02587a65d1574cbfd73a104a3cbe955e6587a3c29f8192a00e
-- 50 U.S.C. § 2912 (kernel_status=pass)
namespace c0aca6fd1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assistance_assistance_provided", "adjunct_development_of_a_legal_framework", "cross_reference_this_section", "locative_its_national_territory_alt_airspace_alt", "locative_psi_operations", "locative_thatm_country", "locative_vessels_under_its_control_alt_registry_including", "manner_criminalizing_proliferation_enacting_strict_export_controls_plus_securing_sensitive_materials", "recipient_cooperate", "recipient_enhance_such_capability", "recipient_enhance_the_ability_of_the_recipient_country", "recipient_enhance_the_capability_of_the_recipient_country", "recipient_prevent_the_transport_plus_transshipment_of_items_of_proliferation_concern", "scope_e"], exceptions := [], temporal := ["within_its_borders_plus"] }

theorem shardTransport1064 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_assistance_assistance_provided", "adjunct_development_of_a_legal_framework", "cross_reference_this_section", "locative_its_national_territory_alt_airspace_alt", "locative_psi_operations", "locative_thatm_country", "locative_vessels_under_its_control_alt_registry_including", "manner_criminalizing_proliferation_enacting_strict_export_controls_plus_securing_sensitive_materials", "recipient_cooperate", "recipient_enhance_such_capability", "recipient_enhance_the_ability_of_the_recipient_country", "recipient_enhance_the_capability_of_the_recipient_country", "recipient_prevent_the_transport_plus_transshipment_of_items_of_proliferation_concern", "scope_e"], [],
      ["within_its_borders_plus"]) := rfl

#print axioms shardTransport1064
end c0aca6fd1

-- Original draft: clause:sha256:dc3f6e59972c1678e6182d188fbc783a4e8050c94119fbf6a88744faccff5d46
-- 50 U.S.C. § 2912 (kernel_status=pass)
namespace c312df346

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "locative_none_more_thanm_3_fiscal_years", "recipient_country", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("P", "limitation_assistance",
      "be_provided", "provided",
      ["cross_reference_a", "locative_none_more_thanm_3_fiscal_years", "recipient_country", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1063
end c312df346

-- Original draft: clause:sha256:f9d6f85e886613d90827eb47e2e995a53af4b78e8eca3b67b717a645f899c69c
-- 50 U.S.C. § 2912 (kernel_status=pass)
namespace c1128570b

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation in paragraph (1)", verb := "shall not apply", complement := "to any transfer, not involving significant military equipment, in which the primary use of the aircraft or vessel will be for counternarcotics, counterterrorism, or counter-proliferation purposes", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1066 :
    readConstitutive rule = ("Exception The limitation in paragraph (1)", "shall not apply", "to any transfer, not involving significant military equipment, in which the primary use of the aircraft or vessel will be for counternarcotics, counterterrorism, or counter-proliferation purposes", ["(2)"], []) := rfl

#print axioms shardTransport1066
end c1128570b

-- Registration of usc:us:50:2912 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2912
