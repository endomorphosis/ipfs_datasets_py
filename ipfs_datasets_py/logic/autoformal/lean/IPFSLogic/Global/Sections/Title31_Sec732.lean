-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027db79b2f4738c0f61283b7ff7e10a505999cb730ed96c2f35e676f11e436bd
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c3dbd2340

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

def rule : CanonicalRule := { modality := "O", actor := "such_nonpermanent_merit_pay", action := "be_decreased", object := "decreased", conditions := ["condition_cond_disregarding_this_subsection_the_covered_officer_alt_b74def15", "locative_subparagraph_a_asm_determined", "manner_amount_equal", "manner_comptroller_general_but", "purpose_such_year_whichm_ism_attributable", "recipient_further_increase_described", "recipient_non_less_thanm_zero", "recipient_portion_of_such_officer_s_alt_employee_s_basic_pay", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "such_nonpermanent_merit_pay",
      "be_decreased", "decreased",
      ["condition_cond_disregarding_this_subsection_the_covered_officer_alt_b74def15", "locative_subparagraph_a_asm_determined", "manner_amount_equal", "manner_comptroller_general_but", "purpose_such_year_whichm_ism_attributable", "recipient_further_increase_described", "recipient_non_less_thanm_zero", "recipient_portion_of_such_officer_s_alt_employee_s_basic_pay", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2416
end c3dbd2340

-- Original draft: clause:sha256:04720c85a44254a2db0bf84cc6980038c52e2295b8ff740035d8ccf87768f660
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace cdd4b64b4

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

def rule : EnumeratedObligationRule := { preamble := "The personnel management system", verb := "shall", items := ["(1) include the principles of", "(2) prohibit personnel practices prohibited under", "(3) prohibit political activities prohibited under subchapter III of chapter 73 of title 5", "(4) ensure that officers and employees of the Office are appointed, promoted, and assigned only on the basis of merit and fitness, but without regard to those provisions of title 5 governing appointments and other personnel actions in the competitive service", "(5) give a preference to an individual eligible for a preference in the executive branch of the United States Government in a way and to an extent consistent with a preference given an individual in the executive branch", "(6) provide that the Comptroller General shall fix the basic pay of officers and employees of the Office not fixed by law, consistent with , except as provided under subsection (c)(3) of this section and"], scope := ["(b)"], crossRefs := ["chapter 73", "this section", "title 5"] }

theorem shardTransport2406 :
    readEnumerated rule = ("The personnel management system", "shall", ["(1) include the principles of", "(2) prohibit personnel practices prohibited under", "(3) prohibit political activities prohibited under subchapter III of chapter 73 of title 5", "(4) ensure that officers and employees of the Office are appointed, promoted, and assigned only on the basis of merit and fitness, but without regard to those provisions of title 5 governing appointments and other personnel actions in the competitive service", "(5) give a preference to an individual eligible for a preference in the executive branch of the United States Government in a way and to an extent consistent with a preference given an individual in the executive branch", "(6) provide that the Comptroller General shall fix the basic pay of officers and employees of the Office not fixed by law, consistent with , except as provided under subsection (c)(3) of this section and"], ["(b)"], ["chapter 73", "this section", "title 5"]) := rfl

#print axioms shardTransport2406
end cdd4b64b4

-- Original draft: clause:sha256:36e0f3a759d8228873e6e126547807e5500c47a3f2ae55bacd05b582106cd62f
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace ca3c4f2aa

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "right_of_appeal", conditions := ["adjunct_with", "recipient_general_accounting_office_personnel_appeals_board_1_regarding_bdb4c745", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "regulations",
      "provide", "right_of_appeal",
      ["adjunct_with", "recipient_general_accounting_office_personnel_appeals_board_1_regarding_bdb4c745", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2412
end ca3c4f2aa

-- Original draft: clause:sha256:3d44b507fb15d83187b7a0fff23e0d694205b4e9bd18f987c767529a6e77eebb
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c0836b0a9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_relating_toward_removal", action := "be_consistent", object := "with", conditions := ["adjunct_general_accounting_office_senior_executive_service_1", "locative_force", "locative_force_alt_other_adjustment", "locative_reduction", "scope_c"], exceptions := ["exception_despite_subparagraph_b"], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "regulations_relating_toward_removal",
      "be_consistent", "with",
      ["adjunct_general_accounting_office_senior_executive_service_1", "locative_force", "locative_force_alt_other_adjustment", "locative_reduction", "scope_c"], ["exception_despite_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2411
end c0836b0a9

-- Original draft: clause:sha256:57bfd107b045bd5f808702c5c32e4288c21aac8cd736ba2f7ed162f49a3b3e75
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace cd1135b7b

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

def rule : EnumeratedObligationRule := { preamble := "The personnel management system", verb := "shall provide", items := ["(1) for a system to appraise the performance of officers and employees of the General Accounting Office that meets the requirements of and in addition includes— (A) a link between the performance management system and the agency’s strategic plan", "(B) adequate training and retraining for supervisors, managers, and employees in the implementation and operation of the performance management system", "(C) a process for ensuring ongoing performance feedback and dialogue between supervisors, managers, and employees throughout the appraisal period and setting timetables for review", "(D) effective transparency and accountability measures to ensure that the management of the system is fair, credible, and equitable, including appropriate independent reasonableness, reviews, internal assessments, and employee surveys", "(E) a means to ensure that adequate agency resources are allocated for the design, implementation, and administration of the performance management system", "(2) that the Comptroller General has the same responsibility for performance appraisals under this subsection as the Director of the Office of Personnel Management has under", "(3) for a reduction in grade or removal of an officer or employee because of unacceptable performance consistent with", "(4) for other personnel actions consistent with chapter 75 of title 5", "(5) a procedure for processing complaints and grievances not otherwise provided for under clauses (3) and (4) of this subsection or subsection (e) or (f)(1) of this section"], scope := ["(d)"], crossRefs := ["chapter 75", "this section", "this subsection", "title 5"] }

theorem shardTransport2407 :
    readEnumerated rule = ("The personnel management system", "shall provide", ["(1) for a system to appraise the performance of officers and employees of the General Accounting Office that meets the requirements of and in addition includes— (A) a link between the performance management system and the agency’s strategic plan", "(B) adequate training and retraining for supervisors, managers, and employees in the implementation and operation of the performance management system", "(C) a process for ensuring ongoing performance feedback and dialogue between supervisors, managers, and employees throughout the appraisal period and setting timetables for review", "(D) effective transparency and accountability measures to ensure that the management of the system is fair, credible, and equitable, including appropriate independent reasonableness, reviews, internal assessments, and employee surveys", "(E) a means to ensure that adequate agency resources are allocated for the design, implementation, and administration of the performance management system", "(2) that the Comptroller General has the same responsibility for performance appraisals under this subsection as the Director of the Office of Personnel Management has under", "(3) for a reduction in grade or removal of an officer or employee because of unacceptable performance consistent with", "(4) for other personnel actions consistent with chapter 75 of title 5", "(5) a procedure for processing complaints and grievances not otherwise provided for under clauses (3) and (4) of this subsection or subsection (e) or (f)(1) of this section"], ["(d)"], ["chapter 75", "this section", "this subsection", "title 5"]) := rfl

#print axioms shardTransport2407
end cd1135b7b

-- Original draft: clause:sha256:60a8f13c2fdc3414402b132b25d50c55ebd4ce416fb2f5aef4546fe6cc97f5b0
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace cc1ca94ad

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_released", object := "due", conditions := ["locative_force", "recipient_reduction", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b", "exception_such_employee_ism_given_written_notice_at_least_60_days", "exception_such_employee_ism_given_written_notice_at_least_e46712c5"], temporal := ["before_such_employee_ism_so_released"] }

theorem shardTransport2413 :
    readRule rule = ("F", "employee",
      "be_released", "due",
      ["locative_force", "recipient_reduction", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b", "exception_such_employee_ism_given_written_notice_at_least_60_days", "exception_such_employee_ism_given_written_notice_at_least_e46712c5"],
      ["before_such_employee_ism_so_released"]) := rfl

#print axioms shardTransport2413
end cc1ca94ad

-- Original draft: clause:sha256:723aed5ababcf8761afb75cf74304fc1357d8d845e3a321f46be2fed1ffa6e66
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c4da55225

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

def rule : ConstitutiveRule := { preamble := "Such notice", verb := "shall include", complement := "— (i) the personnel action to be taken with respect to the employee involved; (ii) the effective date of the action; (iii) a description of the procedures applicable in identifying employees for release; (iv) the employee’s ranking relative to other competing employees, and how that ranking was determined; and (v) a description of any appeal or other rights which may be available", scope := [], crossRefs := [] }

theorem shardTransport2414 :
    readConstitutive rule = ("Such notice", "shall include", "— (i) the personnel action to be taken with respect to the employee involved; (ii) the effective date of the action; (iii) a description of the procedures applicable in identifying employees for release; (iv) the employee’s ranking relative to other competing employees, and how that ranking was determined; and (v) a description of any appeal or other rights which may be available", [], []) := rfl

#print axioms shardTransport2414
end c4da55225

-- Original draft: clause:sha256:9213e0cc32d957a50e7e6db1721f5594252e95d168ea8a0fc2ee24ff0e719874
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c6e372c3a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prescribe", object := "regulations_consistent", conditions := ["adjunct_regulations_issued", "locative_force", "locative_force_alt_other_adjustment", "manner_office_of_personnel_management_under_authority_of", "purpose_separation_of_employees_of_the_government_accountability_office", "scope_1", "scope_a", "scope_h"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["during_a_reduction"] }

theorem shardTransport2410 :
    readRule rule = ("O", "comptroller_general",
      "prescribe", "regulations_consistent",
      ["adjunct_regulations_issued", "locative_force", "locative_force_alt_other_adjustment", "manner_office_of_personnel_management_under_authority_of", "purpose_separation_of_employees_of_the_government_accountability_office", "scope_1", "scope_a", "scope_h"], ["exception_despite_any_other_provision_of_law"],
      ["during_a_reduction"]) := rfl

#print axioms shardTransport2410
end c6e372c3a

-- Original draft: clause:sha256:b284ee4c4b1aeb88600cec16d964edbac74042aaf7cf8109a6845f1d4623c0cc
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace cedf269eb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be considered", complement := "to permit or require that a rate of basic pay be increased to an amount inconsistent with the limitation set forth in subsection (c)(2)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2415 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be considered", "to permit or require that a rate of basic pay be increased to an amount inconsistent with the limitation set forth in subsection (c)(2)", ["(C)"], []) := rfl

#print axioms shardTransport2415
end cedf269eb

-- Original draft: clause:sha256:cb66db4de46bd0e1460878272cff2331d2668cf97fbaa8c4185d59b6a9ae49b0
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c94bd0ea8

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

def rule : EnumeratedObligationRule := { preamble := "The personnel management system", verb := "shall", items := ["(A) provide that all personnel actions affecting an officer, employee, or applicant for employment be taken without regard to race, color, religion, age, sex, national origin, political affiliation, marital status, or handicapping condition", "(B) include a minority recruitment program consistent with"], scope := ["(f)", "(1)"], crossRefs := [] }

theorem shardTransport2409 :
    readEnumerated rule = ("The personnel management system", "shall", ["(A) provide that all personnel actions affecting an officer, employee, or applicant for employment be taken without regard to race, color, religion, age, sex, national origin, political affiliation, marital status, or handicapping condition", "(B) include a minority recruitment program consistent with"], ["(f)", "(1)"], []) := rfl

#print axioms shardTransport2409
end c94bd0ea8

-- Original draft: clause:sha256:d5b0761d8ed95da7b6e9d8b5f68ccf5df9e97631103a15e6bc0b23b0f0c68baa
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c721e5226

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

def rule : EnumeratedObligationRule := { preamble := "The personnel management system", verb := "shall provide", items := ["(1) a procedure that ensures that each officer and employee of the Government Accountability Office may form, join, or assist, or not form, join, or assist, an employee organization freely and without fear of penalty or reprisal", "(2) for a labor-management relations program consistent with chapter 71 of title 5"], scope := ["(e)"], crossRefs := ["chapter 71", "title 5"] }

theorem shardTransport2408 :
    readEnumerated rule = ("The personnel management system", "shall provide", ["(1) a procedure that ensures that each officer and employee of the Government Accountability Office may form, join, or assist, or not form, join, or assist, an employee organization freely and without fear of penalty or reprisal", "(2) for a labor-management relations program consistent with chapter 71 of title 5"], ["(e)"], ["chapter 71", "title 5"]) := rfl

#print axioms shardTransport2408
end c721e5226

-- Original draft: clause:sha256:d9a00a1aff3e1a6fb830d740170df33fbf2d1967795850f1e7b04fb9c47cef48
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace ca55d0d92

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "maintain", object := "personnel_management_system", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "comptroller_general",
      "maintain", "personnel_management_system",
      [], [],
      []) := rfl

#print axioms shardTransport2403
end ca55d0d92

-- Original draft: clause:sha256:e0ae76814583f6ea3cddbe20cb327e1f37fccd9209434861c29df8fb9c58445f
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c53cd450c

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

def rule : CanonicalRule := { modality := "F", actor := "reprisal_alt_threat", action := "be_made", object := "against_an_officer_alt_employee", conditions := ["actor_qualifier_of_reprisal", "adjunct_proposed_regulation_about_the_system", "object_qualifier_of_the_government_accountability_office_because_of_comments"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("F", "reprisal_alt_threat",
      "be_made", "against_an_officer_alt_employee",
      ["actor_qualifier_of_reprisal", "adjunct_proposed_regulation_about_the_system", "object_qualifier_of_the_government_accountability_office_because_of_comments"], [],
      []) := rfl

#print axioms shardTransport2405
end c53cd450c

-- Original draft: clause:sha256:e7f5a26f7b77d7fd4037533d5b595f0e721ee0fbf60f70d2e94ad8ed7fb89989
-- 31 U.S.C. § 732 (kernel_status=pass)
namespace c1057f6b2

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "prescribe", object := "regulation_about_the_system_only", conditions := ["purpose_public_comment"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport2404 :
    readRule rule = ("P", "comptroller_general",
      "prescribe", "regulation_about_the_system_only",
      ["purpose_public_comment"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2404
end c1057f6b2

-- Registration of usc:us:31:732 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec732
