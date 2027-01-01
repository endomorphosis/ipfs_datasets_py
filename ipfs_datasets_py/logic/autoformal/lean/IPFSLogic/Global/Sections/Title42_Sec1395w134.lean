-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0917f37fa098c766b795aecbd87c6aed3ea34ab6b6ed7ea32a2839fc34147f91
-- 42 U.S.C. § 1395w-134 (kernel_status=pass)
namespace cfa52c389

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_other_provisions_1_use", action := "impair", object := "alt_prevent_a_pdp_sponsor_alt_ma_organization", conditions := ["actor_qualifier_of_cost_management_tools_the_requirements_of_this_section", "adjunct_applying_cost_management_tools_including_differential_payments_under_all_methods_of_operation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7560 :
    readRule rule = ("F", "relation_toward_other_provisions_1_use",
      "impair", "alt_prevent_a_pdp_sponsor_alt_ma_organization",
      ["actor_qualifier_of_cost_management_tools_the_requirements_of_this_section", "adjunct_applying_cost_management_tools_including_differential_payments_under_all_methods_of_operation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7560
end cfa52c389

-- Original draft: clause:sha256:0c8a89a5b766427637f3f1bbeb5442f34d5c80df3a915d1c18cd5ca3144d7598
-- 42 U.S.C. § 1395w-134 (kernel_status=pass)
namespace cbf7249fc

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

def rule : CanonicalRule := { modality := "F", actor := "application_a_user_fee", action := "be_imposed", object := "under_subparagraph_a", conditions := ["adjunct_respect", "recipient_state_pharmaceutical_assistance_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7559 :
    readRule rule = ("F", "application_a_user_fee",
      "be_imposed", "under_subparagraph_a",
      ["adjunct_respect", "recipient_state_pharmaceutical_assistance_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7559
end cbf7249fc

-- Original draft: clause:sha256:6140cc8f42365e6ea39ea1cebf9bd5e8a364cc05f35e19eab07b9fb71d14caef
-- 42 U.S.C. § 1395w-134 (kernel_status=pass)
namespace c056fe653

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

def rule : CanonicalRule := { modality := "P", actor := "user_fees_a", action := "impose", object := "user_fees", conditions := ["locative_carrying_out_procedures_under", "locative_general_the_secretary", "locative_manner_similar", "locative_whichm_user_fees_arem_imposed_under", "purpose_benefit_coordination_under", "purpose_transmittal_of_information_necessary", "recipient_defray_the_secretary_s_costs", "recipient_manner", "scope_3"], exceptions := ["exception_secretary_maym_retain_a_portion_of_such_fees"], temporal := [] }

theorem shardTransport7558 :
    readRule rule = ("P", "user_fees_a",
      "impose", "user_fees",
      ["locative_carrying_out_procedures_under", "locative_general_the_secretary", "locative_manner_similar", "locative_whichm_user_fees_arem_imposed_under", "purpose_benefit_coordination_under", "purpose_transmittal_of_information_necessary", "recipient_defray_the_secretary_s_costs", "recipient_manner", "scope_3"], ["exception_secretary_maym_retain_a_portion_of_such_fees"],
      []) := rfl

#print axioms shardTransport7558
end c056fe653

-- Original draft: clause:sha256:77b2605b3e66e531957cd251f5aa61ca734ad50b22685030f9f9a1123d739275
-- 42 U.S.C. § 1395w-134 (kernel_status=pass)
namespace c15edc24b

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

def rule : CanonicalRule := { modality := "F", actor := "affect_on_treatment", action := "affect", object := "application_of_the_procedures_established_under", conditions := ["actor_qualifier_of_certain_out_of_pocket_expenditures_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7561 :
    readRule rule = ("F", "affect_on_treatment",
      "affect", "application_of_the_procedures_established_under",
      ["actor_qualifier_of_certain_out_of_pocket_expenditures_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7561
end c15edc24b

-- Original draft: clause:sha256:8c7493aa005df0488d30d95fa1669b4d54d925aa74743e6e1286873184416c94
-- 42 U.S.C. § 1395w-134 (kernel_status=pass)
namespace cf1bfa455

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

def rule : ConstitutiveRule := { preamble := "Application to treatment of certain out-of-pocket expenditures To the extent specified by the Secretary, the requirements referred to in paragraph (1)", verb := "shall apply", complement := "to procedures established under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7557 :
    readConstitutive rule = ("Application to treatment of certain out-of-pocket expenditures To the extent specified by the Secretary, the requirements referred to in paragraph (1)", "shall apply", "to procedures established under", ["(2)"], []) := rfl

#print axioms shardTransport7557
end cf1bfa455

-- Registration of usc:us:42:1395w-134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w134
