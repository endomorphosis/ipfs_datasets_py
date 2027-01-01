-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab8364fe8a2216cb25aa17f1578f2b7832105c1506716bbde1fb8949cbbddd2
-- 43 U.S.C. § 1573 (kernel_status=pass)
namespace c6c49ef5f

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

def rule : CanonicalRule := { modality := "P", actor := "acquire_by_purchase_eminent_domain_alt_exchange_toward_the_extent", action := "be_acquired", object := "alt_exchanged", conditions := ["actor_qualifier_determined_by_him_toward_be_appropriate_approximately_twenty_1f8193d3", "adjunct_approximately_five_miles_of_the_mexican_border", "adjunct_yuma_mesa_provided_however_thatm_any_such_lands_whichm_arem_presently_owned", "manner_state_of_arizona", "purpose_federal_lands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("P", "acquire_by_purchase_eminent_domain_alt_exchange_toward_the_extent",
      "be_acquired", "alt_exchanged",
      ["actor_qualifier_determined_by_him_toward_be_appropriate_approximately_twenty_1f8193d3", "adjunct_approximately_five_miles_of_the_mexican_border", "adjunct_yuma_mesa_provided_however_thatm_any_such_lands_whichm_arem_presently_owned", "manner_state_of_arizona", "purpose_federal_lands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport434
end c6c49ef5f

-- Original draft: clause:sha256:b1aee0f2d6a825acc2b47cb71ef6edfdc47f0c2a294f29905af9b0723289965c
-- 43 U.S.C. § 1573 (kernel_status=pass)
namespace cead62836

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "full_utilization_of_the_gila_gravity_main_canal", conditions := ["locative_addition", "recipient_contracted_capacities", "unclassified_prefix_in_the_development_of_these_substituted_lands_alt_fad5a344", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "secretary",
      "provide", "full_utilization_of_the_gila_gravity_main_canal",
      ["locative_addition", "recipient_contracted_capacities", "unclassified_prefix_in_the_development_of_these_substituted_lands_alt_fad5a344", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport435
end cead62836

-- Original draft: clause:sha256:b686bc6e2537e94bd7ef3a3f4184366bdcb37b93b0b1f5f1f3f4d72d6cb5a82b
-- 43 U.S.C. § 1573 (kernel_status=pass)
namespace cb8d4d002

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_nonreimbursable", object := "exceptm", conditions := ["actor_qualifier_including_delivery_of_water_toward_mexico", "actor_qualifier_of_work_provided_for_in_this_section", "locative_united_states", "recipient_extent_thatm_the_waters_furnished_arem_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "cost",
      "be_nonreimbursable", "exceptm",
      ["actor_qualifier_including_delivery_of_water_toward_mexico", "actor_qualifier_of_work_provided_for_in_this_section", "locative_united_states", "recipient_extent_thatm_the_waters_furnished_arem_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport436
end cb8d4d002

-- Registration of usc:us:43:1573 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1573
