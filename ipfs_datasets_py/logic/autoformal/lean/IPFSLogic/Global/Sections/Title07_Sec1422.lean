-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a1dec4ef7315c2b68772094ce057fec891fbe1aca154115971d66a76615453b
-- 7 U.S.C. § 1422 (kernel_status=pass)
namespace c12bea04b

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

def rule : CanonicalRule := { modality := "P", actor := "effective_only", action := "provide", object := "annual_adjustments", conditions := ["actor_coordination_9a2c3fad91c3", "adjunct_256a87e276f3", "locative_a3f407076e0d", "locative_c053095d3247", "locative_e8141933803a", "manner_ab588f55497f", "purpose_0d1d0a4a3dd9", "purpose_69646d55edd7", "purpose_6e9d6edfa4c7", "recipient_67018478fd8e", "scope_8cca9bdc8360", "temporal_2ab7bc01026a", "temporal_8cdd93a2c0d5", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("P", "effective_only",
      "provide", "annual_adjustments",
      ["actor_coordination_9a2c3fad91c3", "adjunct_256a87e276f3", "locative_a3f407076e0d", "locative_c053095d3247", "locative_e8141933803a", "manner_ab588f55497f", "purpose_0d1d0a4a3dd9", "purpose_69646d55edd7", "purpose_6e9d6edfa4c7", "recipient_67018478fd8e", "scope_8cca9bdc8360", "temporal_2ab7bc01026a", "temporal_8cdd93a2c0d5", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1294
end c12bea04b

-- Original draft: clause:sha256:b19f8b7e20df130ae93b0db494186e76cc29d1a09aa2923fd65936d0db48de78
-- 7 U.S.C. § 1422 (kernel_status=pass)
namespace ce27895c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination_plus_the_record", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_hearing", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "secretary_s_determination_plus_the_record",
      "be_available", "available",
      ["actor_qualifier_of_the_hearing", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1293
end ce27895c7

-- Original draft: clause:sha256:dfcc61ac2b26b7b658d3e3e2756c031fb86a4f5e40b89f4323cc79cedacf968b
-- 7 U.S.C. § 1422 (kernel_status=pass)
namespace c0a46711d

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

def rule : CanonicalRule := { modality := "P", actor := "price_support_at_a_level", action := "be_made", object := "available", conditions := ["condition_secretary_determines", "locative_excess_of_the_maximum_level_of_price_support_otherwisem_prescribed", "locative_interest_of_national_security", "locative_order", "locative_supply_of_any_agricultural_commodity_essential", "locative_this_act", "purpose_any_agricultural_commodity", "recipient_increase_alt_maintain_the_production_of_any_agricultural_commodity", "recipient_national_welfare_alt", "recipient_prevent_alt_alleviate_a_shortage", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_act"], temporal := ["after_a_public_hearing_of_whichm_reasonable_notice_hasm_beenm_given_thatm_price_support_at_such_increased_level_ism_necessary"] }

theorem shardTransport1292 :
    readRule rule = ("P", "price_support_at_a_level",
      "be_made", "available",
      ["condition_secretary_determines", "locative_excess_of_the_maximum_level_of_price_support_otherwisem_prescribed", "locative_interest_of_national_security", "locative_order", "locative_supply_of_any_agricultural_commodity_essential", "locative_this_act", "purpose_any_agricultural_commodity", "recipient_increase_alt_maintain_the_production_of_any_agricultural_commodity", "recipient_national_welfare_alt", "recipient_prevent_alt_alleviate_a_shortage", "scope_a"], ["exception_despite_any_other_provision_of_this_act"],
      ["after_a_public_hearing_of_whichm_reasonable_notice_hasm_beenm_given_thatm_price_support_at_such_increased_level_ism_necessary"]) := rfl

#print axioms shardTransport1292
end c0a46711d

-- Registration of usc:us:7:1422 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1422
