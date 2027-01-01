-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1472a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fef2d815806dadfa80d914fdbeb42e133e8b85487cf64dd35ea538d565a022e
-- 15 U.S.C. § 1472a (kernel_status=pass)
namespace caee6c1d5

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

def rule : ConstitutiveRule := { preamble := "Applicability Notwithstanding and , the requirement of subsection (a)", verb := "shall be treated", complement := "as a standard for the special packaging of a household substance established under section 3(a) of the Poison Prevention Packaging Act of 1970 ( )", scope := ["(c)"], crossRefs := ["section 3(a)"] }

theorem shardTransport689 :
    readConstitutive rule = ("Applicability Notwithstanding and , the requirement of subsection (a)", "shall be treated", "as a standard for the special packaging of a household substance established under section 3(a) of the Poison Prevention Packaging Act of 1970 ( )", ["(c)"], ["section 3(a)"]) := rfl

#print axioms shardTransport689
end caee6c1d5

-- Original draft: clause:sha256:7046bcb067a803e873218479e6dc7c817505ca0717c47d9182172729750364e7
-- 15 U.S.C. § 1472a (kernel_status=pass)
namespace cf264284e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_despite_plus_any_nicotine_provided", action := "be_packaged", object := "in_accordance_with_the_standards_provided", conditions := ["adjunct_testing", "locative_commerce_alt_imported", "locative_liquid_nicotine_container_sold_offered", "locative_section_1700_15_of_title_16_code_of_federal_regulations_asm_determined", "locative_section_1700_20_of_title_16_code_of_d7b26944", "locative_united_states", "manner_commission", "manner_method_described", "purpose_sale_distributed", "purpose_sale_manufactured", "recipient_such_sections_adopted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "requirement_despite_plus_any_nicotine_provided",
      "be_packaged", "in_accordance_with_the_standards_provided",
      ["adjunct_testing", "locative_commerce_alt_imported", "locative_liquid_nicotine_container_sold_offered", "locative_section_1700_15_of_title_16_code_of_federal_regulations_asm_determined", "locative_section_1700_20_of_title_16_code_of_d7b26944", "locative_united_states", "manner_commission", "manner_method_described", "purpose_sale_distributed", "purpose_sale_manufactured", "recipient_such_sections_adopted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport687
end cf264284e

-- Original draft: clause:sha256:e0b0b75aca9f9ff863f8861aeab47fcad6a432fb25ceeb7c54e140f9bcd5b1ab
-- 15 U.S.C. § 1472a (kernel_status=pass)
namespace c64a623c0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_cond_the_secretary", action := "consult", object := "with_the_commission_taking", conditions := ["actor_qualifier_of_health_plus_human_services_adopts_maintains_enforces_alt_imposes_alt_continues", "condition_secretary_of_health_plus_human_services_adopts", "locative_consideration_the_expertise_of_the_commission", "locative_effect_any_packaging_requirement", "locative_implementing_plus_enforcing_this_section_plus_the_poison_19a8f6fd", "purpose_liquid_nicotine_containers_including_a_child_resistant_packaging_requirement_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "consultation_cond_the_secretary",
      "consult", "with_the_commission_taking",
      ["actor_qualifier_of_health_plus_human_services_adopts_maintains_enforces_alt_imposes_alt_continues", "condition_secretary_of_health_plus_human_services_adopts", "locative_consideration_the_expertise_of_the_commission", "locative_effect_any_packaging_requirement", "locative_implementing_plus_enforcing_this_section_plus_the_poison_19a8f6fd", "purpose_liquid_nicotine_containers_including_a_child_resistant_packaging_requirement_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport688
end c64a623c0

-- Registration of usc:us:15:1472a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1472a
