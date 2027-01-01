-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7ccdfc51e843c8e6be68b4c1b657281e57474ab915f0b99e2111aea4d4e914
-- 15 U.S.C. § 3205 (kernel_status=pass)
namespace ca6f9cf20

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

def rule : CanonicalRule := { modality := "O", actor := "rights_the_secretary", action := "havem", object := "same_rights", conditions := ["object_qualifier_asm_any_other_party", "recipient_gas_utility_rates_alt_rate_design", "recipient_proceeding", "scope_b"], exceptions := [], temporal := ["before_a_state_regulatory_authority_whichm_relates"] }

theorem shardTransport3966 :
    readRule rule = ("O", "rights_the_secretary",
      "havem", "same_rights",
      ["object_qualifier_asm_any_other_party", "recipient_gas_utility_rates_alt_rate_design", "recipient_proceeding", "scope_b"], [],
      ["before_a_state_regulatory_authority_whichm_relates"]) := rfl

#print axioms shardTransport3966
end ca6f9cf20

-- Original draft: clause:sha256:57d381d6760fa94d1a1b359a9361c74739edaca3e22cf20810c922dcfe175cf0
-- 15 U.S.C. § 3205 (kernel_status=pass)
namespace cfb33f50d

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

def rule : CanonicalRule := { modality := "P", actor := "intervention", action := "intervene", object := "asm_a_matter_of_right", conditions := ["adjunct_his_own_motion", "locative_addition", "locative_any_proceeding", "locative_secretary_pursuant", "recipient_any_other_provision_of_law_the_secretary", "recipient_authorities_vested", "recipient_gas_utility_rates_alt_rate_design", "scope_a"], exceptions := [], temporal := ["before_a_state_regulatory_authority_whichm_relates"] }

theorem shardTransport3965 :
    readRule rule = ("P", "intervention",
      "intervene", "asm_a_matter_of_right",
      ["adjunct_his_own_motion", "locative_addition", "locative_any_proceeding", "locative_secretary_pursuant", "recipient_any_other_provision_of_law_the_secretary", "recipient_authorities_vested", "recipient_gas_utility_rates_alt_rate_design", "scope_a"], [],
      ["before_a_state_regulatory_authority_whichm_relates"]) := rfl

#print axioms shardTransport3965
end cfb33f50d

-- Registration of usc:us:15:3205 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3205
