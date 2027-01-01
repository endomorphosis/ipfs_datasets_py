-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a80c97678ed27fc73079f63fcce40b581c95b8cbe4e20368d5e935b84b36c8
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c61d0e87d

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

def rule : CanonicalRule := { modality := "P", actor := "data_collection_plus_evaluations_the_secretary_directly_alt_through_grants_contracts_alt_interagency_agreements", action := "collect", object := "data_plus_conduct_evaluations", conditions := ["adjunct_respect", "locative_in", "purpose_purposes_of_assessing_the_extent", "recipient_alt_c_improves_child_well_being", "recipient_provision_of_services_plus_programs_described", "recipient_whichm_the_provision_of_the_services_plus_programs_cd2b331a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33425 :
    readRule rule = ("P", "data_collection_plus_evaluations_the_secretary_directly_alt_through_grants_contracts_alt_interagency_agreements",
      "collect", "data_plus_conduct_evaluations",
      ["adjunct_respect", "locative_in", "purpose_purposes_of_assessing_the_extent", "recipient_alt_c_improves_child_well_being", "recipient_provision_of_services_plus_programs_described", "recipient_whichm_the_provision_of_the_services_plus_programs_cd2b331a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33425
end c61d0e87d

-- Original draft: clause:sha256:0aed80351799c661d45e4d1764a41b7b3f08f8fe863a6da2508ce0bcdbdcec3e
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c3e8e0b5e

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

def rule : EnumeratedObligationRule := { preamble := "Assistance provided (A) In general The technical assistance and implementation services", verb := "shall be to", items := ["(i) provide information, advice, educational materials, and technical assistance to Indian tribes and tribal organizations with respect to the types of services, administrative functions, data collection, program management, and reporting that are required under State plans under part B and this part", "(ii) assist and provide technical assistance to— (I) Indian tribes, tribal organizations, and tribal consortia seeking to operate a program under part B or under this part through direct application to the Secretary under", "(II) Indian tribes, tribal organizations, tribal consortia, and States seeking to develop cooperative agreements to provide for payments under this part or satisfy the requirements of section 622(b)(9), 671(a)(32), or 677(b)(3)(G) of this title", "(iii) subject to subparagraph (B), make one-time grants, to tribes, tribal organizations, or tribal consortia that are seeking to develop, and intend, not later than 24 months after receiving such a grant to submit to the Secretary a plan under to implement a program under this part as authorized by , that shall— (I) not exceed $300,000", "(II) be used for the cost of developing a plan under to carry out a program under , including costs related to development of necessary data collection systems, a cost allocation plan, agency and tribal court procedures necessary to meet the case review system requirements under , or any other costs attributable to meeting any other requirement necessary for approval of such a plan under this part"], scope := ["(2)"], crossRefs := ["section 622(b)(9)", "this title"] }

theorem shardTransport33419 :
    readEnumerated rule = ("Assistance provided (A) In general The technical assistance and implementation services", "shall be to", ["(i) provide information, advice, educational materials, and technical assistance to Indian tribes and tribal organizations with respect to the types of services, administrative functions, data collection, program management, and reporting that are required under State plans under part B and this part", "(ii) assist and provide technical assistance to— (I) Indian tribes, tribal organizations, and tribal consortia seeking to operate a program under part B or under this part through direct application to the Secretary under", "(II) Indian tribes, tribal organizations, tribal consortia, and States seeking to develop cooperative agreements to provide for payments under this part or satisfy the requirements of section 622(b)(9), 671(a)(32), or 677(b)(3)(G) of this title", "(iii) subject to subparagraph (B), make one-time grants, to tribes, tribal organizations, or tribal consortia that are seeking to develop, and intend, not later than 24 months after receiving such a grant to submit to the Secretary a plan under to implement a program under this part as authorized by , that shall— (I) not exceed $300,000", "(II) be used for the cost of developing a plan under to carry out a program under , including costs related to development of necessary data collection systems, a cost allocation plan, agency and tribal court procedures necessary to meet the case review system requirements under , or any other costs attributable to meeting any other requirement necessary for approval of such a plan under this part"], ["(2)"], ["section 622(b)(9)", "this title"]) := rfl

#print axioms shardTransport33419
end c3e8e0b5e

-- Original draft: clause:sha256:2b2c19d45e111c5e22770821da102e6a8944189437196ce8b9662e8fae19fe00
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c8b1769e0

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_implementation_services", action := "provide", object := "technical_assistance_plus_implementation_services", conditions := ["adjunct_provision_of_assistance_described", "locative_paragraph_2", "object_qualifier_thatm_arem_dedicated", "purpose_indian_children_plus_their_families", "purpose_tribal_programs_1_authority_the_secretary", "recipient_improving_services_plus_permanency_outcomes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33418 :
    readRule rule = ("O", "technical_assistance_plus_implementation_services",
      "provide", "technical_assistance_plus_implementation_services",
      ["adjunct_provision_of_assistance_described", "locative_paragraph_2", "object_qualifier_thatm_arem_dedicated", "purpose_indian_children_plus_their_families", "purpose_tribal_programs_1_authority_the_secretary", "recipient_improving_services_plus_permanency_outcomes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33418
end c8b1769e0

-- Original draft: clause:sha256:39dfe01c812f0f83a052603958473c6b4ae70f57e7c3e5e4a650ff1cd81c357f
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace ce6c1ffbf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2020_the_secretary", action := "submit", object := "report", conditions := ["adjunct_results_of_the_evaluation", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport33431 :
    readRule rule = ("O", "non_later_thanm_january_1_2020_the_secretary",
      "submit", "report",
      ["adjunct_results_of_the_evaluation", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport33431
end ce6c1ffbf

-- Original draft: clause:sha256:39f4b5a75a80c035bb3abf3062509d3e95f5545447cba0613a418d4fe9f21811
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c4d3095be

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports", conditions := ["recipient_congress_submitted_under_this_paragraph_publicly_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33427 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports",
      ["recipient_congress_submitted_under_this_paragraph_publicly_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33427
end c4d3095be

-- Original draft: clause:sha256:5559aa1d0d7eab1da1844d9f758db40e2fdb6f6ff66538ad92f0004dcda87883
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace ce35810fb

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_authority_the_secretary", action := "provide", object := "technical_assistance_plus_implementation_services", conditions := ["adjunct_grant_alt_contract", "adjunct_public_alt_private_organizations_knowledgeable_plus_experienced", "locative_field_of_indian_tribal_affairs_plus_child_welfare", "locative_subparagraph_a_either_directly_alt", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33421 :
    readRule rule = ("P", "implementation_authority_the_secretary",
      "provide", "technical_assistance_plus_implementation_services",
      ["adjunct_grant_alt_contract", "adjunct_public_alt_private_organizations_knowledgeable_plus_experienced", "locative_field_of_indian_tribal_affairs_plus_child_welfare", "locative_subparagraph_a_either_directly_alt", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33421
end ce35810fb

-- Original draft: clause:sha256:558a34cce2648d0be9b2f85736fafec124b6de64c28edf23c345d9f632edb3e5
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c082496ea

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "evaluation_of_the_procedures_plus_protocols_established", conditions := ["actor_qualifier_of_state_procedures_plus_protocols_toward_prevent_inappropriate_38d18efd", "manner_requirements_of", "manner_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33428 :
    readRule rule = ("O", "evaluation",
      "conduct", "evaluation_of_the_procedures_plus_protocols_established",
      ["actor_qualifier_of_state_procedures_plus_protocols_toward_prevent_inappropriate_38d18efd", "manner_requirements_of", "manner_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33428
end c082496ea

-- Original draft: clause:sha256:57ada0f2a61b03217dab09f383c29dcdbd0a923886af1a31a737ff0f65197440
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c02e07224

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "waive", object := "requirement", conditions := ["condition_1bba86fdf775", "condition_77664a14d4e5", "manner_5db21e26f81c", "recipient_0603947a6fed", "recipient_a4779b5eb769", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_such_period_wasm_the_result_of_circumstances_beyond_the_control_of_the_tribe_tribal_organization_alt_tribal_consortium"] }

theorem shardTransport33420 :
    readRule rule = ("O", "exception_the_secretary",
      "waive", "requirement",
      ["condition_1bba86fdf775", "condition_77664a14d4e5", "manner_5db21e26f81c", "recipient_0603947a6fed", "recipient_a4779b5eb769", "scope_18e46062c2ae"], [],
      ["within_such_period_wasm_the_result_of_circumstances_beyond_the_control_of_the_tribe_tribal_organization_alt_tribal_consortium"]) := rfl

#print axioms shardTransport33420
end c02e07224

-- Original draft: clause:sha256:5a106972c9a89b8972758e4d34973ab743a58567e8cfcbf2439fe0ca88910bd6
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace cdb91c85d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Appropriation There is appropriated to the Secretary, out of any money in the Treasury of the United States not otherwise appropriated", amount := "3,000,000", unitSuffix := "for fiscal year 2009 and each fiscal year thereafter to carry out this subsection", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33422 :
    readFeeItem rule = ("Appropriation There is appropriated to the Secretary, out of any money in the Treasury of the United States not otherwise appropriated", "3,000,000", "for fiscal year 2009 and each fiscal year thereafter to carry out this subsection", ["(3)"], []) := rfl

#print axioms shardTransport33422
end cdb91c85d

-- Original draft: clause:sha256:7b42d4502735e724b227f03604d1ee10e6f497934b39c100bc390cb416a4c1f2
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace cf9a57edc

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "identify", object := "best_practices", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33430 :
    readRule rule = ("O", "evaluation",
      "identify", "best_practices",
      [], [],
      []) := rfl

#print axioms shardTransport33430
end cf9a57edc

-- Original draft: clause:sha256:88de050b4ae254a01118bf28a5ec0951ca077a0990e955bbd96c4fdbb281c724
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c98647d5f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_a", action := "submit", object := "toward_the_committee", conditions := ["adjunct_finance_of_the_senate_plus_the_committee", "adjunct_provision_of_services_plus_programs_described", "adjunct_ways_plus_means_of_the_house_of_representatives_periodic_reports_based", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_plus_the_activities_carried_out", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33426 :
    readRule rule = ("O", "reports_toward_congress_a",
      "submit", "toward_the_committee",
      ["adjunct_finance_of_the_senate_plus_the_committee", "adjunct_provision_of_services_plus_programs_described", "adjunct_ways_plus_means_of_the_house_of_representatives_periodic_reports_based", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_plus_the_activities_carried_out", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33426
end c98647d5f

-- Original draft: clause:sha256:df9139830489ac1c4eb3454fddce04aea40927559f6926312b87d9816e6fe008
-- 42 U.S.C. § 676 (kernel_status=pass)
namespace c4aad5e3b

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_best_practices", action := "disseminate", object := "best_practices", conditions := ["actor_coordination_clearinghouse_data_collection_plus_evaluations_relating_toward_prevention_6f98b343", "adjunct_respect", "recipient_plan_plus_implement_a_well_designed_plus_rigorous_79f4804f", "recipient_provision_of_the_services_plus_programs_including_how", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33424 :
    readRule rule = ("O", "technical_assistance_plus_best_practices",
      "disseminate", "best_practices",
      ["actor_coordination_clearinghouse_data_collection_plus_evaluations_relating_toward_prevention_6f98b343", "adjunct_respect", "recipient_plan_plus_implement_a_well_designed_plus_rigorous_79f4804f", "recipient_provision_of_the_services_plus_programs_including_how", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33424
end c4aad5e3b

-- Registration of usc:us:42:676 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec676
