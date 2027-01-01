-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c77eac80726cace6fd42f12fc55ad1f03898f0e58a11db70e53aa1510f1f954
-- 42 U.S.C. § 300jj-35 (kernel_status=pass)
namespace c88fd9d24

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

def rule : CanonicalRule := { modality := "F", actor := "financial_support_the_secretary", action := "provide", object := "more_thanm_50_percent_of_the_costs_of_any_activity", conditions := ["cross_reference_a", "cross_reference_this_subsection", "locative_instance_of_national_economic_conditions_whichm_wouldm_render_the_cost_share_requirement", "purpose_whichm_assistance_ism_provided", "recipient_congress_asm", "recipient_justification", "recipient_program_plus_upon_notification", "recipient_waive_the_cost_share_requirement", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport26819 :
    readRule rule = ("F", "financial_support_the_secretary",
      "provide", "more_thanm_50_percent_of_the_costs_of_any_activity",
      ["cross_reference_a", "cross_reference_this_subsection", "locative_instance_of_national_economic_conditions_whichm_wouldm_render_the_cost_share_requirement", "purpose_whichm_assistance_ism_provided", "recipient_congress_asm", "recipient_justification", "recipient_program_plus_upon_notification", "recipient_waive_the_cost_share_requirement", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport26819
end c88fd9d24

-- Original draft: clause:sha256:266f676afa3e2ab6227685084d5cb59433cf0092d8721757b8b8bbb90644eaa9
-- 42 U.S.C. § 300jj-35 (kernel_status=pass)
namespace c123fac06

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "take", object := "such_action", conditions := ["adjunct_asm_wide_a_basis_asm_ism_practicable", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_evaluate_the_projects_funded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26820 :
    readRule rule = ("O", "evaluation_the_secretary",
      "take", "such_action",
      ["adjunct_asm_wide_a_basis_asm_ism_practicable", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_evaluate_the_projects_funded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26820
end c123fac06

-- Original draft: clause:sha256:28fe743676015c1341a5176ac859a59a6b4334fd09c3df161f3ed2e600b60d88
-- 42 U.S.C. § 300jj-35 (kernel_status=pass)
namespace cf8588b2c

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds (1) In general With respect to a grant under subsection (a), an eligible entity", verb := "shall", items := ["(A) use grant funds in collaboration with 2 or more disciplines", "(B) use grant funds to integrate certified EHR technology into community-based clinical education"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport26817 :
    readEnumerated rule = ("Use of funds (1) In general With respect to a grant under subsection (a), an eligible entity", "shall", ["(A) use grant funds in collaboration with 2 or more disciplines", "(B) use grant funds to integrate certified EHR technology into community-based clinical education"], ["(c)"], []) := rfl

#print axioms shardTransport26817
end cf8588b2c

-- Original draft: clause:sha256:50655d279c21991dfae88a762292418de5ddfb6c7c838812262fcf95bfd05164
-- 42 U.S.C. § 300jj-35 (kernel_status=pass)
namespace c15344b7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_awards", action := "be_made", object := "on_a_competitive_basis_plus_pursuant", conditions := ["recipient_peer_review"], exceptions := [], temporal := [] }

theorem shardTransport26816 :
    readRule rule = ("O", "such_awards",
      "be_made", "on_a_competitive_basis_plus_pursuant",
      ["recipient_peer_review"], [],
      []) := rfl

#print axioms shardTransport26816
end c15344b7d

-- Original draft: clause:sha256:56ebf91c7f1b9c2294b785f15b4d476e100726d43d63637d4a30f07492964030
-- 42 U.S.C. § 300jj-35 (kernel_status=pass)
namespace c7ba6701e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_eligible_entity", action := "use", object := "amounts_received_under_a_grant", conditions := ["cross_reference_a", "recipient_purchase_hardware_software_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26818 :
    readRule rule = ("F", "limitation_an_eligible_entity",
      "use", "amounts_received_under_a_grant",
      ["cross_reference_a", "recipient_purchase_hardware_software_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26818
end c7ba6701e

-- Original draft: clause:sha256:7f66f8f92c50506b8b65a3fcf16468d84867d142d5769b4d7a8a7e39f5ea2b5e
-- 42 U.S.C. § 300jj-35 (kernel_status=pass)
namespace c5540e529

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants_under_this_section_to_carry_out_demonstration_projects_to_develop_academic_curricula_integrating_certified_ehr_technology_in_the_clinical_education_of_health_professionals", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26815 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants_under_this_section_to_carry_out_demonstration_projects_to_develop_academic_curricula_integrating_certified_ehr_technology_in_the_clinical_education_of_health_professionals",
      [], [],
      []) := rfl

#print axioms shardTransport26815
end c5540e529

-- Registration of usc:us:42:300jj-35 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj35
