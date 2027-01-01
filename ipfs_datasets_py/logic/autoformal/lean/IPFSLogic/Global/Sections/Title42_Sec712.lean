-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080d5fc04c5eb8c95806741132b3fadc8a43adff2e0f026b2c5a84f43aa8f354
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c66308c5c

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

def rule : ConstitutiveRule := { preamble := "Exceptions The following provisions of this subchapter", verb := "shall apply", complement := "to a grant made under this section to the same extent and in the same manner as such provisions apply to allotments made under : (A) (relating to prohibition on payments to excluded individuals and entities)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport34540 :
    readConstitutive rule = ("Exceptions The following provisions of this subchapter", "shall apply", "to a grant made under this section to the same extent and in the same manner as such provisions apply to allotments made under : (A) (relating to prohibition on payments to excluded individuals and entities)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport34540
end c66308c5c

-- Original draft: clause:sha256:49ab44fe0d481cc008009e9bdfc3f35067ee6206a7d5d362db5daff6dc8e8d81
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c21eec0d1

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

def rule : CanonicalRule := { modality := "O", actor := "certain_activities_toward_the_extent_practicable_plus_appropriate_the_secretary", action := "ensure", object := "projects_funded", conditions := ["adjunct_alt_at_risk", "adjunct_respect", "cross_reference_a_provide_education_plus_services", "purpose_individuals", "purpose_postpartum_conditions_plus_their_families", "recipient_diagnosis_plus_management_of_postpartum_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34535 :
    readRule rule = ("O", "certain_activities_toward_the_extent_practicable_plus_appropriate_the_secretary",
      "ensure", "projects_funded",
      ["adjunct_alt_at_risk", "adjunct_respect", "cross_reference_a_provide_education_plus_services", "purpose_individuals", "purpose_postpartum_conditions_plus_their_families", "recipient_diagnosis_plus_management_of_postpartum_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34535
end c21eec0d1

-- Original draft: clause:sha256:63a6a2ec0f108be0683d3c3e7598136e10c6254a909b22377f6f3477ec0c3f9a
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c001b08de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_alt_at_risk", "purpose_delivery_of_essential_services", "purpose_establishment_operation_plus_coordination_of_effective_plus_cost_efficient_systems", "purpose_postpartum_conditions_plus_their_families", "purpose_projects", "recipient_eligible_entities", "recipient_individuals", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_payments_4961e753"], exceptions := [], temporal := [] }

theorem shardTransport34534 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_alt_at_risk", "purpose_delivery_of_essential_services", "purpose_establishment_operation_plus_coordination_of_effective_plus_cost_efficient_systems", "purpose_postpartum_conditions_plus_their_families", "purpose_projects", "recipient_eligible_entities", "recipient_individuals", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_payments_4961e753"], [],
      []) := rfl

#print axioms shardTransport34534
end c001b08de

-- Original draft: clause:sha256:7b3a03d4b5fb81126ca9d151eda47f3f6e9930c579191f187eb3c878f1765075
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c894c5cd2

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

def rule : ConstitutiveRule := { preamble := "Application of other provisions of subchapter (1) In general Except as provided in paragraph (2), the other provisions of this subchapter", verb := "shall not apply", complement := "to a grant made under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport34539 :
    readConstitutive rule = ("Application of other provisions of subchapter (1) In general Except as provided in paragraph (2), the other provisions of this subchapter", "shall not apply", "to a grant made under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport34539
end c894c5cd2

-- Original draft: clause:sha256:b4d432d79eb5a21148676fd2cceebb6bc3aacab6fdf3ff82b5bfb5fcea1962e7
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c67ee4469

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

def rule : CanonicalRule := { modality := "P", actor := "integration_with_other_programs_toward_the_extent_practicable_plus_appropriate_the_secretary", action := "integrate", object := "grant_program", conditions := ["adjunct_other_grant_programs_carried_out", "cross_reference_this_section", "manner_secretary_including_the_program_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34537 :
    readRule rule = ("P", "integration_with_other_programs_toward_the_extent_practicable_plus_appropriate_the_secretary",
      "integrate", "grant_program",
      ["adjunct_other_grant_programs_carried_out", "cross_reference_this_section", "manner_secretary_including_the_program_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34537
end c67ee4469

-- Original draft: clause:sha256:b52edea1976582ce22c0db1debc439c0ee8152d718c9c172c457ecf06e1d3288
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c89671c6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "such_projects", conditions := ["recipient_include_the_following_1_delivering_alt_enhancing_outpatient_63f9a9b0"], exceptions := [], temporal := [] }

theorem shardTransport34536 :
    readRule rule = ("P", "secretary",
      "allow", "such_projects",
      ["recipient_include_the_following_1_delivering_alt_enhancing_outpatient_63f9a9b0"], [],
      []) := rfl

#print axioms shardTransport34536
end c89671c6e

-- Original draft: clause:sha256:bf87bfc4b6ae94905a69030810f677c56496c2d091d32e20f2b0a66de2cc61bf
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c425bf1a4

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

def rule : DefinitionRule := { terms := ["postpartum condition"], verb := "means", body := "postpartum depression or postpartum psychosis. “SEC", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34541 :
    readDefinition rule = (["postpartum condition"], "means", "postpartum depression or postpartum psychosis. “SEC", ["(2)"], []) := rfl

#print axioms shardTransport34541
end c425bf1a4

-- Original draft: clause:sha256:dabf69677436c06f444772b737e147adc0572c0699f1bd070a10f5d826eb41ee
-- 42 U.S.C. § 712 (kernel_status=pass)
namespace c874b9867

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_complying", "locative_order", "recipient_assist_such_entities", "recipient_entities_seeking_a_grant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34538 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_complying", "locative_order", "recipient_assist_such_entities", "recipient_entities_seeking_a_grant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34538
end c874b9867

-- Registration of usc:us:42:712 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec712
