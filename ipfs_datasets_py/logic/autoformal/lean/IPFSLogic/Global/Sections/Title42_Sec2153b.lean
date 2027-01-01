-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2153b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34afa2639a72c71f546784f4ceaaf0985ff7a9c13445094da76639d60388a357
-- 42 U.S.C. § 2153b (kernel_status=pass)
namespace cdb8971bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_facilities", action := "be_carefully", object := "sited_plus_managed_so", conditions := ["adjunct_such_facilities", "object_qualifier_asm", "recipient_minimize_the_proliferation_plus_environmental_risks_associated"], exceptions := [], temporal := [] }

theorem shardTransport18468 :
    readRule rule = ("O", "such_facilities",
      "be_carefully", "sited_plus_managed_so",
      ["adjunct_such_facilities", "object_qualifier_asm", "recipient_minimize_the_proliferation_plus_environmental_risks_associated"], [],
      []) := rfl

#print axioms shardTransport18468
end cdb8971bc

-- Original draft: clause:sha256:799583399db4aa7a0ef1a2a5cae5636eb66f288213b114490ba83dcdc431c4da
-- 42 U.S.C. § 2153b (kernel_status=pass)
namespace ce597dfa8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_conducted", object := "under_international_safeguards", conditions := ["actor_coordination_3f46e4c28d87", "actor_qualifier_0da16e0f1029", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "recipient_24b53e26488e", "recipient_751cd32d0020", "scope_be0b40ece2d0", "temporal_5a75597be395"], exceptions := [], temporal := [] }

theorem shardTransport18470 :
    readRule rule = ("O", "establishment",
      "be_conducted", "under_international_safeguards",
      ["actor_coordination_3f46e4c28d87", "actor_qualifier_0da16e0f1029", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "recipient_24b53e26488e", "recipient_751cd32d0020", "scope_be0b40ece2d0", "temporal_5a75597be395"], [],
      []) := rfl

#print axioms shardTransport18470
end ce597dfa8

-- Original draft: clause:sha256:f80aa0a4e0f08b3cc730d57fc400101a6cfe861a3aa0891904b69077675669ab
-- 42 U.S.C. § 2153b (kernel_status=pass)
namespace cd7b0eeaf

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

def rule : CanonicalRule := { modality := "O", actor := "any_facilities_inside_the_territory", action := "be_placed", object := "under_effective_international_auspices_plus_inspection", conditions := ["actor_qualifier_of_any_nation_alt_group_of_nations_under_81f419c9", "locative_isotope_235_prior", "locative_reactor_alt_of_irradiated_fuel_elements_prior", "locative_subparagraph_1", "purpose_necessary_short_term_storage_of_fuel_elements_containing_415a3846", "recipient_greater_thanm_20_percent", "recipient_placement", "recipient_transfer_asm_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18469 :
    readRule rule = ("O", "any_facilities_inside_the_territory",
      "be_placed", "under_effective_international_auspices_plus_inspection",
      ["actor_qualifier_of_any_nation_alt_group_of_nations_under_81f419c9", "locative_isotope_235_prior", "locative_reactor_alt_of_irradiated_fuel_elements_prior", "locative_subparagraph_1", "purpose_necessary_short_term_storage_of_fuel_elements_containing_415a3846", "recipient_greater_thanm_20_percent", "recipient_placement", "recipient_transfer_asm_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18469
end cd7b0eeaf

-- Registration of usc:us:42:2153b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2153b
