-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1091442f76c9f2e012d4f068e4021a09b917d910ae591d0c44e7b599a2376ae3
-- 10 U.S.C. § 2200g (kernel_status=pass)
namespace cb189d0bb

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "leverage", object := "resources_plus_programs_of_the_acquisition_research_organization", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "recipient_asm_the_acquisition_innovation_research_center", "recipient_carry_out_the_requirements_of_this_chapter", "scope_c", "scope_use_of_resources_plus_programs"], exceptions := [], temporal := ["within_a_civilian_college_alt_university_thatm_ism_described_under_commonly_referred"] }

theorem shardTransport4952 :
    readRule rule = ("P", "under_secretary",
      "leverage", "resources_plus_programs_of_the_acquisition_research_organization",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "recipient_asm_the_acquisition_innovation_research_center", "recipient_carry_out_the_requirements_of_this_chapter", "scope_c", "scope_use_of_resources_plus_programs"], [],
      ["within_a_civilian_college_alt_university_thatm_ism_described_under_commonly_referred"]) := rfl

#print axioms shardTransport4952
end cb189d0bb

-- Original draft: clause:sha256:2c57a7b8f31ae9e335dfbb34a740171545e1c203cab2f9e856391c573ee3930c
-- 10 U.S.C. § 2200g (kernel_status=pass)
namespace c3f6fcf8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_defense_civilian_training_corps_program_organized", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "locative_one_alt_more_units_at_any_accredited_civilian_educational_institution_authorized", "recipient_grant_baccalaureate_degrees", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_defense_civilian_training_corps_program_organized",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "locative_one_alt_more_units_at_any_accredited_civilian_educational_institution_authorized", "recipient_grant_baccalaureate_degrees", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4951
end c3f6fcf8b

-- Registration of usc:us:10:2200g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200g
