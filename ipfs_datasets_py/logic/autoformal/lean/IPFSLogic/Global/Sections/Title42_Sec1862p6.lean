-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0381ed4ba5f81ac0a02fa6a06d30cb3ef33eab051605f663bcf041802b5dc950
-- 42 U.S.C. § 1862p-6 (kernel_status=pass)
namespace c716746f3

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

def rule : CanonicalRule := { modality := "O", actor := "research_sites_the_director", action := "award", object := "grants", conditions := ["adjunct_consideration_given", "adjunct_merit_reviewed_competitive_basis", "locative_section_1885a_alt_1885b_of_this_title", "manner_director", "purpose_6_alt_more_undergraduate_stem_students", "purpose_all_other_sites", "purpose_sites_designated", "purpose_sites_designated_at_primarily_undergraduate_institutions_of_higher_b813f66b", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "recipient_institutions_of_higher_education_nonprofit_organizations_alt_consortia_17283ba7", "recipient_provide_research_experiences", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16402 :
    readRule rule = ("O", "research_sites_the_director",
      "award", "grants",
      ["adjunct_consideration_given", "adjunct_merit_reviewed_competitive_basis", "locative_section_1885a_alt_1885b_of_this_title", "manner_director", "purpose_6_alt_more_undergraduate_stem_students", "purpose_all_other_sites", "purpose_sites_designated", "purpose_sites_designated_at_primarily_undergraduate_institutions_of_higher_b813f66b", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "recipient_institutions_of_higher_education_nonprofit_organizations_alt_consortia_17283ba7", "recipient_provide_research_experiences", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16402
end c716746f3

-- Original draft: clause:sha256:d352affbda5ae6554e3261cf9aa075e19853047d6d8dd8e98a8f783c9aed050c
-- 42 U.S.C. § 1862p-6 (kernel_status=pass)
namespace cd15e7a26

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall ensure that", items := ["(1) at least half of the students participating in a program funded by a grant under this subsection at each site shall be recruited from institutions of higher education where research opportunities in STEM are limited, including 2-year institutions", "(2) the awards provide undergraduate research experiences in a wide range of STEM disciplines", "(3) the awards support a variety of projects, including independent investigator-led projects, interdisciplinary projects, and multi-institutional projects (including virtual projects)", "(4) students participating in each program funded have mentors, including during the academic year to the extent practicable, to help connect the students’ research experiences to the overall academic course of study and to help students achieve success in courses of study leading to a baccalaureate degree in a STEM field", "(5) mentors and students are supported with appropriate salary or stipends", "(6) student participants are tracked, for employment and continued matriculation in STEM fields, through receipt of the undergraduate degree and for at least 3 years thereafter"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport16403 :
    readEnumerated rule = ("The Director", "shall ensure that", ["(1) at least half of the students participating in a program funded by a grant under this subsection at each site shall be recruited from institutions of higher education where research opportunities in STEM are limited, including 2-year institutions", "(2) the awards provide undergraduate research experiences in a wide range of STEM disciplines", "(3) the awards support a variety of projects, including independent investigator-led projects, interdisciplinary projects, and multi-institutional projects (including virtual projects)", "(4) students participating in each program funded have mentors, including during the academic year to the extent practicable, to help connect the students’ research experiences to the overall academic course of study and to help students achieve success in courses of study leading to a baccalaureate degree in a STEM field", "(5) mentors and students are supported with appropriate salary or stipends", "(6) student participants are tracked, for employment and continued matriculation in STEM fields, through receipt of the undergraduate degree and for at least 3 years thereafter"], [], ["this subsection"]) := rfl

#print axioms shardTransport16403
end cd15e7a26

-- Registration of usc:us:42:1862p-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p6
