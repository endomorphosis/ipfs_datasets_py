-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdfa3b4ff15a97fa58e202cd76c6a941bdbad32f36437707dcb2c682e859e8c
-- 20 U.S.C. § 921 (kernel_status=pass)
namespace ceb86fd90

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_operate_a_program_hereinafter", conditions := ["actor_qualifier_of_defense", "adjunct_secondary_school", "locative_overseas_areas", "locative_this_chapter_referred", "purpose_dependents", "recipient_asm_the_defense_dependents_education_system", "recipient_provide_a_free_public_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6169 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_operate_a_program_hereinafter",
      ["actor_qualifier_of_defense", "adjunct_secondary_school", "locative_overseas_areas", "locative_this_chapter_referred", "purpose_dependents", "recipient_asm_the_defense_dependents_education_system", "recipient_provide_a_free_public_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6169
end ceb86fd90

-- Original draft: clause:sha256:250ed80745608b0efeb20efc0a68151cb53e9764fc06a7494370b12785ace71f
-- 20 U.S.C. § 921 (kernel_status=pass)
namespace c121b99ce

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

def rule : CanonicalRule := { modality := "O", actor := "program_purposes_plus_activities_1_the_secretary", action := "ensure", object := "individuals_eligible", conditions := ["cross_reference_a_receive_an_education_of_high_quality", "recipient_receive_a_free_public_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("O", "program_purposes_plus_activities_1_the_secretary",
      "ensure", "individuals_eligible",
      ["cross_reference_a_receive_an_education_of_high_quality", "recipient_receive_a_free_public_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6170
end c121b99ce

-- Original draft: clause:sha256:4d959af233e07e80e0a4e060e5abb826d5935e9b186504ec008aa5fed710a4ad
-- 20 U.S.C. § 921 (kernel_status=pass)
namespace cd82337cd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_in_payment_of_the_fees", action := "be", object := "available_to_the_department_of_defense_for_defraying_the_costs_of_conducting_summer_school_programs_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6174 :
    readRule rule = ("O", "amounts_received_by_the_secretary_in_payment_of_the_fees",
      "be", "available_to_the_department_of_defense_for_defraying_the_costs_of_conducting_summer_school_programs_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport6174
end cd82337cd

-- Original draft: clause:sha256:4ef57c60c50f2335896dd95908e0dae674047df233ecedb9289accd1aa745d28
-- 20 U.S.C. § 921 (kernel_status=pass)
namespace ce7611d78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "developmental_preschool_program", conditions := ["condition_funds", "condition_funds_for_such_a_program_arem_available", "condition_preschool_program_ism_non_otherwisem_available", "condition_preschool_program_ism_non_otherwisem_available_for_such_individuals_plus", "cross_reference_a_whomarker_arem_of_preschool_age", "purpose_such_a_program_arem_available", "purpose_such_individuals_plus", "recipient_individuals_eligible", "recipient_receive_a_free_public_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6172 :
    readRule rule = ("O", "secretary",
      "provide", "developmental_preschool_program",
      ["condition_funds", "condition_funds_for_such_a_program_arem_available", "condition_preschool_program_ism_non_otherwisem_available", "condition_preschool_program_ism_non_otherwisem_available_for_such_individuals_plus", "cross_reference_a_whomarker_arem_of_preschool_age", "purpose_such_a_program_arem_available", "purpose_such_individuals_plus", "recipient_individuals_eligible", "recipient_receive_a_free_public_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6172
end ce7611d78

-- Original draft: clause:sha256:a207238e2799db66d6720fca58d209eef59350c7e9a7192409b19f508240f87d
-- 20 U.S.C. § 921 (kernel_status=pass)
namespace c05e60e2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "any_summer_school_program", conditions := ["adjunct_same_financial_basis_asm_programs_offered", "cross_reference_this_subsection", "purpose_all_alt_portions_of_such_summer_school_programs", "recipient_extent_thatm_the_secretary_determines_appropriate", "scope_2"], exceptions := ["exception_secretary_maym_charge_reasonable_fees"], temporal := ["during_the_regular_school_year"] }

theorem shardTransport6173 :
    readRule rule = ("O", "secretary",
      "provide", "any_summer_school_program",
      ["adjunct_same_financial_basis_asm_programs_offered", "cross_reference_this_subsection", "purpose_all_alt_portions_of_such_summer_school_programs", "recipient_extent_thatm_the_secretary_determines_appropriate", "scope_2"], ["exception_secretary_maym_charge_reasonable_fees"],
      ["during_the_regular_school_year"]) := rfl

#print axioms shardTransport6173
end c05e60e2b

-- Original draft: clause:sha256:f47d0a523231d0b0e19dca3cbf06230c4339b8a2a743a5484641873ad31826f7
-- 20 U.S.C. § 921 (kernel_status=pass)
namespace c49e79241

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the defense dependents’ education system under subsection (a), the Secretary", verb := "shall provide programs designed to meet the special needs of", items := ["(A) the handicapped", "(B) individuals in need of compensatory education", "(C) individuals with an interest in vocational education", "(D) gifted and talented individuals", "(E) individuals of limited English-speaking ability"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6171 :
    readEnumerated rule = ("In establishing the defense dependents’ education system under subsection (a), the Secretary", "shall provide programs designed to meet the special needs of", ["(A) the handicapped", "(B) individuals in need of compensatory education", "(C) individuals with an interest in vocational education", "(D) gifted and talented individuals", "(E) individuals of limited English-speaking ability"], ["(2)"], []) := rfl

#print axioms shardTransport6171
end c49e79241

-- Registration of usc:us:20:921 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec921
