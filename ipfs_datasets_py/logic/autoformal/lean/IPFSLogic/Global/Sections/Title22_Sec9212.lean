-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c2b12d3f7c03597dea44a66b71e39f734935d01b5b8125bda7c755981b53a6
-- 22 U.S.C. § 9212 (kernel_status=pass)
namespace c7743d479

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

def rule : CanonicalRule := { modality := "O", actor := "initiation_the_president", action := "initiate", object := "investigation", conditions := ["cross_reference_section_9214_a", "locative_conduct_described", "locative_possible_designation_of_a_person", "locative_section_9214_a_alt_g_of_this_title", "manner_president_of_credible_information_indicating_thatm_such_person_hasm_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("O", "initiation_the_president",
      "initiate", "investigation",
      ["cross_reference_section_9214_a", "locative_conduct_described", "locative_possible_designation_of_a_person", "locative_section_9214_a_alt_g_of_this_title", "manner_president_of_credible_information_indicating_thatm_such_person_hasm_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7140
end c7743d479

-- Original draft: clause:sha256:dc24d8bbaa9b7ec12299d63b595a1b9281c7d15e6465b211f4a3de157ec1526e
-- 22 U.S.C. § 9212 (kernel_status=pass)
namespace c9f64a64c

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_the_president", action := "direct", object := "secretary_of_state_the_secretary_of_the_treasury", conditions := ["locative_subsections_a_b_plus_g_of_plus_2", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_the_heads_of_other_federal_departments_plus_agencies", "recipient_assign_sufficient_experienced_plus_qualified_investigators_attorneys_plus_technical_personnel_1", "recipient_coordinate_plus_ensure_the_effective_enforcement_of_this_chapter", "recipient_investigate_the_conduct_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7141 :
    readRule rule = ("P", "personnel_the_president",
      "direct", "secretary_of_state_the_secretary_of_the_treasury",
      ["locative_subsections_a_b_plus_g_of_plus_2", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_the_heads_of_other_federal_departments_plus_agencies", "recipient_assign_sufficient_experienced_plus_qualified_investigators_attorneys_plus_technical_personnel_1", "recipient_coordinate_plus_ensure_the_effective_enforcement_of_this_chapter", "recipient_investigate_the_conduct_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7141
end c9f64a64c

-- Registration of usc:us:22:9212 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9212
