-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0773b2636f2745bc61f2a53b648e79e2efa219f785b98437bf80262b92b75311
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace ccff6e00f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_on_the_request", action := "provide", object := "such_technical_assistance", conditions := ["actor_qualifier_of_the_council_the_secretary", "recipient_be_necessary", "recipient_carry_out_its_duties", "recipient_council_asm_the_council_determines", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("O", "technical_assistance_on_the_request",
      "provide", "such_technical_assistance",
      ["actor_qualifier_of_the_council_the_secretary", "recipient_be_necessary", "recipient_carry_out_its_duties", "recipient_council_asm_the_council_determines", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3880
end ccff6e00f

-- Original draft: clause:sha256:24a4a0a252da8df32921e4382534e00ed6dc415687f451bd121df38e63bb2797
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace ce73eae0d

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

def rule : CanonicalRule := { modality := "F", actor := "any_detail", action := "interrupt", object := "alt_otherwisem_affect_the_civil_service_status_alt_privileges", conditions := ["object_qualifier_of_the_federal_employee"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("F", "any_detail",
      "interrupt", "alt_otherwisem_affect_the_civil_service_status_alt_privileges",
      ["object_qualifier_of_the_federal_employee"], [],
      []) := rfl

#print axioms shardTransport3879
end ce73eae0d

-- Original draft: clause:sha256:3373b2b35fd9d11d4c17066cdb6a9dacd729184275d0af31926c455531d99575
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace cadeee279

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "in_the_department", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_this_section_asm_the_council_composed_of_non_c36d96dc", "manner_secretary", "object_qualifier_of_health_plus_human_services_a_disability_independent_82719a17", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "establishment",
      "establish", "in_the_department",
      ["condition_availability_of_appropriations_the_secretary", "locative_this_section_asm_the_council_composed_of_non_c36d96dc", "manner_secretary", "object_qualifier_of_health_plus_human_services_a_disability_independent_82719a17", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3873
end cadeee279

-- Original draft: clause:sha256:518d558b74bcfd1744cb2d434febedb1956ae08584015da592e539f1b319a6b2
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace c842d66c0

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_council", action := "advise", object := "director", conditions := ["adjunct_respect", "manner_by", "recipient_research_priorities_plus_the_development_plus_revision_of_6d8bc276", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("O", "duties_the_council",
      "advise", "director",
      ["adjunct_respect", "manner_by", "recipient_research_priorities_plus_the_development_plus_revision_of_6d8bc276", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3874
end c842d66c0

-- Original draft: clause:sha256:6a01d006a5ec1550baa6a12cdf7859d94740fb4338372bcbe222b6c4866aaf0e
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace c246c0679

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_remaining_members", conditions := ["recipient_execute_the_duties_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_council"], [],
      []) := rfl

#print axioms shardTransport3877
end c246c0679

-- Original draft: clause:sha256:9f3e6d1b3360c75eb64063a70b4f7b85db914d36b5e10e4ab4b5660863b5f772
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace c9ff0faac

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy_occurring", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_membership_of_the_council", "object_qualifier_asm_the_original_appointment", "purpose_position_being_vacated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("O", "vacancies_any_vacancy_occurring",
      "be_filled", "in_the_same_manner",
      ["locative_membership_of_the_council", "object_qualifier_asm_the_original_appointment", "purpose_position_being_vacated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3876
end c9ff0faac

-- Original draft: clause:sha256:cd2c5c4e8aec57691ab7f1605ef490735d9b200acbb4dec1ebef96239a4b9db1
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace ccd91c455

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "serve", object := "later_the_expiration_of_their_terms", conditions := [], exceptions := [], temporal := ["until_their_successors_havem_taken_office"] }

theorem shardTransport3875 :
    readRule rule = ("P", "members",
      "serve", "later_the_expiration_of_their_terms",
      [], [],
      ["until_their_successors_havem_taken_office"]) := rfl

#print axioms shardTransport3875
end ccd91c455

-- Original draft: clause:sha256:ee0003ac9437d07f826ffeccc4908f74141d485fdf949c1310a813ea5099e147
-- 29 U.S.C. § 765 (kernel_status=pass)
namespace c5753bced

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "with_alt", conditions := ["actor_qualifier_of_federal_employees_on_the_request_of_the_council_the_secretary", "adjunct_reimbursement_any_of_the_personnel_of_the_department_34460965", "locative_carrying_out_its_duties", "recipient_assist_the_council", "recipient_council", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("P", "detail",
      "detail", "with_alt",
      ["actor_qualifier_of_federal_employees_on_the_request_of_the_council_the_secretary", "adjunct_reimbursement_any_of_the_personnel_of_the_department_34460965", "locative_carrying_out_its_duties", "recipient_assist_the_council", "recipient_council", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3878
end c5753bced

-- Registration of usc:us:29:765 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec765
