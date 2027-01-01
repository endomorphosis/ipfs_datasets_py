-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0626b100d54faaac2df9e6a05f8253042a60dd9c45118fdbb0c90d2199a9a914
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace c4d693c85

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

def rule : CanonicalRule := { modality := "P", actor := "spence_national_defense_authorization_act", action := "be_terminated", object := "earlier", conditions := ["actor_qualifier_thatm_the_license", "purpose_fiscal_year_2001"], exceptions := ["exception_secretary_of_energy_determines", "exception_secretary_of_energy_determines_thatm_the_license"], temporal := [] }

theorem shardTransport7707 :
    readRule rule = ("P", "spence_national_defense_authorization_act",
      "be_terminated", "earlier",
      ["actor_qualifier_thatm_the_license", "purpose_fiscal_year_2001"], ["exception_secretary_of_energy_determines", "exception_secretary_of_energy_determines_thatm_the_license"],
      []) := rfl

#print axioms shardTransport7707
end c4d693c85

-- Original draft: clause:sha256:08393bf92b71c2772a0ceb15120699c23d1f38a7d3a2eff02cbcd52ff7391612
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace c5139d1c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "plan", conditions := ["condition_required", "recipient_congress"], exceptions := [], temporal := ["within_october_2_2019"] }

theorem shardTransport7708 :
    readRule rule = ("O", "secretary",
      "submit", "plan",
      ["condition_required", "recipient_congress"], [],
      ["within_october_2_2019"]) := rfl

#print axioms shardTransport7708
end c5139d1c8

-- Original draft: clause:sha256:25e13b9f7ed059e3a4d6864d85d8ea00540ba63ea9c3a7c98567c048c436c1de
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace ceb0b3121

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "five_years", conditions := ["actor_qualifier_including_all_periods_of_extensions_of_the_contract_46ed330c", "actor_qualifier_of_a_task_order_contract_entered_into", "cross_reference_this_section", "locative_law_thatm_ism_applicable", "recipient_such_contract", "scope_c", "scope_limitation_on_contract_period"], exceptions := ["exception_longer_period_ism_specifically_authorized", "exception_longer_period_ism_specifically_authorized_in_a_law_5e5cc080"], temporal := [] }

theorem shardTransport7698 :
    readRule rule = ("F", "period",
      "exceed", "five_years",
      ["actor_qualifier_including_all_periods_of_extensions_of_the_contract_46ed330c", "actor_qualifier_of_a_task_order_contract_entered_into", "cross_reference_this_section", "locative_law_thatm_ism_applicable", "recipient_such_contract", "scope_c", "scope_limitation_on_contract_period"], ["exception_longer_period_ism_specifically_authorized", "exception_longer_period_ism_specifically_authorized_in_a_law_5e5cc080"],
      []) := rfl

#print axioms shardTransport7698
end ceb0b3121

-- Original draft: clause:sha256:265caa60227c3cbfc9469ebd4577c282ed3bb2086af99e373885ccb1e88e4f1b
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace cb12c0636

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

def rule : CanonicalRule := { modality := "F", actor := "task_order", action := "increase", object := "scope", conditions := ["object_qualifier_period_alt_maximum_value_of_the_task_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_1", "scope_contract_modifications", "scope_g", "scope_increase_in_scope_period_alt_maximum_value_of_d9f19268"], exceptions := [], temporal := [] }

theorem shardTransport7701 :
    readRule rule = ("F", "task_order",
      "increase", "scope",
      ["object_qualifier_period_alt_maximum_value_of_the_task_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_1", "scope_contract_modifications", "scope_g", "scope_increase_in_scope_period_alt_maximum_value_of_d9f19268"], [],
      []) := rfl

#print axioms shardTransport7701
end cb12c0636

-- Original draft: clause:sha256:26df0d8d5dfecdade9cdb61fc61d6b4dc15acd42b7a5bc27a103ba4470cecc3c
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace cf78b5950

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

