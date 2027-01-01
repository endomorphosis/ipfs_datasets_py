-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195a1a3ab41822469a660dc6c6588086ec3d0dbde389b09bc9de9332416ddd63
-- 42 U.S.C. § 292h (kernel_status=pass)
namespace cceb92b39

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_division", conditions := ["locative_this_section_referred", "object_qualifier_of_student_assistance_of_the_bureau_of_health_professions_an_office", "purpose_health_education_assistance_loan_default_reduction", "recipient_asm_the_office", "recipient_be_known_asm_the_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23573 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_division",
      ["locative_this_section_referred", "object_qualifier_of_student_assistance_of_the_bureau_of_health_professions_an_office", "purpose_health_education_assistance_loan_default_reduction", "recipient_asm_the_office", "recipient_be_known_asm_the_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23573
end cceb92b39

-- Original draft: clause:sha256:228aeb99e64571009db61fc39054d663acd8a4df433a652c8c3dd91926c7db7f
-- 42 U.S.C. § 292h (kernel_status=pass)
namespace c47e24918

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

def rule : EnumeratedObligationRule := { preamble := "Additional duties In conjunction with the report submitted under subsection (b), the Office", verb := "shall", items := ["(1) compile, and publish in the Federal Register, a list of the borrowers who are in default under this subpart", "(2) send the report and notices of default with respect to these borrowers to relevant Federal agencies and to schools, school associations, professional and specialty associations, State licensing boards, hospitals with which such borrowers may be associated, and any other relevant organizations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport23575 :
    readEnumerated rule = ("Additional duties In conjunction with the report submitted under subsection (b), the Office", "shall", ["(1) compile, and publish in the Federal Register, a list of the borrowers who are in default under this subpart", "(2) send the report and notices of default with respect to these borrowers to relevant Federal agencies and to schools, school associations, professional and specialty associations, State licensing boards, hospitals with which such borrowers may be associated, and any other relevant organizations"], ["(c)"], []) := rfl

#print axioms shardTransport23575
end c47e24918

-- Original draft: clause:sha256:310e986f837a22e5aecdf829f105ccab03aab05bb447235d563207cde787aa17
-- 42 U.S.C. § 292h (kernel_status=pass)
namespace cb9871915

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out such purpose the Office", verb := "shall", items := ["(1) conduct analytical and evaluative studies concerning loans and loan defaults", "(2) carry out activities designed to reduce loan defaults", "(3) respond to special circumstances that may exist in the financial lending environment that may lead to loan defaults", "(4) coordinate with other Federal entities that are involved with student loan programs, including— (A) with respect to the Department of Education, in the development of a single student loan application form, a single student loan deferment form, a single disability form, and a central student loan database", "(B) with respect to the Department of Justice, in the recovery of payments from health professionals who have defaulted on loans guaranteed under this subpart", "(5) provide technical assistance to borrowers, lenders, holders, and institutions concerning deferments and collection activities"], scope := [], crossRefs := [] }

theorem shardTransport23574 :
    readEnumerated rule = ("In carrying out such purpose the Office", "shall", ["(1) conduct analytical and evaluative studies concerning loans and loan defaults", "(2) carry out activities designed to reduce loan defaults", "(3) respond to special circumstances that may exist in the financial lending environment that may lead to loan defaults", "(4) coordinate with other Federal entities that are involved with student loan programs, including— (A) with respect to the Department of Education, in the development of a single student loan application form, a single student loan deferment form, a single disability form, and a central student loan database", "(B) with respect to the Department of Justice, in the recovery of payments from health professionals who have defaulted on loans guaranteed under this subpart", "(5) provide technical assistance to borrowers, lenders, holders, and institutions concerning deferments and collection activities"], [], []) := rfl

#print axioms shardTransport23574
end cb9871915

-- Original draft: clause:sha256:96110686f886de55d80a94635b84eaa6b1fb13f36cf5db31d09972527d93f5f9
-- 42 U.S.C. § 292h (kernel_status=pass)
namespace c45657f12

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "obligate", object := "amounts", conditions := ["actor_qualifier_of_funds_for_office_in_the_case_of_df9ad4d9", "cross_reference_this_subsection", "purpose_purpose_of_administering_the_office_including_7_full_time_equivalent_employment_positions", "purpose_such_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23576 :
    readRule rule = ("P", "allocation",
      "obligate", "amounts",
      ["actor_qualifier_of_funds_for_office_in_the_case_of_df9ad4d9", "cross_reference_this_subsection", "purpose_purpose_of_administering_the_office_including_7_full_time_equivalent_employment_positions", "purpose_such_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23576
end c45657f12

-- Registration of usc:us:42:292h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292h
