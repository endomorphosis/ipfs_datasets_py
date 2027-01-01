-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01380c539b758ecac93148f52d92b4178a0124a05bf31ea5b57877ca94e44b1f
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace c58379e1c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "notify", object := "congress", conditions := ["actor_qualifier_of_the_executive_agency", "scope_b", "scope_notification_of_congress"], exceptions := [], temporal := ["after_any_determination_under_subparagraph_a_iv", "within_30_days"] }

theorem shardTransport481 :
    readRule rule = ("O", "head",
      "notify", "congress",
      ["actor_qualifier_of_the_executive_agency", "scope_b", "scope_notification_of_congress"], [],
      ["after_any_determination_under_subparagraph_a_iv", "within_30_days"]) := rfl

#print axioms shardTransport481
end c58379e1c

-- Original draft: clause:sha256:3999a84fe9fc63aeb86eeccb2d7b2744825a48783d768eba1c80e2a48c2de1e0
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace ce9b89bc7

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

def rule : ConstitutiveRule := { preamble := "The solicitation for a task or delivery order contract", verb := "shall include", complement := "— (1) the period of the contract, including the number of options to extend the contract and the period for which the contract may be extended under each option; (2) the maximum quantity or dollar value of the services or property to be procured under the contract; and (3) a statement of work, specifications, or other description that reasonably describes the general scope, nature, complexity, and purposes of the services or property to be procured under the contract", scope := ["(b)", "Solicitation .—"], crossRefs := [] }

theorem shardTransport478 :
    readConstitutive rule = ("The solicitation for a task or delivery order contract", "shall include", "— (1) the period of the contract, including the number of options to extend the contract and the period for which the contract may be extended under each option; (2) the maximum quantity or dollar value of the services or property to be procured under the contract; and (3) a statement of work, specifications, or other description that reasonably describes the general scope, nature, complexity, and purposes of the services or property to be procured under the contract", ["(b)", "Solicitation .—"], []) := rfl

#print axioms shardTransport478
end ce9b89bc7

