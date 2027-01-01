-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a8af192f23b47d6e2630ea81988025bb64f5cc6e0d889b0ceeb9326717ab631
-- 20 U.S.C. § 9903 (kernel_status=pass)
namespace c122fc2f8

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_an_institution", action := "receive", object := "grant", conditions := ["actor_qualifier_2d4e76bf5e8a", "adjunct_29055483c021", "cross_reference_03870c04d399", "manner_33801ebb4928", "purpose_6622a084841f", "purpose_99c7d6f4aa75", "purpose_e5629f973fb9", "recipient_792177d57854", "scope_e3eebb9cbb21"], exceptions := ["exception_39979bfd7f0b"], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("F", "matching_requirement_an_institution",
      "receive", "grant",
      ["actor_qualifier_2d4e76bf5e8a", "adjunct_29055483c021", "cross_reference_03870c04d399", "manner_33801ebb4928", "purpose_6622a084841f", "purpose_99c7d6f4aa75", "purpose_e5629f973fb9", "recipient_792177d57854", "scope_e3eebb9cbb21"], ["exception_39979bfd7f0b"],
      []) := rfl

#print axioms shardTransport6656
end c122fc2f8

-- Original draft: clause:sha256:6727b8e13c7aa388e9d5113371be9e12b99b0679d15d93247a33fcb4f8d1136a
-- 20 U.S.C. § 9903 (kernel_status=pass)
namespace c5a9cc574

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_considerations", action := "take", object := "such_steps", conditions := ["locative_account_population_density_plus_other_geographic_plus_demographic_considerations", "locative_administration_of_this_chapter_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_grants_arem_equitably_distributed_across_all_26fb308e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6654 :
    readRule rule = ("O", "geographical_considerations",
      "take", "such_steps",
      ["locative_account_population_density_plus_other_geographic_plus_demographic_considerations", "locative_administration_of_this_chapter_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_grants_arem_equitably_distributed_across_all_26fb308e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6654
end c5a9cc574

-- Original draft: clause:sha256:6f6f9427fd8578f5a5d1d9fbada55d465d42d5e9eb37bb67b17a1f419df6de7c
-- 20 U.S.C. § 9903 (kernel_status=pass)
namespace ca3a11882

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "grant_program_to_support_programs_at_institutions_of_higher_education_to_carry_out_the_purpose_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6653 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "grant_program_to_support_programs_at_institutions_of_higher_education_to_carry_out_the_purpose_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport6653
end ca3a11882

-- Original draft: clause:sha256:e1648738a561954dc157c5fb5458557cb57b99cba9f0d9f600574cf028a8e111
-- 20 U.S.C. § 9903 (kernel_status=pass)
namespace c2c6c616f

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to apply for a grant under this section, an institution of higher education", verb := "shall", items := ["(1) include former secondary school science, technology, engineering, or mathematics master teachers as faculty in its science department for this program", "(2) grant terminal degrees in science, technology, engineering, and mathematics", "(3) have a process to be used in establishing partnerships with local educational agencies for placement of participating students in their field experiences, including a process for identifying mentor teachers working in local schools to supervise classroom field experiences in cooperation with university-based master teachers", "(4) maintain policies allowing flexible entry to the program throughout the undergraduate coursework", "(5) require that master teachers employed by the institution will supervise field experiences of students in the program", "(6) require that the program complies with State certification or licensing requirements and the requirements under section 9101(23) of the Elementary and Secondary Education Act of 1965 ( ) for highly qualified teachers", "(7) develop during the course of the grant a plan for long-term support and assessment of its graduates, which shall include— (A) induction support for graduates in their first one to two years of teaching", "(B) systems to determine the teaching status of graduates and thereby determine retention rates", "(C) methods to analyze the achievement of students taught by graduates, and methods to analyze classroom practices of graduates", "(8) be able upon completion of the grant at the end of 5 years to fund essential program costs, including salaries of master teachers and other necessary personnel, from recurring university budgets"], scope := ["(d)"], crossRefs := ["section 9101(23)", "this section"] }

theorem shardTransport6655 :
    readEnumerated rule = ("Eligibility To be eligible to apply for a grant under this section, an institution of higher education", "shall", ["(1) include former secondary school science, technology, engineering, or mathematics master teachers as faculty in its science department for this program", "(2) grant terminal degrees in science, technology, engineering, and mathematics", "(3) have a process to be used in establishing partnerships with local educational agencies for placement of participating students in their field experiences, including a process for identifying mentor teachers working in local schools to supervise classroom field experiences in cooperation with university-based master teachers", "(4) maintain policies allowing flexible entry to the program throughout the undergraduate coursework", "(5) require that master teachers employed by the institution will supervise field experiences of students in the program", "(6) require that the program complies with State certification or licensing requirements and the requirements under section 9101(23) of the Elementary and Secondary Education Act of 1965 ( ) for highly qualified teachers", "(7) develop during the course of the grant a plan for long-term support and assessment of its graduates, which shall include— (A) induction support for graduates in their first one to two years of teaching", "(B) systems to determine the teaching status of graduates and thereby determine retention rates", "(C) methods to analyze the achievement of students taught by graduates, and methods to analyze classroom practices of graduates", "(8) be able upon completion of the grant at the end of 5 years to fund essential program costs, including salaries of master teachers and other necessary personnel, from recurring university budgets"], ["(d)"], ["section 9101(23)", "this section"]) := rfl

#print axioms shardTransport6655
end c2c6c616f

-- Original draft: clause:sha256:ed797963626553d82a19c8e18834358987b229771d22ee30e5bb3d425edc9628
-- 20 U.S.C. § 9903 (kernel_status=pass)
namespace c41f6a981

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_inside_90_days_later_january_4_2011_the_director", action := "initiate", object := "proceeding", conditions := ["cross_reference_a", "purpose_administration_of_the_grant_program_established", "recipient_promulgate_guidance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6657 :
    readRule rule = ("O", "guidance_inside_90_days_later_january_4_2011_the_director",
      "initiate", "proceeding",
      ["cross_reference_a", "purpose_administration_of_the_grant_program_established", "recipient_promulgate_guidance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6657
end c41f6a981

-- Registration of usc:us:20:9903 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9903
