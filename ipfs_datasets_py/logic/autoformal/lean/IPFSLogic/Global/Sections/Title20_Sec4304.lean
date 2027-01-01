-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2033a25919c0231a37e9863627207b1b0d12f9addc015a13cff50a0e39c2fcd6
-- 20 U.S.C. § 4304 (kernel_status=pass)
namespace c36c7352d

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

def rule : CanonicalRule := { modality := "O", actor := "elementary_plus_secondary_education_programs", action := "serve", object := "students", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_broad_spectrum_of_needs_including_students_whomarker_arem_878a367c", "adjunct_non_english_speaking_homes_whomarker_havem_secondary_disabilities_8af2a608", "adjunct_rural_areas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("O", "elementary_plus_secondary_education_programs",
      "serve", "students",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_broad_spectrum_of_needs_including_students_whomarker_arem_878a367c", "adjunct_non_english_speaking_homes_whomarker_havem_secondary_disabilities_8af2a608", "adjunct_rural_areas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4073
end c36c7352d

-- Original draft: clause:sha256:40c7f4a50d13b86899a051167097be5e2326301a59169f5eb260d7bfbb97a530
-- 20 U.S.C. § 4304 (kernel_status=pass)
namespace ca0ca29e6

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

def rule : EnumeratedObligationRule := { preamble := "If the parents or guardian places a child in one of the elementary or secondary education programs, the University", verb := "shall", items := ["(A) notify the appropriate local educational agency, educational service agency, or State educational agency of that child’s attendance in the program", "(B) work with local educational agencies, educational service agencies, and State educational agencies, where appropriate, to ensure a smooth transfer of the child to and from that program", "(C) provide the child a free appropriate public education in accordance with part B of the Individuals with Disabilities Education Act [ et seq.] and procedural safeguards in accordance with the following provisions of section 615 of such Act [ ]: (i) Paragraphs (1), and (3) through (8) of subsection (b)"], scope := ["(4)"], crossRefs := ["section 615"] }

theorem shardTransport4077 :
    readEnumerated rule = ("If the parents or guardian places a child in one of the elementary or secondary education programs, the University", "shall", ["(A) notify the appropriate local educational agency, educational service agency, or State educational agency of that child’s attendance in the program", "(B) work with local educational agencies, educational service agencies, and State educational agencies, where appropriate, to ensure a smooth transfer of the child to and from that program", "(C) provide the child a free appropriate public education in accordance with part B of the Individuals with Disabilities Education Act [ et seq.] and procedural safeguards in accordance with the following provisions of section 615 of such Act [ ]: (i) Paragraphs (1), and (3) through (8) of subsection (b)"], ["(4)"], ["section 615"]) := rfl

#print axioms shardTransport4077
end ca0ca29e6

-- Original draft: clause:sha256:5eb24ca66c0c19a30355185d0adc86b0519ef5d9516e16b674054a4dd3b6a187
-- 20 U.S.C. § 4304 (kernel_status=pass)
namespace ceb33b30b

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

def rule : EnumeratedObligationRule := { preamble := "The University, for purposes of the elementary and secondary education programs carried out at the Clerc Center,", verb := "shall", items := ["(A) (i) select challenging State academic content standards, aligned academic achievement standards, and State academic assessments of a State, adopted and implemented, as appropriate, pursuant to paragraphs (1) and (2) of and approved by the Secretary", "(ii) implement such standards and assessments for such programs by not later than the beginning of the 2016–2017 academic year", "(B) adopt the accountability system, consistent with , of the State from which standards and assessments are selected under subparagraph (A)(i)", "(C) publicly report the results of the academic assessments implemented under subparagraph (A), except where such reporting would not yield statistically reliable information or would reveal personally identifiable information about an individual student, and the results of the annual evaluation of the programs at the Clerc Center, as determined under subparagraph (B)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4078 :
    readEnumerated rule = ("The University, for purposes of the elementary and secondary education programs carried out at the Clerc Center,", "shall", ["(A) (i) select challenging State academic content standards, aligned academic achievement standards, and State academic assessments of a State, adopted and implemented, as appropriate, pursuant to paragraphs (1) and (2) of and approved by the Secretary", "(ii) implement such standards and assessments for such programs by not later than the beginning of the 2016–2017 academic year", "(B) adopt the accountability system, consistent with , of the State from which standards and assessments are selected under subparagraph (A)(i)", "(C) publicly report the results of the academic assessments implemented under subparagraph (A), except where such reporting would not yield statistically reliable information or would reveal personally identifiable information about an individual student, and the results of the annual evaluation of the programs at the Clerc Center, as determined under subparagraph (B)"], ["(5)"], []) := rfl

#print axioms shardTransport4078
end ceb33b30b

-- Original draft: clause:sha256:7afde3c367ef4619a9fda7111fecf222b9e87076f852b390f3cad33e5e5a420a
-- 20 U.S.C. § 4304 (kernel_status=pass)
namespace c63a17d47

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

def rule : EnumeratedObligationRule := { preamble := "Administrative requirements (1) The Clerc Center", verb := "shall", items := ["(A) provide technical assistance and outreach throughout the Nation to meet the training and information needs of parents of infants, children, and youth who are deaf or hard of hearing", "(B) provide technical assistance and training to personnel for use in teaching (i) students who are deaf or hard of hearing, in various educational environments, and (ii) students who are deaf or hard of hearing with a broad spectrum of needs as described in subsection (a)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4075 :
    readEnumerated rule = ("Administrative requirements (1) The Clerc Center", "shall", ["(A) provide technical assistance and outreach throughout the Nation to meet the training and information needs of parents of infants, children, and youth who are deaf or hard of hearing", "(B) provide technical assistance and training to personnel for use in teaching (i) students who are deaf or hard of hearing, in various educational environments, and (ii) students who are deaf or hard of hearing with a broad spectrum of needs as described in subsection (a)"], ["(b)"], []) := rfl

#print axioms shardTransport4075
end c63a17d47

-- Original draft: clause:sha256:b8d829e0ad26a860bd65b737000cb71f35baad1e4980c878a3bc885ad5024311
-- 20 U.S.C. § 4304 (kernel_status=pass)
namespace c3da6c13c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such educational environments", verb := "shall include", complement := "— (A) regular classes; (B) resource rooms; (C) separate classes; (D) separate, public or private, nonresidential schools; and (E) separate, public or private, residential schools and homebound or hospital environments", scope := [], crossRefs := [] }

theorem shardTransport4076 :
    readConstitutive rule = ("Such educational environments", "shall include", "— (A) regular classes; (B) resource rooms; (C) separate classes; (D) separate, public or private, nonresidential schools; and (E) separate, public or private, residential schools and homebound or hospital environments", [], []) := rfl

#print axioms shardTransport4076
end c3da6c13c

-- Original draft: clause:sha256:d81dedf5dc77b0af1036bcf252271cd3237182142d4cab2e290cec0ba20ff3c9
-- 20 U.S.C. § 4304 (kernel_status=pass)
namespace cff82c47f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The elementary and secondary education programs described in subparagraph (A)", verb := "shall include", complement := "— (i) the Kendall Demonstration Elementary School, to provide day facilities for elementary education for students who are deaf from the age of onset of deafness to age fifteen, inclusive, but not beyond the eighth grade or its equivalent, to provide such students with the vocational, transitional, independent living, and related services they need to function independently, and to prepare such students for high school and other secondary study; and (ii) the Model Secondary School for the Deaf, to provide day and residential facilities for secondary education for students who are deaf from grades nine through twelve, inclusive, to provide such students with the vocational, transitional, independent living, and related services they need to function independently, and to prepare such students for college, other postsecondary opportunities, or the workplace", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4074 :
    readConstitutive rule = ("The elementary and secondary education programs described in subparagraph (A)", "shall include", "— (i) the Kendall Demonstration Elementary School, to provide day facilities for elementary education for students who are deaf from the age of onset of deafness to age fifteen, inclusive, but not beyond the eighth grade or its equivalent, to provide such students with the vocational, transitional, independent living, and related services they need to function independently, and to prepare such students for high school and other secondary study; and (ii) the Model Secondary School for the Deaf, to provide day and residential facilities for secondary education for students who are deaf from grades nine through twelve, inclusive, to provide such students with the vocational, transitional, independent living, and related services they need to function independently, and to prepare such students for college, other postsecondary opportunities, or the workplace", ["(C)"], []) := rfl

#print axioms shardTransport4074
end cff82c47f

-- Registration of usc:us:20:4304 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4304