-- Original draft: clause:sha256:3dd84b81d2a3abc71a50636f8f10baa6b8006801db0dd4281ea4f81470cd1ef0
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace c721154a9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_implementing_this_subsection", action := "establish", object := "a_a_preference", conditions := ["condition_award_of_multiple_task_alt_delivery_order_contracts_wouldm_non_be", "locative_best_interest_of_the_federal_government", "purpose_awarding", "purpose_determining", "purpose_same_alt_similar_services_alt_property_under_paragraph_4427de01", "recipient_maximum_extent_practicable_multiple_task_alt_delivery_order_contracts", "scope_4", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "regulations_implementing_this_subsection",
      "establish", "a_a_preference",
      ["condition_award_of_multiple_task_alt_delivery_order_contracts_wouldm_non_be", "locative_best_interest_of_the_federal_government", "purpose_awarding", "purpose_determining", "purpose_same_alt_similar_services_alt_property_under_paragraph_4427de01", "recipient_maximum_extent_practicable_multiple_task_alt_delivery_order_contracts", "scope_4", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport482
end c721154a9

-- Original draft: clause:sha256:54f5ed962dd205a2a4350a029e6dd89030377c657478269f52112381ea881bd3
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace c73e718c0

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "exercise", object := "authority_provided", conditions := ["actor_qualifier_of_an_executive_agency", "condition_solicitation_states_thatm_the_head_of_the_executive_agency_hasm_the_option", "locative_this_section_a", "purpose_same_alt_similar_services_alt_property", "recipient_2_alt_more_sources", "recipient_award_a_single_task_alt_delivery_order_contract_alt_b", "recipient_award_separate_task_alt_delivery_order_contracts", "recipient_do_so", "scope_1", "scope_d", "scope_exercise_of_authority", "scope_single_plus_multiple_contract_awards"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "head",
      "exercise", "authority_provided",
      ["actor_qualifier_of_an_executive_agency", "condition_solicitation_states_thatm_the_head_of_the_executive_agency_hasm_the_option", "locative_this_section_a", "purpose_same_alt_similar_services_alt_property", "recipient_2_alt_more_sources", "recipient_award_a_single_task_alt_delivery_order_contract_alt_b", "recipient_award_separate_task_alt_delivery_order_contracts", "recipient_do_so", "scope_1", "scope_d", "scope_exercise_of_authority", "scope_single_plus_multiple_contract_awards"], [],
      []) := rfl

#print axioms shardTransport480
end c73e718c0

-- Original draft: clause:sha256:5efca186a9743c529b4675e359634908e015fa018af34ec5c855e0fe4a05a845
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace ce8fc6064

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

def rule : CanonicalRule := { modality := "P", actor := "scope_period_alt_maximum_value", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "scope_period_alt_maximum_value",
      "be_increased", "increased",
      ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport484
end ce8fc6064

-- Original draft: clause:sha256:78b56a788744a666abed8415375080b20ede45eaa0a9408af95f819e6948e8bb
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace c44d72b39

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided in , this section", verb := "does not apply", complement := "to a task or delivery order contract for the acquisition of advisory and assistance services (as defined in )", scope := ["(f)", "Inapplicability to Contracts for Advisory and Assistance Services .—"], crossRefs := ["this section"] }

theorem shardTransport485 :
    readConstitutive rule = ("Except as otherwise specifically provided in , this section", "does not apply", "to a task or delivery order contract for the acquisition of advisory and assistance services (as defined in )", ["(f)", "Inapplicability to Contracts for Advisory and Assistance Services .—"], ["this section"]) := rfl

#print axioms shardTransport485
end c44d72b39

-- Original draft: clause:sha256:864b990fb9373bb260ba8668b58dc8a8c992862885f304dc3f0417aabe5775d6
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace c373a15a7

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_task_alt_delivery_order_contract", conditions := ["actor_qualifier_of_an_executive_agency", "condition_subject_toward_the_requirements_of_this_section_plus_other_applicable_law", "purpose_procurement_of_services_alt_property", "scope_a", "scope_authority_toward_award"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("P", "head",
      "enter", "into_a_task_alt_delivery_order_contract",
      ["actor_qualifier_of_an_executive_agency", "condition_subject_toward_the_requirements_of_this_section_plus_other_applicable_law", "purpose_procurement_of_services_alt_property", "scope_a", "scope_authority_toward_award"], [],
      []) := rfl

#print axioms shardTransport477
end c373a15a7

-- Original draft: clause:sha256:abb869a9890af410c2a2ec1fe529fb013ebf71630404278560ed6332644cef03
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace c51496821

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

def rule : CanonicalRule := { modality := "F", actor := "task_alt_delivery_order", action := "increase", object := "scope", conditions := ["object_qualifier_period_alt_maximum_value_of_the_task_alt_delivery_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_contract_modifications", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("F", "task_alt_delivery_order",
      "increase", "scope",
      ["object_qualifier_period_alt_maximum_value_of_the_task_alt_delivery_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_contract_modifications", "scope_e"], [],
      []) := rfl

#print axioms shardTransport483
end c51496821

-- Original draft: clause:sha256:fa290d14509c63d38ca719ce6ff9428de8bbfdfc2ebbcb007d840e4867059387
-- 41 U.S.C. § 4103 (kernel_status=pass)
namespace cf41bf18a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "use", object := "procedures", conditions := ["actor_qualifier_of_an_executive_agency", "condition_exception", "condition_exception_in_applies_toward_the_contract_plus_the_86d31250", "cross_reference_this_section", "locative_applies", "locative_task_alt_delivery_order_contract", "manner_in_accordance_with", "recipient_contract_plus_the_use_of_those_procedures_ism_approved", "recipient_enter", "scope_applicability_of_restriction_on_use_of_noncompetitive_procedures", "scope_c"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("P", "head",
      "use", "procedures",
      ["actor_qualifier_of_an_executive_agency", "condition_exception", "condition_exception_in_applies_toward_the_contract_plus_the_86d31250", "cross_reference_this_section", "locative_applies", "locative_task_alt_delivery_order_contract", "manner_in_accordance_with", "recipient_contract_plus_the_use_of_those_procedures_ism_approved", "recipient_enter", "scope_applicability_of_restriction_on_use_of_noncompetitive_procedures", "scope_c"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport479
end cf41bf18a

-- Registration of usc:us:41:4103 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4103
