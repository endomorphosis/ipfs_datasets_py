-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43370c02531786d50b615176096fdb3a4e0d5f8a762480e942b1617efeaf83b0
-- 42 U.S.C. § 6981 (kernel_status=pass)
namespace c17ef2ff6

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

def rule : CanonicalRule := { modality := "P", actor := "for_carrying_out_the_purpose_of_this_chapter_the_administrator", action := "detail", object := "personnel_of_the_environmental_protection_agency_to_agencies_eligible_for_assistance_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34218 :
    readRule rule = ("P", "for_carrying_out_the_purpose_of_this_chapter_the_administrator",
      "detail", "personnel_of_the_environmental_protection_agency_to_agencies_eligible_for_assistance_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport34218
end c17ef2ff6

-- Original draft: clause:sha256:aa0192db249bbaa5222f37b644d80b54f2bac4fc8e5c4085cf738ed7a17191a9
-- 42 U.S.C. § 6981 (kernel_status=pass)
namespace c50e2d5ca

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_1", action := "make", object := "grants", conditions := ["actor_coordination_studies_development_plus_demonstration_exceptm_asm_otherwisem_specifically_provided_in_the_administrator", "adjunct_public_agencies_plus_authorities_alt_private_persons", "locative_carrying_out_subsection_a_of_this_section_respecting_solid_waste_research", "locative_contracts_including_contracts", "purpose_construction", "recipient_alt_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34217 :
    readRule rule = ("P", "authorities_1",
      "make", "grants",
      ["actor_coordination_studies_development_plus_demonstration_exceptm_asm_otherwisem_specifically_provided_in_the_administrator", "adjunct_public_agencies_plus_authorities_alt_private_persons", "locative_carrying_out_subsection_a_of_this_section_respecting_solid_waste_research", "locative_contracts_including_contracts", "purpose_construction", "recipient_alt_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34217
end c50e2d5ca

-- Original draft: clause:sha256:bc02ca0b94e62c8b8d6788ad53969ff4f12ce2f73c606785f9af3f06f649fab1
-- 42 U.S.C. § 6981 (kernel_status=pass)
namespace c07ba8f39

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

def rule : CanonicalRule := { modality := "O", actor := "such_demonstration", action := "be_so", object := "planned_plus_designed", conditions := ["actor_quantifier_a9531f640279", "condition_2430e09ec2ec", "condition_c965faa5a352", "object_qualifier_8e7fc0236af4"], exceptions := [], temporal := [] }

theorem shardTransport34216 :
    readRule rule = ("O", "such_demonstration",
      "be_so", "planned_plus_designed",
      ["actor_quantifier_a9531f640279", "condition_2430e09ec2ec", "condition_c965faa5a352", "object_qualifier_8e7fc0236af4"], [],
      []) := rfl

#print axioms shardTransport34216
end c07ba8f39

-- Original draft: clause:sha256:eb70abf90189c5a122d05696c7986fa7da6e67bd6fc27edf5213dcfe231223be
-- 42 U.S.C. § 6981 (kernel_status=pass)
namespace c5dd4c506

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

def rule : CanonicalRule := { modality := "O", actor := "management_program_1_a", action := "establish", object := "management_program_alt_system", conditions := ["actor_coordination_plus_any_other_federal_legislation_respecting_solid_waste_533b738b", "adjunct_development_plus", "adjunct_research_phase", "locative_carrying_out_his_functions_pursuant", "locative_demonstration_phase", "recipient_facilitate_plus_accelerate_the_process_of_development_of_e4e57fa0", "recipient_insure_the_coordination_of_all_such_activities_plus", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34215 :
    readRule rule = ("O", "management_program_1_a",
      "establish", "management_program_alt_system",
      ["actor_coordination_plus_any_other_federal_legislation_respecting_solid_waste_533b738b", "adjunct_development_plus", "adjunct_research_phase", "locative_carrying_out_his_functions_pursuant", "locative_demonstration_phase", "recipient_facilitate_plus_accelerate_the_process_of_development_of_e4e57fa0", "recipient_insure_the_coordination_of_all_such_activities_plus", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34215
end c5dd4c506

-- Registration of usc:us:42:6981 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6981
