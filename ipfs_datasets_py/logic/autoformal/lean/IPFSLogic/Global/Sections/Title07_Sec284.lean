-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f4b5429c8f8ebed29ad74ef89627cfa78fd7be0db54e043e6db7bcc7e2dd39
-- 7 U.S.C. § 284 (kernel_status=pass)
namespace c4a12e294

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["adjunct_all_lands_plus_properties", "locative_discretion_of_the_secretary_of_agriculture_arem_necessary", "locative_performing_the_operations_alt_measures_authorized", "locative_this_chapter_the_cooperating_foreign_country_state_alt_local_agency", "manner_federal_government_of_the_united_states_plus", "purpose_authority", "purpose_such_other_facilities_plus_means_asm", "recipient_carry_out_operations", "recipient_carry_out_such_operations_alt_measures", "scope_c"], exceptions := ["exception_those_owned_alt_controlled"], temporal := ["within_the_foreign_country_alt_state"] }

theorem shardTransport5432 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["adjunct_all_lands_plus_properties", "locative_discretion_of_the_secretary_of_agriculture_arem_necessary", "locative_performing_the_operations_alt_measures_authorized", "locative_this_chapter_the_cooperating_foreign_country_state_alt_local_agency", "manner_federal_government_of_the_united_states_plus", "purpose_authority", "purpose_such_other_facilities_plus_means_asm", "recipient_carry_out_operations", "recipient_carry_out_such_operations_alt_measures", "scope_c"], ["exception_those_owned_alt_controlled"],
      ["within_the_foreign_country_alt_state"]) := rfl

#print axioms shardTransport5432
end c4a12e294

-- Original draft: clause:sha256:330484466f2aa2632a7d070aa8c673960bb7219dc33eb1140a9dc83371af40a8
-- 7 U.S.C. § 284 (kernel_status=pass)
namespace c4746ac7e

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements", action := "be_made", object := "through_plus", conditions := ["adjunct_secretary_of_state", "locative_consultation", "manner_this_subsection", "purpose_cooperation_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5431 :
    readRule rule = ("O", "arrangements",
      "be_made", "through_plus",
      ["adjunct_secretary_of_state", "locative_consultation", "manner_this_subsection", "purpose_cooperation_authorized"], [],
      []) := rfl

#print axioms shardTransport5431
end c4746ac7e

-- Original draft: clause:sha256:e9e4dc68735f3284f60200a565abd08667f6889bfd76a1f176a2825e1417c2d4
-- 7 U.S.C. § 284 (kernel_status=pass)
namespace c1143ad32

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

def rule : CanonicalRule := { modality := "O", actor := "measure_plus_character", action := "be_such", object := "asm_maym_be_prescribed", conditions := ["actor_qualifier_including_the_expenditure_alt_use_of_funds_appropriated_pursuant_toward_this_chapter", "actor_qualifier_of_cooperation_carried_out", "adjunct_part_of_such_countries", "cross_reference_this_subsection", "manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport5430 :
    readRule rule = ("O", "measure_plus_character",
      "be_such", "asm_maym_be_prescribed",
      ["actor_qualifier_including_the_expenditure_alt_use_of_funds_appropriated_pursuant_toward_this_chapter", "actor_qualifier_of_cooperation_carried_out", "adjunct_part_of_such_countries", "cross_reference_this_subsection", "manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport5430
end c1143ad32

-- Registration of usc:us:7:284 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec284
