-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1702ef8d3d836bd8757a9e33799d6ea850b87583a83ea896b9127402cdb7bac6
-- 42 U.S.C. § 19261 (kernel_status=pass)
namespace cbbe98d7c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_director", action := "carry", object := "out_the_program", conditions := ["adjunct_qis_workforce_working_group_of_the_subcommittee", "adjunct_quantum_information_science_of_the_national_science_plus_49d8bc0f", "locative_consultation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17449 :
    readRule rule = ("O", "consultation_the_director",
      "carry", "out_the_program",
      ["adjunct_qis_workforce_working_group_of_the_subcommittee", "adjunct_quantum_information_science_of_the_national_science_plus_49d8bc0f", "locative_consultation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17449
end cbbe98d7c

-- Original draft: clause:sha256:5dd38baf31e06b6c03d9c6156dfb890557262738a9ca68ef6a315bab453e9f73
-- 42 U.S.C. § 19261 (kernel_status=pass)
namespace cddee9315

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) In general In carrying out the Program, the Director", verb := "shall", items := ["(i) encourage awardees to coordinate with educational service agencies (as such term “educational service agency” is defined in ), associations that support STEM educators or local educational agencies, and partnerships through the Q–12 Education Partnership, to encourage elementary schools, middle schools, and secondary schools, and State educational agencies to participate in the Program", "(ii) require that awardees partner with elementary schools, middle schools, or secondary schools, or consortia thereof, and State educational agencies, to carry out activities under the Program", "(B) Use of funds In carrying out the Program, the Director shall make competitive, merit-reviewed awards to— (i) support testing, evaluation, dissemination, and implementation of age-appropriate quantum information sciences curricula and resources, including the integration of quantum information science and engineering into the STEM curriculum pursuant to subsection (d) of , as added by subsection (e)", "(ii) support opportunities for informal education on quantum concepts, including informal hands-on learning opportunities", "(iii) support opportunities for students to further explore quantum information science education and related careers", "(iv) develop and implement training, research, and professional development programs for teachers, including innovative pre-service and in-service programs, in quantum information science and related fields", "(v) carry out such other activities as the Director determines appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport17447 :
    readEnumerated rule = ("Requirements (A) In general In carrying out the Program, the Director", "shall", ["(i) encourage awardees to coordinate with educational service agencies (as such term “educational service agency” is defined in ), associations that support STEM educators or local educational agencies, and partnerships through the Q–12 Education Partnership, to encourage elementary schools, middle schools, and secondary schools, and State educational agencies to participate in the Program", "(ii) require that awardees partner with elementary schools, middle schools, or secondary schools, or consortia thereof, and State educational agencies, to carry out activities under the Program", "(B) Use of funds In carrying out the Program, the Director shall make competitive, merit-reviewed awards to— (i) support testing, evaluation, dissemination, and implementation of age-appropriate quantum information sciences curricula and resources, including the integration of quantum information science and engineering into the STEM curriculum pursuant to subsection (d) of , as added by subsection (e)", "(ii) support opportunities for informal education on quantum concepts, including informal hands-on learning opportunities", "(iii) support opportunities for students to further explore quantum information science education and related careers", "(iv) develop and implement training, research, and professional development programs for teachers, including innovative pre-service and in-service programs, in quantum information science and related fields", "(v) carry out such other activities as the Director determines appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport17447
end cddee9315

-- Original draft: clause:sha256:9430d9fe14de6d67f25d1381d6f6c7db454aa664a8fbe78f834fc5beda1d82d6
-- 42 U.S.C. § 19261 (kernel_status=pass)
namespace c3bb22f98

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(A) characterize the quantum information science workforce, including by— (i) describing what constitutes a quantum information science qualified worker across sectors, including academia, the Federal Government, and industry", "(ii) describing the size and makeup of the quantum information science workforce, including an assessment of current and future trends", "(B) identify near- and long-term quantum information science workforce needs across government, academia, and industry sectors, including identifying the cross-disciplinary academic degrees or academic courses necessary to— (i) prepare students for multiple career pathways in quantum information sciences and related fields", "(ii) ensure the United States is competitive in the field of quantum information science while preserving national security", "(iii) support the development of quantum applications", "(C) assess the state of quantum information science education and skills training at all education levels and identify gaps in meeting current and future workforce needs, including with respect to— (i) elementary, middle, and high-school student access to foundational courses, age-appropriate quantum concepts, and hands-on learning opportunities", "(ii) elementary, middle, and high-school teacher professional development and access to resources, materials, lesson plans, modules, and curricula", "(iii) career pivot and skills training opportunities, including professional certificates and internships", "(iv) higher education curricula, laboratory experiences in academia, the Federal Government, and industry settings, and cross-discipline degree programs aligned with workforce needs", "(D) make recommendations for developing a diverse, flexible, and sustainable quantum information science workforce that meets the evolving needs of academia, the Federal Government, and industry"], scope := [], crossRefs := [] }

theorem shardTransport17446 :
    readEnumerated rule = ("The study", "shall", ["(A) characterize the quantum information science workforce, including by— (i) describing what constitutes a quantum information science qualified worker across sectors, including academia, the Federal Government, and industry", "(ii) describing the size and makeup of the quantum information science workforce, including an assessment of current and future trends", "(B) identify near- and long-term quantum information science workforce needs across government, academia, and industry sectors, including identifying the cross-disciplinary academic degrees or academic courses necessary to— (i) prepare students for multiple career pathways in quantum information sciences and related fields", "(ii) ensure the United States is competitive in the field of quantum information science while preserving national security", "(iii) support the development of quantum applications", "(C) assess the state of quantum information science education and skills training at all education levels and identify gaps in meeting current and future workforce needs, including with respect to— (i) elementary, middle, and high-school student access to foundational courses, age-appropriate quantum concepts, and hands-on learning opportunities", "(ii) elementary, middle, and high-school teacher professional development and access to resources, materials, lesson plans, modules, and curricula", "(iii) career pivot and skills training opportunities, including professional certificates and internships", "(iv) higher education curricula, laboratory experiences in academia, the Federal Government, and industry settings, and cross-discipline degree programs aligned with workforce needs", "(D) make recommendations for developing a diverse, flexible, and sustainable quantum information science workforce that meets the evolving needs of academia, the Federal Government, and industry"], [], []) := rfl

#print axioms shardTransport17446
end c3bb22f98

-- Original draft: clause:sha256:cf8178a5e1327a524d8260e02eb5d0926283b3892ef459d91ee51803a029f507
-- 42 U.S.C. § 19261 (kernel_status=pass)
namespace cb9a17ec8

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "there", conditions := ["adjunct_groups_historically_underrepresented", "locative_carrying_out_the_program_plus", "locative_stem", "object_qualifier_ism_a_wide_equitable_distribution_of_program_participants_5b7d6193", "recipient_extent_practicable_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17448 :
    readRule rule = ("O", "distribution",
      "ensure", "there",
      ["adjunct_groups_historically_underrepresented", "locative_carrying_out_the_program_plus", "locative_stem", "object_qualifier_ism_a_wide_equitable_distribution_of_program_participants_5b7d6193", "recipient_extent_practicable_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17448
end cb9a17ec8

-- Original draft: clause:sha256:f301cae5140e0a1d7fe43a5e4150f71ef10486a9da52825a01c20b063a5b668c
-- 42 U.S.C. § 19261 (kernel_status=pass)
namespace c07ffa9c4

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_subsection", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_four_years", "scope_6"], exceptions := [], temporal := ["after_august_9_2022"] }

theorem shardTransport17450 :
    readRule rule = ("O", "termination_this_subsection",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_four_years", "scope_6"], [],
      ["after_august_9_2022"]) := rfl

#print axioms shardTransport17450
end c07ffa9c4

-- Registration of usc:us:42:19261 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19261
