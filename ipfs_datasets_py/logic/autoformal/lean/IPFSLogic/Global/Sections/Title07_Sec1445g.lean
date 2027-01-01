-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1445g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d903740743b18bf101ec627d0cb7b16688feba14c6e6f480f59d87b77de56aa
-- 7 U.S.C. § 1445g (kernel_status=pass)
namespace c791d843b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_deems_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_deems_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1566
end c791d843b

-- Original draft: clause:sha256:a3e903b397e30328309372a86334ab27c26d250d7a8985500626f01083ea141a
-- 7 U.S.C. § 1445g (kernel_status=pass)
namespace c9e053337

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_at", object := "such_rate_alt_rates", conditions := ["adjunct_gasoline_alt_other_fossil_fuels", "cross_reference_this_subsection", "locative_consideration_the_participation_necessary", "locative_industrial_hydrocarbons_plus_blending", "object_qualifier_asm_the_secretary_determines", "purpose_conversion", "purpose_use_asm_motor_alt_industrial_fuels", "recipient_be_fair_plus_reasonable_taking", "recipient_ensure_an_adequate_supply_of_the_agricultural_commodities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "payments",
      "be_at", "such_rate_alt_rates",
      ["adjunct_gasoline_alt_other_fossil_fuels", "cross_reference_this_subsection", "locative_consideration_the_participation_necessary", "locative_industrial_hydrocarbons_plus_blending", "object_qualifier_asm_the_secretary_determines", "purpose_conversion", "purpose_use_asm_motor_alt_industrial_fuels", "recipient_be_fair_plus_reasonable_taking", "recipient_ensure_an_adequate_supply_of_the_agricultural_commodities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1565
end c9e053337

-- Original draft: clause:sha256:a65b5d1a055667f88d6c73f0aa3e7ba62b6580ee6c2d880305dc5ad2f0235a7d
-- 7 U.S.C. § 1445g (kernel_status=pass)
namespace ce45b428b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_carry_out_the_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_carry_out_the_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1567
end ce45b428b

-- Original draft: clause:sha256:cb29b6dd33389191b29c4fbd8ed4447ec493cf1d0a9b9ba26f9956bced203a7a
-- 7 U.S.C. § 1445g (kernel_status=pass)
namespace cdf0b917f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "become", object := "effective_october_1_1978", conditions := ["actor_qualifier_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "provisions",
      "become", "effective_october_1_1978",
      ["actor_qualifier_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1568
end cdf0b917f

-- Original draft: clause:sha256:f31aec0e49af990ba377e0e7bc50c0fd1f2d5f4a1304645548b8ad4f3acf7ecc
-- 7 U.S.C. § 1445g (kernel_status=pass)
namespace c9d4222e6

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

def rule : CanonicalRule := { modality := "O", actor := "plus_rice", action := "be_paid", object := "incentive_payments", conditions := ["adjunct_gasoline_alt_other_fossil_fuels", "locative_industrial_hydrocarbons_plus_blending", "purpose_conversion", "purpose_use_asm_motor_alt_industrial_fuel", "recipient_devote_a_portion_of_their_acreage", "recipient_production_of_commodities", "unclassified_prefix_under_the_program_producers_of_wheat_feed_grains_upland_cotton"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "plus_rice",
      "be_paid", "incentive_payments",
      ["adjunct_gasoline_alt_other_fossil_fuels", "locative_industrial_hydrocarbons_plus_blending", "purpose_conversion", "purpose_use_asm_motor_alt_industrial_fuel", "recipient_devote_a_portion_of_their_acreage", "recipient_production_of_commodities", "unclassified_prefix_under_the_program_producers_of_wheat_feed_grains_upland_cotton"], [],
      []) := rfl

#print axioms shardTransport1564
end c9d4222e6

-- Registration of usc:us:7:1445g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1445g