theorem shardTransport7702 :
    readRule rule = ("P", "scope_period_alt_maximum_value",
      "be_increased", "increased",
      ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport7702
end cf78b5950

-- Original draft: clause:sha256:4346f974bbdc828ad22a9679217259663040bd058cbe99336abe21d99d00bf07
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace cc3b97ac0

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a contract for the acquisition of property or services that includes acquisition of advisory and assistance services if the head of an agency entering into such contract determines that, under the contract, advisory and assistance services are necessarily incident to, and not a significant component of, the contract. “SEC", scope := ["(i)", "Inapplicability to Certain Contracts .—"], crossRefs := ["this section"] }

theorem shardTransport7705 :
    readConstitutive rule = ("This section", "does not apply", "to a contract for the acquisition of property or services that includes acquisition of advisory and assistance services if the head of an agency entering into such contract determines that, under the contract, advisory and assistance services are necessarily incident to, and not a significant component of, the contract. “SEC", ["(i)", "Inapplicability to Certain Contracts .—"], ["this section"]) := rfl

#print axioms shardTransport7705
end cc3b97ac0

-- Original draft: clause:sha256:46f8237e7205c9f9eaf2727c384aec2e2da83b64f619c38d3ec1efe45da1bd68
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace c7588dce7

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_by_plus_section_8_e", action := "reasonably", object := "plus_fairly_describe_the_general_scope", conditions := ["actor_qualifier_of_the_small_business_act", "locative_manner_thatm_wouldm_reasonably_enable_a_potential_offeror", "object_qualifier_magnitude_plus_duration_of_the_proposed_task_order_contract", "recipient_decide_whether", "recipient_request_the_solicitation_plus_consider_submitting_an_offer", "scope_content_of_notice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7699 :
    readRule rule = ("O", "notice_required_by_plus_section_8_e",
      "reasonably", "plus_fairly_describe_the_general_scope",
      ["actor_qualifier_of_the_small_business_act", "locative_manner_thatm_wouldm_reasonably_enable_a_potential_offeror", "object_qualifier_magnitude_plus_duration_of_the_proposed_task_order_contract", "recipient_decide_whether", "recipient_request_the_solicitation_plus_consider_submitting_an_offer", "scope_content_of_notice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7699
end c7588dce7

-- Original draft: clause:sha256:50fe0534ca17fa076e57f4e415ff5d6481c52034dd8a55fd349d62b77e77e581
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace c8b3d9f18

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

def rule : CanonicalRule := { modality := "O", actor := "notice_regarding_the_modification", action := "be_provided", object := "in_accordance_with_plus_section_8_e", conditions := ["object_qualifier_of_the_small_business_act", "scope_3", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport7704 :
    readRule rule = ("O", "notice_regarding_the_modification",
      "be_provided", "in_accordance_with_plus_section_8_e",
      ["object_qualifier_of_the_small_business_act", "scope_3", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport7704
end c8b3d9f18

-- Original draft: clause:sha256:51f87f17911961ac1707ab2d93cffd67c503124cd57258666a30940438a63b09
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace cab7a85d7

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_task_order_contract", conditions := ["actor_qualifier_of_an_agency", "purpose_procurement_of_advisory_plus_assistance_services_only_under_561104f4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7697 :
    readRule rule = ("P", "head",
      "enter", "into_a_task_order_contract",
      ["actor_qualifier_of_an_agency", "purpose_procurement_of_advisory_plus_assistance_services_only_under_561104f4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7697
end cab7a85d7

-- Original draft: clause:sha256:a3445d49fb8181f85dd0061eaf7fcf49e6f319b4396ffe0cfa153e10bc766eae
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace cf2f57478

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

def rule : CanonicalRule := { modality := "O", actor := "task_order_contract_entered_into", action := "contain", object := "same_information", conditions := ["cross_reference_this_section", "locative_solicitation_of_offers", "manner_paragraph_1", "object_qualifier_thatm_ism_required", "purpose_thatm_contract", "recipient_be_included", "scope_2", "scope_contract"], exceptions := [], temporal := [] }

theorem shardTransport7700 :
    readRule rule = ("O", "task_order_contract_entered_into",
      "contain", "same_information",
      ["cross_reference_this_section", "locative_solicitation_of_offers", "manner_paragraph_1", "object_qualifier_thatm_ism_required", "purpose_thatm_contract", "recipient_be_included", "scope_2", "scope_contract"], [],
      []) := rfl

#print axioms shardTransport7700
end cf2f57478

-- Original draft: clause:sha256:a92162d5f7153892499c57844828c872ff0125f9f4d8711553537da9081f3d00
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace c658d4946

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "enter", object := "into_arrangements", conditions := ["adjunct_national_academy_of_sciences", "adjunct_plus_long_term_management_of_residual_contaminants", "adjunct_various_remediation_alternatives_including_removal_alt_treatment_of_2472a272", "locative_objectively_evaluating_the_costs_benefits_plus_risks_associated", "recipient_obtain_the_technical_advice_assistance_plus_recommendations_of_40a14678"], exceptions := [], temporal := [] }

theorem shardTransport7706 :
    readRule rule = ("O", "secretary_of_energy",
      "enter", "into_arrangements",
      ["adjunct_national_academy_of_sciences", "adjunct_plus_long_term_management_of_residual_contaminants", "adjunct_various_remediation_alternatives_including_removal_alt_treatment_of_2472a272", "locative_objectively_evaluating_the_costs_benefits_plus_risks_associated", "recipient_obtain_the_technical_advice_assistance_plus_recommendations_of_40a14678"], [],
      []) := rfl

#print axioms shardTransport7706
end c658d4946

-- Original draft: clause:sha256:dca404d729948089aba75f68a14d423f0f2a6f0dfd49b427b8af677a1cac5198
-- 10 U.S.C. § 3405 (kernel_status=pass)
namespace c7951f41e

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_procedures", action := "be_used", object := "used", conditions := ["condition_exceptmarker_use_of_procedures_other_thanm_competitive_procedures_ism_authorized", "locative_subsection_a_of_plus_approved", "manner_exception", "manner_subsection_e_of_such_section", "purpose_making_such_a_modification", "scope_2", "scope_use_of_competitive_procedures"], exceptions := ["exception_use_of_procedures_other_thanm_competitive_procedures_ism_authorized"], temporal := [] }

theorem shardTransport7703 :
    readRule rule = ("O", "competitive_procedures",
      "be_used", "used",
      ["condition_exceptmarker_use_of_procedures_other_thanm_competitive_procedures_ism_authorized", "locative_subsection_a_of_plus_approved", "manner_exception", "manner_subsection_e_of_such_section", "purpose_making_such_a_modification", "scope_2", "scope_use_of_competitive_procedures"], ["exception_use_of_procedures_other_thanm_competitive_procedures_ism_authorized"],
      []) := rfl

#print axioms shardTransport7703
end c7951f41e

-- Registration of usc:us:10:3405 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3405
