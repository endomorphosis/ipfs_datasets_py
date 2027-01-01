-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e4b9c4581f978a2e27e215e13ae1b4d9bfabbc98f8cadf52b442deffb73f40
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace caeb16bd3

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "arrange", object := "for_the_assignment_of_an_employee_of_the_agency", conditions := ["actor_qualifier_of_an_agency", "recipient_agency", "recipient_private_sector_organization_alt_an_employee_of_a_private_sector_organization", "scope_a", "scope_assignment_authority", "unclassified_prefix_on_request_from_alt_with_the_agreement_of_cd07045d"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "head",
      "arrange", "for_the_assignment_of_an_employee_of_the_agency",
      ["actor_qualifier_of_an_agency", "recipient_agency", "recipient_private_sector_organization_alt_an_employee_of_a_private_sector_organization", "scope_a", "scope_assignment_authority", "unclassified_prefix_on_request_from_alt_with_the_agreement_of_cd07045d"], [],
      []) := rfl

#print axioms shardTransport935
end caeb16bd3

-- Original draft: clause:sha256:11cbc2ac8fe783743110d10c90881f2b169a0127fdab3b54bdd41bb0287a8084
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace c803691e7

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

def rule : EnumeratedObligationRule := { preamble := "In exercising any authority under this chapter, an agency", verb := "shall take into consideration", items := ["(1) the need to ensure that small business concerns are appropriately represented with respect to the assignments described in sections 3703 and 3704, respectively", "(2) how assignments described in section 3703 might best be used to help meet the needs of the agency for the training of employees in information technology management"], scope := ["(f)", "Considerations .—"], crossRefs := ["section 3703", "this chapter"] }

theorem shardTransport942 :
    readEnumerated rule = ("In exercising any authority under this chapter, an agency", "shall take into consideration", ["(1) the need to ensure that small business concerns are appropriately represented with respect to the assignments described in sections 3703 and 3704, respectively", "(2) how assignments described in section 3703 might best be used to help meet the needs of the agency for the training of employees in information technology management"], ["(f)", "Considerations .—"], ["section 3703", "this chapter"]) := rfl

#print axioms shardTransport942
end c803691e7

-- Original draft: clause:sha256:75bc2299650cc43a446724ad216df3ea28edf8f38cb63ffc2b6746035be598bb
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace c20ac08f8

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

def rule : ConstitutiveRule := { preamble := "An amount under paragraph (2)", verb := "shall be treated", complement := "as a debt due the United States", scope := [], crossRefs := [] }

theorem shardTransport939 :
    readConstitutive rule = ("An amount under paragraph (2)", "shall be treated", "as a debt due the United States", [], []) := rfl

#print axioms shardTransport939
end c20ac08f8

-- Original draft: clause:sha256:99b4df6f56a522d8d1f8b6b70d889efb4226cee3fabc5f45f55062cad168c3ea
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace c0ea55ee3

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "written_agreement_between_the_agency_plus_the_employee_concerned_regarding_the_terms_plus_conditions", conditions := ["actor_qualifier_64ef0921bec2", "actor_quantifier_a9531f640279", "object_qualifier_bd6ce302434a", "scope_7c717ae3e30f", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "agency",
      "provide", "written_agreement_between_the_agency_plus_the_employee_concerned_regarding_the_terms_plus_conditions",
      ["actor_qualifier_64ef0921bec2", "actor_quantifier_a9531f640279", "object_qualifier_bd6ce302434a", "scope_7c717ae3e30f", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport937
end c0ea55ee3

-- Original draft: clause:sha256:a59c13652619e081a96a89900b844d668f8adc7f265876bb3dd4b7363ecf1165
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace cf377f58c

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

def rule : CanonicalRule := { modality := "P", actor := "assignments", action := "be_terminated", object := "terminated", conditions := ["manner_agency_alt_private_sector_organization_concerned", "purpose_any_reason_at_any_time", "scope_c", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("P", "assignments",
      "be_terminated", "terminated",
      ["manner_agency_alt_private_sector_organization_concerned", "purpose_any_reason_at_any_time", "scope_c", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport940
end cf377f58c

-- Original draft: clause:sha256:b39044e7f854169ae410e52dea80ad557bbdca6285443812d29838add4b00099
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace c6879c5e4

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

def rule : CanonicalRule := { modality := "P", actor := "chief_information_officers_council_by_agreement_with_the_office", action := "assist", object := "in_the_administration", conditions := ["actor_qualifier_of_personnel_management", "cross_reference_this_chapter", "manner_maintaining_lists_of_potential_candidates", "object_qualifier_including", "object_qualifier_of_this_chapter", "purpose_assignment", "purpose_benefit_of_individuals_whomarker_arem_given_assignments", "scope_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "chief_information_officers_council_by_agreement_with_the_office",
      "assist", "in_the_administration",
      ["actor_qualifier_of_personnel_management", "cross_reference_this_chapter", "manner_maintaining_lists_of_potential_candidates", "object_qualifier_including", "object_qualifier_of_this_chapter", "purpose_assignment", "purpose_benefit_of_individuals_whomarker_arem_given_assignments", "scope_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport941
end c6879c5e4

-- Original draft: clause:sha256:c467d7fd6a8615a1ba1564a17429af70e2f52ce1982525de12cce6c509eea721
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace c160ec0d1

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

def rule : EnumeratedObligationRule := { preamble := "In the case of an employee of the agency, the agreement", verb := "shall", items := ["(1) require the employee to serve in the civil service, upon completion of the assignment, for a period equal to the length of the assignment", "(2) provide that, in the event the employee fails to carry out the agreement (except for good and sufficient reason, as determined by the head of the agency from which assigned) the employee shall be liable to the United States for payment of all expenses of the assignment"], scope := [], crossRefs := [] }

theorem shardTransport938 :
    readEnumerated rule = ("In the case of an employee of the agency, the agreement", "shall", ["(1) require the employee to serve in the civil service, upon completion of the assignment, for a period equal to the length of the assignment", "(2) provide that, in the event the employee fails to carry out the agreement (except for good and sufficient reason, as determined by the head of the agency from which assigned) the employee shall be liable to the United States for payment of all expenses of the assignment"], [], []) := rfl

#print axioms shardTransport938
end c160ec0d1

-- Original draft: clause:sha256:f40501ff038af6ec184c4c2c291e44a056fe8685c27226dde49ed195989ea39a
-- 5 U.S.C. § 3702 (kernel_status=pass)
namespace cccb96d26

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_alt_an_appointment_of_equivalent_tenure", "condition_employee_ism_employed_at_the_gs_11_level_cf396d01", "locative_excepted_service", "locative_excepted_service_plus_applicable_requirements_of_section_209_876498a9", "locative_this_program_only", "recipient_participate", "recipient_proposed_assignment_of_such_employee"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_alt_an_appointment_of_equivalent_tenure", "condition_employee_ism_employed_at_the_gs_11_level_cf396d01", "locative_excepted_service", "locative_excepted_service_plus_applicable_requirements_of_section_209_876498a9", "locative_this_program_only", "recipient_participate", "recipient_proposed_assignment_of_such_employee"], [],
      []) := rfl

#print axioms shardTransport936
end cccb96d26

-- Registration of usc:us:5:3702 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3702
