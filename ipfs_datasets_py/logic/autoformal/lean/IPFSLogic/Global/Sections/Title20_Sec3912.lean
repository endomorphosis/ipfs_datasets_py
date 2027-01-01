-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403d41d678035221426043e774458da48e207de89ea3fedb70503610e8a3b7b7
-- 20 U.S.C. § 3912 (kernel_status=pass)
namespace c8c3efd21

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "havem", object := "following_functional_objectives_public_understanding", conditions := ["object_qualifier_of_science_plus_technology_faculty_enhancement_student_education_6699a579", "scope_a", "unclassified_prefix_in_carrying_out_its_science_plus_engineering_education_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("O", "foundation",
      "havem", "following_functional_objectives_public_understanding",
      ["object_qualifier_of_science_plus_technology_faculty_enhancement_student_education_6699a579", "scope_a", "unclassified_prefix_in_carrying_out_its_science_plus_engineering_education_responsibilities"], [],
      []) := rfl

#print axioms shardTransport3967
end c8c3efd21

-- Original draft: clause:sha256:dbcf3074993d8c97ad6861bbf5249684e254b5de463b822ae3878f6ee5ceca46
-- 20 U.S.C. § 3912 (kernel_status=pass)
namespace c11cbf3c9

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

def rule : EnumeratedObligationRule := { preamble := "Funds under this subchapter", verb := "shall, consistent with such functional objectives, be used for", items := ["(1) enhancement of public understanding of science and engineering through informal education activities using a variety of mediums such as broadcasting, museums, clubs, and amateur science societies", "(2) development of new science and engineering faculty resources and talents", "(3) enhancement of the quality of science and engineering instruction in colleges of teacher education", "(4) development of four-year college faculty and instructors in high technology fields", "(5) development of two-year community college faculty and instructors especially in high technology fields", "(6) development of precollege mathematics, science and engineering education and training", "(7) encouragement of potential students, including underrepresented and underserved populations, to pursue careers in mathematics, science, engineering, and critical foreign languages", "(8) development of instructional instrumentation and systems for postsecondary technical, engineering, and scientific education", "(9) development of science, engineering, and education networks to aid in the development and dissemination of successful curricula, methods, and materials"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3968 :
    readEnumerated rule = ("Funds under this subchapter", "shall, consistent with such functional objectives, be used for", ["(1) enhancement of public understanding of science and engineering through informal education activities using a variety of mediums such as broadcasting, museums, clubs, and amateur science societies", "(2) development of new science and engineering faculty resources and talents", "(3) enhancement of the quality of science and engineering instruction in colleges of teacher education", "(4) development of four-year college faculty and instructors in high technology fields", "(5) development of two-year community college faculty and instructors especially in high technology fields", "(6) development of precollege mathematics, science and engineering education and training", "(7) encouragement of potential students, including underrepresented and underserved populations, to pursue careers in mathematics, science, engineering, and critical foreign languages", "(8) development of instructional instrumentation and systems for postsecondary technical, engineering, and scientific education", "(9) development of science, engineering, and education networks to aid in the development and dissemination of successful curricula, methods, and materials"], ["(b)"], []) := rfl

#print axioms shardTransport3968
end c11cbf3c9

-- Registration of usc:us:20:3912 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3912
