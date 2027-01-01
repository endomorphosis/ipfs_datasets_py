-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:310cf22e31763511c3433097449893a235c9c37b38af921106bb78bbc9df416d
-- 49 U.S.C. § 1115 (kernel_status=pass)
namespace c7e01552b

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

def rule : CanonicalRule := { modality := "P", actor := "national_transportation_safety_board", action := "use", object := "on_a_reimbursable_basis_the_services_of_the_institute", conditions := ["scope_b", "scope_use_of_institute_services"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("P", "national_transportation_safety_board",
      "use", "on_a_reimbursable_basis_the_services_of_the_institute",
      ["scope_b", "scope_use_of_institute_services"], [],
      []) := rfl

#print axioms shardTransport424
end c7e01552b

-- Original draft: clause:sha256:40e2c94439d726c9d7f4508ebc09cc33ef65194c403fa6f8b070ae1b2d611f67
-- 49 U.S.C. § 1115 (kernel_status=pass)
namespace c6a2c2fc7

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "authorize", object := "attendance_at_courses_given", conditions := ["adjunct_industry_alt_otherwisem_whomarker_havem_a_requirement", "cross_reference_this_subsection", "discourse_also", "manner_other_government_personnel_personnel_of_foreign_governments_plus_personnel", "purpose_accident_investigation_training"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "board",
      "authorize", "attendance_at_courses_given",
      ["adjunct_industry_alt_otherwisem_whomarker_havem_a_requirement", "cross_reference_this_subsection", "discourse_also", "manner_other_government_personnel_personnel_of_foreign_governments_plus_personnel", "purpose_accident_investigation_training"], [],
      []) := rfl

#print axioms shardTransport429
end c6a2c2fc7

-- Original draft: clause:sha256:5678b26efe5f0a588f33cf50c5210261d246409a4901694614a20fec1350ffa3
-- 49 U.S.C. § 1115 (kernel_status=pass)
namespace cf377e6df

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

def rule : DefinitionRule := { terms := ["Institute"], verb := "means", body := "the Transportation Safety Institute of the Department of Transportation and any successor organization of the Institute", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport423 :
    readDefinition rule = (["Institute"], "means", "the Transportation Safety Institute of the Department of Transportation and any successor organization of the Institute", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport423
end cf377e6df

-- Original draft: clause:sha256:aa3d2b966db133215d651921a81194bbdb3358d3dd926eebf4b58a8fa0224306
-- 49 U.S.C. § 1115 (kernel_status=pass)
namespace c5c5c21ba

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "conduct", object := "training_of_its_employees", conditions := ["cross_reference_section_1113_h", "locative_strategic_workforce_plan_of_the_board_asm_required", "locative_those_subjects_furthering_the_personnel_plus_workforce_development_needs_set_forth", "locative_those_subjects_necessary", "purpose_proper_performance_of_accident_investigation_plus", "scope_d", "scope_training_of_board_employees_plus_others"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "board",
      "conduct", "training_of_its_employees",
      ["cross_reference_section_1113_h", "locative_strategic_workforce_plan_of_the_board_asm_required", "locative_those_subjects_furthering_the_personnel_plus_workforce_development_needs_set_forth", "locative_those_subjects_necessary", "purpose_proper_performance_of_accident_investigation_plus", "scope_d", "scope_training_of_board_employees_plus_others"], [],
      []) := rfl

#print axioms shardTransport428
end c5c5c21ba

-- Original draft: clause:sha256:ab1800b23c96ccc094044a9de5037a3037e6a4dd30b1e15f233830caa8ebdb6a
-- 49 U.S.C. § 1115 (kernel_status=pass)
namespace c8e9abd11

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

def rule : CanonicalRule := { modality := "O", actor := "training_at_the_institute", action := "be_provided", object := "at_a_reasonable_fee_established_periodically", conditions := ["adjunct_secretary", "locative_consultation", "manner_board", "purpose_safety_personnel", "scope_1", "scope_c", "scope_fees"], exceptions := ["exception_employees_of_the_government"], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "training_at_the_institute",
      "be_provided", "at_a_reasonable_fee_established_periodically",
      ["adjunct_secretary", "locative_consultation", "manner_board", "purpose_safety_personnel", "scope_1", "scope_c", "scope_fees"], ["exception_employees_of_the_government"],
      []) := rfl

#print axioms shardTransport426
end c8e9abd11

-- Original draft: clause:sha256:af9ec0057dd82034581465ef703a5cb7f138b82b10de6c9dba2e8afc39ac1fb3
-- 49 U.S.C. § 1115 (kernel_status=pass)
namespace c34eaf1fd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "annual_record", conditions := ["object_qualifier_of_offsets_under_paragraph_1_b_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "board",
      "maintain", "annual_record",
      ["object_qualifier_of_offsets_under_paragraph_1_b_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport427
end c34eaf1fd

-- Original draft: clause:sha256:bb3adf1c1748372df19475cffbfba24c3b475e18e76420397a0f43bcbece4c0b
-- 49 U.S.C. § 1115 (kernel_status=pass)
namespace ccf249aee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "make", object := "institute_available", conditions := ["adjunct_secretary", "locative_carrying_out_their_duties_plus_powers_plus_2_03a455b9", "locative_consultation", "locative_plus_local_governments_governments_of_foreign_countries_interstate_authorities", "locative_plus_private_organizations_the_board_designates", "purpose_safety_training_of_employees_of_the_board", "recipient_1_the_board"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "secretary_of_transportation",
      "make", "institute_available",
      ["adjunct_secretary", "locative_carrying_out_their_duties_plus_powers_plus_2_03a455b9", "locative_consultation", "locative_plus_local_governments_governments_of_foreign_countries_interstate_authorities", "locative_plus_private_organizations_the_board_designates", "purpose_safety_training_of_employees_of_the_board", "recipient_1_the_board"], [],
      []) := rfl

#print axioms shardTransport425
end ccf249aee

-- Registration of usc:us:49:1115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1115
