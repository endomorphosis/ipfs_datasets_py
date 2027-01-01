-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec44a0f1594d539b18564e4e3f4c51da54a05d8251b4583756b469172939d6b
-- 43 U.S.C. § 617d (kernel_status=pass)
namespace cc8b5305f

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

def rule : CanonicalRule := { modality := "P", actor := "use_ism_authorized", action := "be_necessary", object := "alt_convenient", conditions := ["actor_qualifier_of_such_public_plus_reserved_lands_of_the_united_states_asm", "purpose_construction_operation_plus_maintenance_of_main_transmission_lines", "recipient_transmit_said_electrical_energy"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("P", "use_ism_authorized",
      "be_necessary", "alt_convenient",
      ["actor_qualifier_of_such_public_plus_reserved_lands_of_the_united_states_asm", "purpose_construction_operation_plus_maintenance_of_main_transmission_lines", "recipient_transmit_said_electrical_energy"], [],
      []) := rfl

#print axioms shardTransport2432
end cc8b5305f

-- Original draft: clause:sha256:2182c9b06adeedadfcb1b5ce649d9a79a248e976bf7583a1989a345514705abe
-- 43 U.S.C. § 617d (kernel_status=pass)
namespace c402354d2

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "be_made", object := "with_responsible_applicants_therefor", conditions := ["adjunct_view", "manner_said_secretary", "object_qualifier_whomarker_will_pay_the_price_fixed", "purpose_for", "purpose_generation_plus_distribution_of_hydroelectric_energy_alt", "purpose_purchase_of_water_plus_electrical_energy_preferences_contracts", "purpose_sale_plus_delivery_of_electrical_energy", "purpose_use_of_water_plus_necessary_privileges", "recipient_meeting_the_revenue_requirements_herein_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "applicants",
      "be_made", "with_responsible_applicants_therefor",
      ["adjunct_view", "manner_said_secretary", "object_qualifier_whomarker_will_pay_the_price_fixed", "purpose_for", "purpose_generation_plus_distribution_of_hydroelectric_energy_alt", "purpose_purchase_of_water_plus_electrical_energy_preferences_contracts", "purpose_sale_plus_delivery_of_electrical_energy", "purpose_use_of_water_plus_necessary_privileges", "recipient_meeting_the_revenue_requirements_herein_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2431
end c402354d2

-- Original draft: clause:sha256:417b0a683055c84f16f9f26cf3bc56ae655ffa40bc7c2ef6ecb123b8b07634f0
-- 43 U.S.C. § 617d (kernel_status=pass)
namespace c4cb6bd19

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "havem", object := "alt_be_entitled", conditions := ["manner_contract_made_asm_herein_stated", "purpose_any_purpose_of_the_water_stored_asm_aforesaid", "recipient_havem_the_use"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("F", "person",
      "havem", "alt_be_entitled",
      ["manner_contract_made_asm_herein_stated", "purpose_any_purpose_of_the_water_stored_asm_aforesaid", "recipient_havem_the_use"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2429
end c4cb6bd19

-- Original draft: clause:sha256:5dd0e92cb735ebf99578563136267cb4886eafc756b7eaa57b20833b04cc5f60
-- 43 U.S.C. § 617d (kernel_status=pass)
namespace c0ed905ad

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

def rule : ConstitutiveRule := { preamble := "Renewal of contracts for electrical energy The holder of any contract for electrical energy not in default thereunder", verb := "shall be entitled", complement := "to a renewal thereof upon such terms and conditions as may be authorized or required under the then existing laws and regulations, unless the property of such holder dependent for its usefulness on a continuation of the contract be purchased or acquired and such holder be compensated for damages to its property, used and useful in the transmission and distribution of such electrical energy and not taken, resulting from the termination of the supply", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2430 :
    readConstitutive rule = ("Renewal of contracts for electrical energy The holder of any contract for electrical energy not in default thereunder", "shall be entitled", "to a renewal thereof upon such terms and conditions as may be authorized or required under the then existing laws and regulations, unless the property of such holder dependent for its usefulness on a continuation of the contract be purchased or acquired and such holder be compensated for damages to its property, used and useful in the transmission and distribution of such electrical energy and not taken, resulting from the termination of the supply", ["(b)"], []) := rfl

#print axioms shardTransport2430
end c0ed905ad

-- Original draft: clause:sha256:6002386674615d45a1644c9b6968e92a0a93ebd5b0e539275a08d3cd83bb45ec
-- 43 U.S.C. § 617d (kernel_status=pass)
namespace c894b611d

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_respecting_water", action := "conform", object := "toward_paragraph_a_of", conditions := ["purpose_irrigation_plus_domestic_uses"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "contracts_respecting_water",
      "conform", "toward_paragraph_a_of",
      ["purpose_irrigation_plus_domestic_uses"], [],
      []) := rfl

#print axioms shardTransport2428
end c894b611d

-- Original draft: clause:sha256:f116bcea17c278b4016b94325342e8269fdf68399435bb4a801ac52c2a4be89c
-- 43 U.S.C. § 617d (kernel_status=pass)
namespace c16398d70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_contract", conditions := ["actor_qualifier_7b8bbdf9316c", "adjunct_3b90e8fcadaa", "adjunct_70573962f986", "adjunct_accf6fa3b8a9", "locative_8b401c946c4e", "locative_9c8027f087cf", "locative_fcc844a436ed", "manner_1a6768907d6d", "purpose_56dd163c101e", "purpose_799c83bc3ae4", "purpose_f06a5e74c2d5", "recipient_1e8a6c1cac32", "recipient_5999e5a0fbed", "recipient_7db3f53f52f2"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_contract",
      ["actor_qualifier_7b8bbdf9316c", "adjunct_3b90e8fcadaa", "adjunct_70573962f986", "adjunct_accf6fa3b8a9", "locative_8b401c946c4e", "locative_9c8027f087cf", "locative_fcc844a436ed", "manner_1a6768907d6d", "purpose_56dd163c101e", "purpose_799c83bc3ae4", "purpose_f06a5e74c2d5", "recipient_1e8a6c1cac32", "recipient_5999e5a0fbed", "recipient_7db3f53f52f2"], [],
      []) := rfl

#print axioms shardTransport2426
end c16398d70

-- Registration of usc:us:43:617d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617d
