-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02585348727c46302c095b476010940a2899872255166b6f33a5e7a5804108fb
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace c3ba97e01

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "certify", object := "there", conditions := ["actor_qualifier_under_paragraph_1", "locative_paragraph_1_a", "object_qualifier_arem_specific_plus_articulable_facts_giving_reason", "recipient_believe_thatm_the_information_sought_ism_described", "scope_2", "scope_application_plus_approval_a_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6445 :
    readRule rule = ("O", "application",
      "certify", "there",
      ["actor_qualifier_under_paragraph_1", "locative_paragraph_1_a", "object_qualifier_arem_specific_plus_articulable_facts_giving_reason", "recipient_believe_thatm_the_information_sought_ism_described", "scope_2", "scope_application_plus_approval_a_in_general"], [],
      []) := rfl

#print axioms shardTransport6445
end c3ba97e01

-- Original draft: clause:sha256:22ea786f70ba64a011cfa81b514192d600aaf249bbcc91f10fecbd8680e24080
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace cd6845ec7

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_staff_the_director", action := "utilize", object := "temporary_staff", conditions := ["condition_such_temporary_staff_arem_sworn", "condition_such_temporary_staff_arem_sworn_toward_observe_the_b7de8b8d", "locative_performing_the_director_s_responsibilities_but_only", "manner_this_section", "object_qualifier_including_employees_of_federal_state_alt_local_agencies_912e0ea6", "recipient_assist_the_director", "recipient_observe_the_limitations_imposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("P", "temporary_staff_the_director",
      "utilize", "temporary_staff",
      ["condition_such_temporary_staff_arem_sworn", "condition_such_temporary_staff_arem_sworn_toward_observe_the_b7de8b8d", "locative_performing_the_director_s_responsibilities_but_only", "manner_this_section", "object_qualifier_including_employees_of_federal_state_alt_local_agencies_912e0ea6", "recipient_assist_the_director", "recipient_observe_the_limitations_imposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6442
end cd6845ec7

-- Original draft: clause:sha256:4972a9c7523cf10296774afd5ef85798d7c5b48dec9bc9ef74d7a80dbb064789
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace cac0cfd6b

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

def rule : CanonicalRule := { modality := "O", actor := "violations_any_person", action := "be_found", object := "guilty_of_a_class_e_felony_plus_imprisoned", conditions := ["actor_qualifier_whomarker_uses_any_data_provided_by_the_director", "adjunct_any_other_information_alt_technique", "locative_alt_both", "locative_conjunction", "purpose_non_more_thanm_five_years_alt_fined_asm_specified", "purpose_purpose", "recipient_identify_any_individual_student_teacher_administrator_alt_other_8ec8ba4b", "scope_6"], exceptions := ["exception_statistical_purpose_alt_whomarker_otherwisem_violates_subparagraph_a_0e8f1d15"], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("O", "violations_any_person",
      "be_found", "guilty_of_a_class_e_felony_plus_imprisoned",
      ["actor_qualifier_whomarker_uses_any_data_provided_by_the_director", "adjunct_any_other_information_alt_technique", "locative_alt_both", "locative_conjunction", "purpose_non_more_thanm_five_years_alt_fined_asm_specified", "purpose_purpose", "recipient_identify_any_individual_student_teacher_administrator_alt_other_8ec8ba4b", "scope_6"], ["exception_statistical_purpose_alt_whomarker_otherwisem_violates_subparagraph_a_0e8f1d15"],
      []) := rfl

#print axioms shardTransport6444
end cac0cfd6b

-- Original draft: clause:sha256:7b4635b5fe674c53d87b8bf69b6e9f3a79d8bff6eb3174408f2c21e3b84d7d2e
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace c4472321f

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_standards_1", action := "develop", object := "plus_enforce_standards_designed", conditions := ["locative_collection_reporting_plus_publication_of_data_under_this_subchapter", "locative_general_a_the_director", "recipient_protect_the_confidentiality_of_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("O", "confidentiality_standards_1",
      "develop", "plus_enforce_standards_designed",
      ["locative_collection_reporting_plus_publication_of_data_under_this_subchapter", "locative_general_a_the_director", "recipient_protect_the_confidentiality_of_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6439
end c4472321f

-- Original draft: clause:sha256:7e1b02445d0c67fcb2fd479c0e170be11a90edc0bd5da2600ed25723e8a02e1c
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace cb4fc5890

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

def rule : ConstitutiveRule := { preamble := "Application This paragraph", verb := "does not apply", complement := "to requests for individually identifiable information submitted by or on behalf of the individual identified in the information", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6440 :
    readConstitutive rule = ("Application This paragraph", "does not apply", "to requests for individually identifiable information submitted by or on behalf of the individual identified in the information", ["(C)"], []) := rfl

#print axioms shardTransport6440
end cb4fc5890

-- Original draft: clause:sha256:9d60be2c0516654c8dedfd0a5167f37754c440cdfd54588b790e4b3bbaac44d2
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace c5911d7f2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["individually identifiable information"], verb := "means", body := "any record, response form, completed survey, or aggregation thereof from which information about particular individuals may be revealed; and (B) the term “report” means a response provided by or about an individual to an inquiry from the Director and does not include a statistical aggregation from which individually identifiable information cannot be revealed", scope := ["(5)", "Definitions For the purposes of this section—", "(A)"], crossRefs := [] }

theorem shardTransport6443 :
    readDefinition rule = (["individually identifiable information"], "means", "any record, response form, completed survey, or aggregation thereof from which information about particular individuals may be revealed; and (B) the term “report” means a response provided by or about an individual to an inquiry from the Director and does not include a statistical aggregation from which individually identifiable information cannot be revealed", ["(5)", "Definitions For the purposes of this section—", "(A)"], []) := rfl

#print axioms shardTransport6443
end c5911d7f2

-- Original draft: clause:sha256:9eab005c1d0be7317640e9df285a61239febdbb26c175597f3a69c3e945f88c4
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace c6de84ae5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_all_collection", action := "conform", object := "with_the_requirements", conditions := ["actor_coordination_maintenance_use_plus_wide_dissemination_of_data_by_40abed21", "object_qualifier_of_the_confidentiality_standards_of_subsection_c_of_428fd4d9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("O", "in_general_all_collection",
      "conform", "with_the_requirements",
      ["actor_coordination_maintenance_use_plus_wide_dissemination_of_data_by_40abed21", "object_qualifier_of_the_confidentiality_standards_of_subsection_c_of_428fd4d9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6438
end c6de84ae5

-- Original draft: clause:sha256:a2dad7547350c3bdb7d83fa9024f7e8c3cf00f6b4986b2fcbc05302ff8c8c7fe
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace c2d3b24eb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "order", conditions := ["condition_court_finds_thatm_the_application_for_the_order_c384737c", "locative_paragraph_1", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6446 :
    readRule rule = ("O", "court",
      "issue", "order",
      ["condition_court_finds_thatm_the_application_for_the_order_c384737c", "locative_paragraph_1", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6446
end c2d3b24eb

-- Original draft: clause:sha256:bc2426b09dd85c66e9eeb8a0d94caa2448c21ac283937a3e86f1b30b8b800a22
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace c23676b37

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

def rule : CanonicalRule := { modality := "O", actor := "employee_alt_staff_violations_whoever", action := "be_found", object := "guilty_of_a_class_e_felony_plus_imprisoned", conditions := ["actor_coordination_being_alt_having_beenm_an_employee_alt_staff_ea6532f9", "locative_alt_both", "locative_paragraph_5_a_the_disclosure_of_whichm_ism_prohibited", "locative_such_employee_alt_staff_s_possession", "manner_reason_of_employment_alt_otherwisem_providing_services_under_this_subchapter", "manner_subsection_c_2_knowingly_publishes_alt_communicates_any_7ffc68f2", "manner_subsection_c_2_plus_thatm_comes", "purpose_non_more_thanm_five_years_alt_fined_asm_specified", "recipient_observe_the_limitations_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6441 :
    readRule rule = ("O", "employee_alt_staff_violations_whoever",
      "be_found", "guilty_of_a_class_e_felony_plus_imprisoned",
      ["actor_coordination_being_alt_having_beenm_an_employee_alt_staff_ea6532f9", "locative_alt_both", "locative_paragraph_5_a_the_disclosure_of_whichm_ism_prohibited", "locative_such_employee_alt_staff_s_possession", "manner_reason_of_employment_alt_otherwisem_providing_services_under_this_subchapter", "manner_subsection_c_2_knowingly_publishes_alt_communicates_any_7ffc68f2", "manner_subsection_c_2_plus_thatm_comes", "purpose_non_more_thanm_five_years_alt_fined_asm_specified", "recipient_observe_the_limitations_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6441
end c23676b37

-- Original draft: clause:sha256:cf917aa2bb0c333fcd98c26396b3b4dc5dc4fcd87abd41a9b5856a345277527b
-- 20 U.S.C. § 9573 (kernel_status=pass)
namespace c45d32d64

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

def rule : CanonicalRule := { modality := "F", actor := "protection_an_officer_alt_employee", action := "be_liable", object := "liable", conditions := ["actor_qualifier_issued_under_this_subsection_does_non_violate_subsection_b_2_plus", "actor_qualifier_of_the_department_whomarker_in_good_faith_produces_696f1746", "purpose_thatm_production", "recipient_any_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("F", "protection_an_officer_alt_employee",
      "be_liable", "liable",
      ["actor_qualifier_issued_under_this_subsection_does_non_violate_subsection_b_2_plus", "actor_qualifier_of_the_department_whomarker_in_good_faith_produces_696f1746", "purpose_thatm_production", "recipient_any_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6447
end c45d32d64

-- Registration of usc:us:20:9573 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9573
