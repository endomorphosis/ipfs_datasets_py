-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b964a20e47236d4f95892f9415236e9358ecfeb6cfa2538a1d1a3fde96af84
-- 7 U.S.C. § 6408 (kernel_status=pass)
namespace c665fe00e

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

def rule : CanonicalRule := { modality := "P", actor := "advertising_the_order", action := "provide", object := "establishment", conditions := ["cross_reference_this_chapter", "object_qualifier_issuance_effectuation_plus_administration_of_appropriate_programs_alt_projects", "purpose_advertising_of_fluid_milk_products_plus_the_use_of_funds_collected", "purpose_such_programs_alt_projects", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7959 :
    readRule rule = ("P", "advertising_the_order",
      "provide", "establishment",
      ["cross_reference_this_chapter", "object_qualifier_issuance_effectuation_plus_administration_of_appropriate_programs_alt_projects", "purpose_advertising_of_fluid_milk_products_plus_the_use_of_funds_collected", "purpose_such_programs_alt_projects", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7959
end c665fe00e

-- Original draft: clause:sha256:e282efddc05e4eca10b59d735c3139d20840e2627645b7854387b03fe9db41b9
-- 7 U.S.C. § 6408 (kernel_status=pass)
namespace cd2eb4866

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

def rule : CanonicalRule := { modality := "P", actor := "other_terms_the_order", action := "contain", object := "such_other_terms_plus_conditions_incidental", conditions := ["adjunct_terms_plus_conditions_specified", "locative_this_chapter_asm_arem_necessary", "recipient_effectuate_the_other_provisions_of_the_order", "recipient_plus_non_inconsistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7961 :
    readRule rule = ("P", "other_terms_the_order",
      "contain", "such_other_terms_plus_conditions_incidental",
      ["adjunct_terms_plus_conditions_specified", "locative_this_chapter_asm_arem_necessary", "recipient_effectuate_the_other_provisions_of_the_order", "recipient_plus_non_inconsistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7961
end cd2eb4866

-- Original draft: clause:sha256:e7d88f103dd56dc44931e1304f99ed9f05f43f326fcd522117f6738929a739fb
-- 7 U.S.C. § 6408 (kernel_status=pass)
namespace cc639e07e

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_development_the_order", action := "provide", object := "establishing_plus_carrying_out_research_projects_plus_studies", conditions := ["purpose_fluid_milk_products_plus_the_use_of_funds_collected_under_the_order", "purpose_such_projects_plus_studies", "recipient_support_the_advertising_efforts", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7960 :
    readRule rule = ("P", "research_plus_development_the_order",
      "provide", "establishing_plus_carrying_out_research_projects_plus_studies",
      ["purpose_fluid_milk_products_plus_the_use_of_funds_collected_under_the_order", "purpose_such_projects_plus_studies", "recipient_support_the_advertising_efforts", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7960
end cc639e07e

-- Registration of usc:us:7:6408 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6408
