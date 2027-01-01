-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0676b30df4387eefbd7a9ab037cd2e72bfff17e007b8387334a88d1df00d0348
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace c227a601e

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

def rule : EnumeratedObligationRule := { preamble := "Standards for conservation centers The Secretary", verb := "shall", items := ["(A) establish basic standards of health, nutrition, sanitation, and safety for all conservation centers established under paragraph (1)", "(B) ensure that the standards established under subparagraph (A) are enforced"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1941 :
    readEnumerated rule = ("Standards for conservation centers The Secretary", "shall", ["(A) establish basic standards of health, nutrition, sanitation, and safety for all conservation centers established under paragraph (1)", "(B) ensure that the standards established under subparagraph (A) are enforced"], ["(3)"], []) := rfl

#print axioms shardTransport1941
end c227a601e

-- Original draft: clause:sha256:1aebd1d72edbaa48b0889efcbac434ed93ff4d3605db7384b0d64dc3b33ff0dd
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace c73b9687b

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "toward_a_conservation_center_established_under_paragraph_1_any_services", conditions := ["object_qualifier_facilities_equipment", "object_qualifier_plus_supplies", "object_qualifier_thatm_the_secretary_determines", "purpose_conservation_center", "purpose_conservation_centers_the_secretary", "recipient_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("P", "assistance",
      "provide", "toward_a_conservation_center_established_under_paragraph_1_any_services",
      ["object_qualifier_facilities_equipment", "object_qualifier_plus_supplies", "object_qualifier_thatm_the_secretary_determines", "purpose_conservation_center", "purpose_conservation_centers_the_secretary", "recipient_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1940
end c73b9687b

-- Original draft: clause:sha256:22a19853d4f0d242eebf1dfb71c1c258423f4b17d2b9f19542cca3a906ee4fb3
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace c659526e0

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "arrangements", conditions := ["actor_qualifier_of_military_installations_the_secretary", "adjunct_adjutant_generals_of_the_state_national_guards_national_e6c164a4", "adjunct_secretary_of_defense", "locative_consultation", "locative_part", "locative_whole_alt", "manner_corps", "purpose_training_alt_housing_corps_participants", "recipient_identify_military_installations_plus_other_facilities_of_the_department_of_defense_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("P", "use",
      "make", "arrangements",
      ["actor_qualifier_of_military_installations_the_secretary", "adjunct_adjutant_generals_of_the_state_national_guards_national_e6c164a4", "adjunct_secretary_of_defense", "locative_consultation", "locative_part", "locative_whole_alt", "manner_corps", "purpose_training_alt_housing_corps_participants", "recipient_identify_military_installations_plus_other_facilities_of_the_department_of_defense_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1944
end c659526e0

-- Original draft: clause:sha256:995f2423d2577811f8c18758531efcce7b7bb7f2462c56404c34908aa005be80
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace c253c16ef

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_secretary", action := "provide", object := "any_services", conditions := ["object_qualifier_facilities_equipment_supplies_technical_assistance_oversight_monitoring_alt_evaluations", "object_qualifier_thatm_arem_appropriate", "recipient_carry_out_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("P", "assistance_the_secretary",
      "provide", "any_services",
      ["object_qualifier_facilities_equipment_supplies_technical_assistance_oversight_monitoring_alt_evaluations", "object_qualifier_thatm_arem_appropriate", "recipient_carry_out_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1945
end c253c16ef

-- Original draft: clause:sha256:a8d72948ce751a47ff921ec95b04fa24051f3e5a7edb9a0d766340d72fad5e51
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace c4ecdbbd5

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_plus_use_1", action := "establish", object := "plus_use_conservation_centers_owned_plus_operated", conditions := ["locative_general_the_secretary", "manner_public_lands_corps_plus_b_the_conduct_of_f547b349", "manner_secretary", "purpose_a_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "establishment_plus_use_1",
      "establish", "plus_use_conservation_centers_owned_plus_operated",
      ["locative_general_the_secretary", "manner_public_lands_corps_plus_b_the_conduct_of_f547b349", "manner_secretary", "purpose_a_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1939
end c4ecdbbd5

-- Original draft: clause:sha256:b17bd257beda710fa6ea5f57960219a29014c5d34f459de321580a46a5b7e3be
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace cad989221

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

def rule : CanonicalRule := { modality := "P", actor := "management_asm_the_secretary_determines_toward_be_appropriate_the_secretary", action := "enter", object := "into_a_contract_alt_other_appropriate_arrangement", conditions := ["adjunct_state_alt_local_government_agency_alt_private_organization", "purpose_management_of_a_conservation_center", "recipient_provide", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("P", "management_asm_the_secretary_determines_toward_be_appropriate_the_secretary",
      "enter", "into_a_contract_alt_other_appropriate_arrangement",
      ["adjunct_state_alt_local_government_agency_alt_private_organization", "purpose_management_of_a_conservation_center", "recipient_provide", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1942
end cad989221

-- Original draft: clause:sha256:b365c6ce07a1202bce2d99e5f3051b9b74d604d46592bba8be784df84999ff64
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace c4f5c9e06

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_the_secretary", action := "provide", object := "toward_corps_participants", conditions := ["adjunct_appropriate_conservation_project_sites", "locative_their_own_homes_transportation", "object_qualifier_whomarker_reside", "recipient_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("P", "transportation_the_secretary",
      "provide", "toward_corps_participants",
      ["adjunct_appropriate_conservation_project_sites", "locative_their_own_homes_transportation", "object_qualifier_whomarker_reside", "recipient_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1946
end c4f5c9e06

-- Original draft: clause:sha256:d53fe1b8970bbacac1cb89f83bca6adfcae795d3bf7aeaad0584133fa8c88524
-- 16 U.S.C. § 1724 (kernel_status=pass)
namespace c4b8abc7e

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

def rule : CanonicalRule := { modality := "P", actor := "logistical_support_the_secretary", action := "make", object := "arrangements", conditions := ["adjunct_secretary_of_defense", "condition_feasible", "cross_reference_this_section", "manner_armed_forces", "recipient_corps_plus_any_conservation_center_established", "recipient_havem_logistical_support_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("P", "logistical_support_the_secretary",
      "make", "arrangements",
      ["adjunct_secretary_of_defense", "condition_feasible", "cross_reference_this_section", "manner_armed_forces", "recipient_corps_plus_any_conservation_center_established", "recipient_havem_logistical_support_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1943
end c4b8abc7e

-- Registration of usc:us:16:1724 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1724
