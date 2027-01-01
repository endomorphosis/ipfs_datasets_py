-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10502a8b422ef77391b9447d56b7c4171549177cee0b2e0efcf4d495fbae4531
-- 20 U.S.C. § 1087d (kernel_status=pass)
namespace cf6b7dac8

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "use", object := "funds_under_this_part", conditions := ["adjunct_low_earning_outcomes_1", "condition_this_subsection", "locative_educational_program_offered", "locative_general", "locative_paragraph_2", "manner_institution_thatm_ism_described", "purpose_certain_programs_based", "purpose_student_enrollment", "scope_c"], exceptions := ["exception_an_institution_of_higher_education"], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("F", "ineligibility",
      "use", "funds_under_this_part",
      ["adjunct_low_earning_outcomes_1", "condition_this_subsection", "locative_educational_program_offered", "locative_general", "locative_paragraph_2", "manner_institution_thatm_ism_described", "purpose_certain_programs_based", "purpose_student_enrollment", "scope_c"], ["exception_an_institution_of_higher_education"],
      []) := rfl

#print axioms shardTransport1592
end cf6b7dac8

-- Original draft: clause:sha256:1cabed229599e4a812035deb67d2f99d43750f052a1faf62a3c26efec07ba191
-- 20 U.S.C. § 1087d (kernel_status=pass)
namespace c77f22710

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_based", object := "on_data", conditions := ["actor_qualifier_4fe785f5a816", "actor_qualifier_ed80637f50f3", "adjunct_0b84f473fa9c", "adjunct_1a00ece281ac", "condition_3b58a1ed941a", "condition_612dd3fc59da", "locative_26345a34d599", "locative_4917e060886c", "locative_5f836c5dafc2", "locative_67366825aaac", "locative_6e1cf354b219", "locative_86cec4742021", "locative_8fbafb472948", "locative_cb67c722c1b5", "locative_d57945f4de4d", "locative_e9a6cf30f684", "manner_743cb0236a02", "manner_c073c9ea3f67", "purpose_1c515cbf1039", "purpose_50aac85e816d", "purpose_7b6fa4c13a1d", "purpose_ba59ce03af83", "recipient_29b50ac96341", "recipient_387b94d3cbf1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "source",
      "be_based", "on_data",
      ["actor_qualifier_4fe785f5a816", "actor_qualifier_ed80637f50f3", "adjunct_0b84f473fa9c", "adjunct_1a00ece281ac", "condition_3b58a1ed941a", "condition_612dd3fc59da", "locative_26345a34d599", "locative_4917e060886c", "locative_5f836c5dafc2", "locative_67366825aaac", "locative_6e1cf354b219", "locative_86cec4742021", "locative_8fbafb472948", "locative_cb67c722c1b5", "locative_d57945f4de4d", "locative_e9a6cf30f684", "manner_743cb0236a02", "manner_c073c9ea3f67", "purpose_1c515cbf1039", "purpose_50aac85e816d", "purpose_7b6fa4c13a1d", "purpose_ba59ce03af83", "recipient_29b50ac96341", "recipient_387b94d3cbf1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1593
end c77f22710

-- Original draft: clause:sha256:445e851094b0bb859e70e102f47cb30da8ad1a2e79dc6d2e15ed2e2d6fc06107
-- 20 U.S.C. § 1087d (kernel_status=pass)
namespace c59641712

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

def rule : EnumeratedObligationRule := { preamble := "Participation agreements An agreement with any institution of higher education for participation in the direct student loan program under this part", verb := "shall", items := ["(1) provide for the establishment and maintenance of a direct student loan program at the institution under which the institution will— (A) identify eligible students who seek student financial assistance at such institution in accordance with", "(B) estimate the need of each such student as required by part F of this subchapter for an academic year, except that, any loan obtained by a student under this part with the same terms as loans made under (except as otherwise provided in this part), or a loan obtained by a parent under this part with the same terms as loans made under (except as otherwise provided in this part), or obtained under any State-sponsored or private loan program, may be used to offset the student aid index of the student for that year", "(C) provide a statement that certifies the eligibility of any student to receive a loan under this part that is not in excess of the annual or aggregate limit applicable to such loan, except that the institution may, in exceptional circumstances identified by the Secretary, refuse to certify a statement that permits a student to receive a loan under this part, or certify a loan amount that is less than the student’s determination of need (as determined under part F of this subchapter), if the reason for such action is documented and provided in written form to such student", "(D) set forth a schedule for disbursement of the proceeds of the loan in installments, consistent with the requirements of", "(E) provide timely and accurate information— (i) concerning the status of student borrowers (and students on whose behalf parents borrow under this part) while such students are in attendance at the institution and concerning any new information of which the institution becomes aware for such students (or their parents) after such borrowers leave the institution, to the Secretary for the servicing and collecting of loans made under this part", "(ii) if the institution does not have an agreement with the Secretary under subsection (b), concerning student eligibility and need, as determined under subparagraphs (A) and (B), to the Secretary as needed for the alternative origination of loans to eligible students and parents in accordance with this part", "(2) provide assurances that the institution will comply with requirements established by the Secretary relating to student loan information with respect to loans made under this part", "(3) provide that the institution accepts responsibility and financial liability stemming from its failure to perform its functions pursuant to the agreement", "(4) provide for the implementation of a quality assurance system, as established by the Secretary and developed in consultation with institutions of higher education, to ensure that the institution is complying with program requirements and meeting program objectives", "(5) provide that the institution will not charge any fees of any kind, however described, to student or parent borrowers for origination activities or the provision of any information necessary for a student or parent to receive a loan under this part, or any benefits associated with such loan", "(6) provide assurances that, beginning July 1, 2026 , the institution will comply with all requirements of subsection (c)", "(7) include such other provisions as the Secretary determines are necessary to protect the interests of the United States and to promote the purposes of this part"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1590 :
    readEnumerated rule = ("Participation agreements An agreement with any institution of higher education for participation in the direct student loan program under this part", "shall", ["(1) provide for the establishment and maintenance of a direct student loan program at the institution under which the institution will— (A) identify eligible students who seek student financial assistance at such institution in accordance with", "(B) estimate the need of each such student as required by part F of this subchapter for an academic year, except that, any loan obtained by a student under this part with the same terms as loans made under (except as otherwise provided in this part), or a loan obtained by a parent under this part with the same terms as loans made under (except as otherwise provided in this part), or obtained under any State-sponsored or private loan program, may be used to offset the student aid index of the student for that year", "(C) provide a statement that certifies the eligibility of any student to receive a loan under this part that is not in excess of the annual or aggregate limit applicable to such loan, except that the institution may, in exceptional circumstances identified by the Secretary, refuse to certify a statement that permits a student to receive a loan under this part, or certify a loan amount that is less than the student’s determination of need (as determined under part F of this subchapter), if the reason for such action is documented and provided in written form to such student", "(D) set forth a schedule for disbursement of the proceeds of the loan in installments, consistent with the requirements of", "(E) provide timely and accurate information— (i) concerning the status of student borrowers (and students on whose behalf parents borrow under this part) while such students are in attendance at the institution and concerning any new information of which the institution becomes aware for such students (or their parents) after such borrowers leave the institution, to the Secretary for the servicing and collecting of loans made under this part", "(ii) if the institution does not have an agreement with the Secretary under subsection (b), concerning student eligibility and need, as determined under subparagraphs (A) and (B), to the Secretary as needed for the alternative origination of loans to eligible students and parents in accordance with this part", "(2) provide assurances that the institution will comply with requirements established by the Secretary relating to student loan information with respect to loans made under this part", "(3) provide that the institution accepts responsibility and financial liability stemming from its failure to perform its functions pursuant to the agreement", "(4) provide for the implementation of a quality assurance system, as established by the Secretary and developed in consultation with institutions of higher education, to ensure that the institution is complying with program requirements and meeting program objectives", "(5) provide that the institution will not charge any fees of any kind, however described, to student or parent borrowers for origination activities or the provision of any information necessary for a student or parent to receive a loan under this part, or any benefits associated with such loan", "(6) provide assurances that, beginning July 1, 2026 , the institution will comply with all requirements of subsection (c)", "(7) include such other provisions as the Secretary determines are necessary to protect the interests of the United States and to promote the purposes of this part"], ["(a)"], []) := rfl

#print axioms shardTransport1590
end c59641712

-- Original draft: clause:sha256:60e3b1b0ad8c09515719da57168fbacf1d122cc6ada252b495657125009fd515
-- 20 U.S.C. § 1087d (kernel_status=pass)
namespace c0ef3616e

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

def rule : CanonicalRule := { modality := "F", actor := "appeals_process_an_educational_program", action := "lose", object := "eligibility", conditions := ["adjunct_process_established", "cross_reference_this_subsection", "manner_secretary", "recipient_appeal_the_programmatic_median_earnings_of_students_working_a50061b9", "scope_5"], exceptions := ["exception_institution_hasm_had_the_opportunity", "exception_institution_hasm_had_the_opportunity_toward_appeal_the_5d2effdb"], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("F", "appeals_process_an_educational_program",
      "lose", "eligibility",
      ["adjunct_process_established", "cross_reference_this_subsection", "manner_secretary", "recipient_appeal_the_programmatic_median_earnings_of_students_working_a50061b9", "scope_5"], ["exception_institution_hasm_had_the_opportunity", "exception_institution_hasm_had_the_opportunity_toward_appeal_the_5d2effdb"],
      []) := rfl

#print axioms shardTransport1595
end c0ef3616e

-- Original draft: clause:sha256:70c65f1774756a34f43e2b0072b7055891dcb89385289b7a6144c2ab6ed5daa9
-- 20 U.S.C. § 1087d (kernel_status=pass)
namespace c990ee351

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

def rule : EnumeratedObligationRule := { preamble := "Origination An agreement with any institution of higher education, or consortia thereof, for the origination of loans under this part", verb := "shall", items := ["(1) supplement the agreement entered into in accordance with subsection (a)", "(2) include provisions established by the Secretary that are similar to the participation agreement provisions described in paragraphs (1)(E)(ii), (2), (3), (4), (5), (6), and (7) of subsection (a), as modified to relate to the origination of loans by the institution or consortium", "(3) provide that the institution or consortium will originate loans to eligible students and parents in accordance with this part", "(4) provide that the note or evidence of obligation on the loan shall be the property of the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1591 :
    readEnumerated rule = ("Origination An agreement with any institution of higher education, or consortia thereof, for the origination of loans under this part", "shall", ["(1) supplement the agreement entered into in accordance with subsection (a)", "(2) include provisions established by the Secretary that are similar to the participation agreement provisions described in paragraphs (1)(E)(ii), (2), (3), (4), (5), (6), and (7) of subsection (a), as modified to relate to the origination of loans by the institution or consortium", "(3) provide that the institution or consortium will originate loans to eligible students and parents in accordance with this part", "(4) provide that the note or evidence of obligation on the loan shall be the property of the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport1591
end c990ee351

-- Original draft: clause:sha256:b20d70a57b5a06875575b2b64fb2ca270e06026a3ccf74f09edcfb04cac1fef6
-- 20 U.S.C. § 1087d (kernel_status=pass)
namespace c43025e97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "educational_program", conditions := ["locative_program_under_this_part", "recipient_continue", "recipient_participate", "temporal_throughout_such_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("P", "secretary",
      "permit", "educational_program",
      ["locative_program_under_this_part", "recipient_continue", "recipient_participate", "temporal_throughout_such_appeal"], [],
      []) := rfl

#print axioms shardTransport1596
end c43025e97

-- Original draft: clause:sha256:bbfc23a4a3417a2cdcad0709cc3eaebfcf71afb3ef9882de83a9fa92b33b580a
-- 20 U.S.C. § 1087d (kernel_status=pass)
namespace cf5d95b59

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

def rule : EnumeratedObligationRule := { preamble := "Small programmatic cohorts For any year for which the programmatic cohort described in paragraph (2) for an educational program of an institution is fewer than 30 individuals, the Secretary", verb := "shall", items := ["(A) first, aggregate additional years of programmatic data in order to achieve a cohort of at least 30 individuals", "(B) second, in cases in which the cohort (including the individuals added under subparagraph (A)) is still fewer than 30 individuals, aggregate additional cohort years of programmatic data for educational programs of equivalent length in order to achieve a cohort of at least 30 individuals"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1594 :
    readEnumerated rule = ("Small programmatic cohorts For any year for which the programmatic cohort described in paragraph (2) for an educational program of an institution is fewer than 30 individuals, the Secretary", "shall", ["(A) first, aggregate additional years of programmatic data in order to achieve a cohort of at least 30 individuals", "(B) second, in cases in which the cohort (including the individuals added under subparagraph (A)) is still fewer than 30 individuals, aggregate additional cohort years of programmatic data for educational programs of equivalent length in order to achieve a cohort of at least 30 individuals"], ["(4)"], []) := rfl

#print axioms shardTransport1594
end cf5d95b59

-- Registration of usc:us:20:1087d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087d
