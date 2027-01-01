-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8626b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002dfac86abbb7f66ff12309622c2c681ae180f3f889d6eb959106c30987b90c
-- 42 U.S.C. § 8626b (kernel_status=pass)
namespace c3e1cca48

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "use", object := "such_supplemental_funds", conditions := ["purpose_implementation_plus_evaluation_of_the_energy_efficiency_education_services"], exceptions := [], temporal := [] }

theorem shardTransport38177 :
    readRule rule = ("O", "states",
      "use", "such_supplemental_funds",
      ["purpose_implementation_plus_evaluation_of_the_energy_efficiency_education_services"], [],
      []) := rfl

#print axioms shardTransport38177
end c3e1cca48

-- Original draft: clause:sha256:0e5a4e3ddae447e8f5dba81e430d3146fbc85c56963a7b9f9a432990c14651f7
-- 42 U.S.C. § 8626b (kernel_status=pass)
namespace cb591ff70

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

def rule : ConstitutiveRule := { preamble := "Cost or function None of the costs of providing services or benefits under this section", verb := "shall be considered", complement := "to be an administrative cost or function for purposes of any limitation on administrative costs or functions contained in this subchapter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport38180 :
    readConstitutive rule = ("Cost or function None of the costs of providing services or benefits under this section", "shall be considered", "to be an administrative cost or function for purposes of any limitation on administrative costs or functions contained in this subchapter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport38180
end cb591ff70

-- Original draft: clause:sha256:66f9647d3140bce15cceafe7991f1f9c5846ed366c42891722ad1201cf1be7fc
-- 42 U.S.C. § 8626b (kernel_status=pass)
namespace c566a78c2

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

def rule : CanonicalRule := { modality := "P", actor := "documentation_despite_the_limitations", action := "require", object := "state", conditions := ["actor_qualifier_of_regarding_the_authority_of_the_secretary", "adjunct_respect", "manner_secretary", "recipient_plans_the_secretary", "recipient_provide_appropriate_documentation_thatm_its_r_e_a_ch_activities_conform", "recipient_state_plan_asm_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38178 :
    readRule rule = ("P", "documentation_despite_the_limitations",
      "require", "state",
      ["actor_qualifier_of_regarding_the_authority_of_the_secretary", "adjunct_respect", "manner_secretary", "recipient_plans_the_secretary", "recipient_provide_appropriate_documentation_thatm_its_r_e_a_ch_activities_conform", "recipient_state_plan_asm_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38178
end c566a78c2

-- Original draft: clause:sha256:6e9291d973eea0b203ccde22912ff06b9d5cfac91e95efe14a98edd106146918
-- 42 U.S.C. § 8626b (kernel_status=pass)
namespace c253186a4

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_allocation", action := "allocate", object := "non_more_thanm_25_percent_of_the_amount", conditions := ["manner_edbe6b660db6", "object_qualifier_650e993e9d39", "purpose_0cf9995095ce", "purpose_4fce3f62e8bf", "purpose_bff460f21375", "recipient_34c3495522a6", "recipient_663ea1bfffe5", "recipient_ad8df563cf23", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport38174 :
    readRule rule = ("P", "funding_1_allocation",
      "allocate", "non_more_thanm_25_percent_of_the_amount",
      ["manner_edbe6b660db6", "object_qualifier_650e993e9d39", "purpose_0cf9995095ce", "purpose_4fce3f62e8bf", "purpose_bff460f21375", "recipient_34c3495522a6", "recipient_663ea1bfffe5", "recipient_ad8df563cf23", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport38174
end c253186a4

-- Original draft: clause:sha256:9bc370b5c33aa93fc0a13b8d6d0a0eb4b007e0ba4906908f83d3ec6529d5d947
-- 42 U.S.C. § 8626b (kernel_status=pass)
namespace c1af45dff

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_the_secretary", action := "reserve", object := "from_any_funds_allocated", conditions := ["adjunct_secretary_of_energy_plus_b_havem_the_potential", "cross_reference_this_subsection", "locative_consultation", "manner_secretary", "purpose_being_replicable_model_designs", "purpose_other_programs", "recipient_make_additional_payments", "recipient_state_r_e_a_ch_programs_thatm_a_1882fd1e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38176 :
    readRule rule = ("O", "reservation_the_secretary",
      "reserve", "from_any_funds_allocated",
      ["adjunct_secretary_of_energy_plus_b_havem_the_potential", "cross_reference_this_subsection", "locative_consultation", "manner_secretary", "purpose_being_replicable_model_designs", "purpose_other_programs", "recipient_make_additional_payments", "recipient_state_r_e_a_ch_programs_thatm_a_1882fd1e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38176
end c1af45dff

-- Original draft: clause:sha256:a70faa70c13b6cb564bb108fa231ed8764fce181d1ad248cb54d628ad7c2a93b
-- 42 U.S.C. § 8626b (kernel_status=pass)
namespace c54cca738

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

def rule : CanonicalRule := { modality := "P", actor := "focus_the_state", action := "designate", object := "all_alt_part_of_the_state", conditions := ["object_qualifier_alt_all_alt_part_of_the_client_population", "object_qualifier_asm_a_focus_of_its_r_e_a_ch_initiative", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38179 :
    readRule rule = ("P", "focus_the_state",
      "designate", "all_alt_part_of_the_state",
      ["object_qualifier_alt_all_alt_part_of_the_client_population", "object_qualifier_asm_a_focus_of_its_r_e_a_ch_initiative", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38179
end c54cca738

-- Original draft: clause:sha256:c30c0350dd52d872328edf73510c5431fc2389991d87325cb92571658ee1b8b7
-- 42 U.S.C. § 8626b (kernel_status=pass)
namespace c961114c7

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "use", object := "such_grants", conditions := ["purpose_costs_of_planning_implementing_plus_evaluating_the_initiative"], exceptions := [], temporal := [] }

theorem shardTransport38175 :
    readRule rule = ("P", "states",
      "use", "such_grants",
      ["purpose_costs_of_planning_implementing_plus_evaluating_the_initiative"], [],
      []) := rfl

#print axioms shardTransport38175
end c961114c7

-- Registration of usc:us:42:8626b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8626b
