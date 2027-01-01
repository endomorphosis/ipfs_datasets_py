-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b546d85c6b5cedcee1db506b623a4b1955d8a98aedd5056b9d23c321eeb895a6
-- 18 U.S.C. § 3262 (kernel_status=pass)
namespace c20b7e8a7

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

def rule : CanonicalRule := { modality := "O", actor := "person_arrested", action := "be_delivered", object := "asm_soon", conditions := ["cross_reference_a", "locative_relation", "locative_such_subsection", "object_qualifier_asm_practicable", "purpose_judicial_proceedings", "purpose_removal", "purpose_such_conduct", "recipient_conduct_referred", "recipient_custody_of_civilian_law_enforcement_authorities_of_the_united_states", "recipient_toward", "recipient_united_states", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_sections_3263_plus_3264", "exception_such_person_hasm_had_charges_brought_against_him_007896fd", "exception_such_person_hasm_had_charges_brought_against_him_a8fd6619"], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "person_arrested",
      "be_delivered", "asm_soon",
      ["cross_reference_a", "locative_relation", "locative_such_subsection", "object_qualifier_asm_practicable", "purpose_judicial_proceedings", "purpose_removal", "purpose_such_conduct", "recipient_conduct_referred", "recipient_custody_of_civilian_law_enforcement_authorities_of_the_united_states", "recipient_toward", "recipient_united_states", "scope_b"], ["exception_exceptm_asm_provided_in_sections_3263_plus_3264", "exception_such_person_hasm_had_charges_brought_against_him_007896fd", "exception_such_person_hasm_had_charges_brought_against_him_a8fd6619"],
      []) := rfl

#print axioms shardTransport1812
end c20b7e8a7

-- Original draft: clause:sha256:cee9fb0b7db682bcdbab121de4148659a669dcac23b12f461779129df79c94d0
-- 18 U.S.C. § 3262 (kernel_status=pass)
namespace c4f44c999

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "plus_authorize_any_person_serving", conditions := ["condition_there_ism_probable_cause", "condition_there_ism_probable_cause_toward_believe_thatm_such_68f25b9e", "locative_department_of_defense", "locative_law_enforcement_position", "locative_section_3261_a", "manner_applicable_international_agreements_outside_the_united_states_any_person_described", "recipient_arrest", "recipient_believe_thatm_such_person_violated_section_3261_a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "plus_authorize_any_person_serving",
      ["condition_there_ism_probable_cause", "condition_there_ism_probable_cause_toward_believe_thatm_such_68f25b9e", "locative_department_of_defense", "locative_law_enforcement_position", "locative_section_3261_a", "manner_applicable_international_agreements_outside_the_united_states_any_person_described", "recipient_arrest", "recipient_believe_thatm_such_person_violated_section_3261_a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1811
end c4f44c999

-- Registration of usc:us:18:3262 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3262
