-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2824de7b9e2c18234b7ed2cb78e3f8caa3ee2f823208b8d9d16826aad8241cf
-- 20 U.S.C. § 9902 (kernel_status=pass)
namespace cbbfc4310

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall replicate and implement undergraduate degree programs under this chapter that", items := ["(1) are designed to recruit and prepare students who pursue a baccalaureate degree in science, technology, engineering, or mathematics to become certified as elementary and secondary teachers", "(2) require the education department (or its equivalent) and the departments or division responsible for preparation of science, technology, engineering, and mathematics majors at an institution of higher education to collaborate in establishing and implementing the program at that institution", "(3) require students participating in the program to enter the program through a field-based course and to continue to complete field-based courses supervised by master teachers throughout the program", "(4) hire sufficient teachers so that the ratio of students to master teachers in the program does not exceed 100 to 1", "(5) include instruction in the use of scientifically-based instructional materials and methods, assessments, pedagogical content knowledge (including the interaction between mathematics and science), the use of instructional technology, and how to incorporate State and local standards into the classroom curriculum", "(6) restrict to students participating in the program those courses that are specifically designed for the needs of teachers of science, technology, engineering, and mathematics", "(7) require students participating in the program to successfully complete a final evaluation of their teaching proficiency, based on their classroom teaching performance, conducted by multiple trained observers, and a portfolio of their accomplishments"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6652 :
    readEnumerated rule = ("The Director", "shall replicate and implement undergraduate degree programs under this chapter that", ["(1) are designed to recruit and prepare students who pursue a baccalaureate degree in science, technology, engineering, or mathematics to become certified as elementary and secondary teachers", "(2) require the education department (or its equivalent) and the departments or division responsible for preparation of science, technology, engineering, and mathematics majors at an institution of higher education to collaborate in establishing and implementing the program at that institution", "(3) require students participating in the program to enter the program through a field-based course and to continue to complete field-based courses supervised by master teachers throughout the program", "(4) hire sufficient teachers so that the ratio of students to master teachers in the program does not exceed 100 to 1", "(5) include instruction in the use of scientifically-based instructional materials and methods, assessments, pedagogical content knowledge (including the interaction between mathematics and science), the use of instructional technology, and how to incorporate State and local standards into the classroom curriculum", "(6) restrict to students participating in the program those courses that are specifically designed for the needs of teachers of science, technology, engineering, and mathematics", "(7) require students participating in the program to successfully complete a final evaluation of their teaching proficiency, based on their classroom teaching performance, conducted by multiple trained observers, and a portfolio of their accomplishments"], [], ["this chapter"]) := rfl

#print axioms shardTransport6652
end cbbfc4310

-- Registration of usc:us:20:9902 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9902
