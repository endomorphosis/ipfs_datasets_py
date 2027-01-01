-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1710C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2955cda3c6398e9f7a62317af57243f24da6d89a2f923525ba41433779e4d78e
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace cffede152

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

def rule : DefinitionRule := { terms := ["State protection and advocacy system"], verb := "means", body := "a system established in a State under subtitle C of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.) to protect and advocate for the rights of persons with development disabilities", scope := ["(g)", "State Designated Protection and Advocacy System Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport624 :
    readDefinition rule = (["State protection and advocacy system"], "means", "a system established in a State under subtitle C of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.) to protect and advocate for the rights of persons with development disabilities", ["(g)", "State Designated Protection and Advocacy System Defined .—", "In this section"], []) := rfl

#print axioms shardTransport624
end cffede152

-- Original draft: clause:sha256:3c6649d7b66b45cdcceb4469ed9d516c44a328981de78c5d0ec8a1ee52411fc7
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c3ff6d926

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "set", object := "forth_the_type_frequency_duration_plus_location_of_such_services", conditions := ["actor_qualifier_described_in_paragraph_1_whichm", "actor_qualifier_of_specific_rehabilitative_services_plus_other_services_toward_achieve_the_objectives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "description",
      "set", "forth_the_type_frequency_duration_plus_location_of_such_services",
      ["actor_qualifier_described_in_paragraph_1_whichm", "actor_qualifier_of_specific_rehabilitative_services_plus_other_services_toward_achieve_the_objectives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport613
end c3ff6d926

-- Original draft: clause:sha256:4143c2b6247140ac73be564ad64b97cfb3a523cc67fa6427b08fe0f8e2d465d1
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c249df0bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "case_manager", conditions := ["locative_42525d4ce5b3", "purpose_7112ae2f5aff", "purpose_aca83fb8e91d", "purpose_b5ec5e82869a", "recipient_60d523a68c49", "scope_50b219013c6c", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "secretary",
      "designate", "case_manager",
      ["locative_42525d4ce5b3", "purpose_7112ae2f5aff", "purpose_aca83fb8e91d", "purpose_b5ec5e82869a", "recipient_60d523a68c49", "scope_50b219013c6c", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport616
end c249df0bb

-- Original draft: clause:sha256:4a47d422a3e751d4c7a32b6065e83dc3245be9e42862b16a0a1453276c545956
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace ccda70e87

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

def rule : CanonicalRule := { modality := "O", actor := "dates_on", action := "be_reviewed", object := "in_accordance_with_subsection_f", conditions := ["actor_qualifier_whichm_the_effectiveness_of_such_plan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "dates_on",
      "be_reviewed", "in_accordance_with_subsection_f",
      ["actor_qualifier_whichm_the_effectiveness_of_such_plan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport614
end ccda70e87

-- Original draft: clause:sha256:4fefa24686bdca6784bbc25498b28f2cae433cb5a7a5cc61c4c38c786ef80950
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace ce00ddd23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "with_the_secretary_of_defense", conditions := ["condition_in_the_case_of_a_plan_required_by_b5f07431", "locative_development_of_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "secretary",
      "collaborate", "with_the_secretary_of_defense",
      ["condition_in_the_case_of_a_plan_required_by_b5f07431", "locative_development_of_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport620
end ce00ddd23

-- Original draft: clause:sha256:5676773de40a391c30d8897bc32753fd3158deab181c95deb7e50144debb4912
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c60b6470d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "case_manager", conditions := ["adjunct_5de6a0963d9d", "locative_9c6e8b3c2573", "manner_a0af8fe2b056", "object_qualifier_732abb9e38f5", "object_quantifier_bec1687971e3", "purpose_a70f32e4341a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "secretary",
      "ensure", "case_manager",
      ["adjunct_5de6a0963d9d", "locative_9c6e8b3c2573", "manner_a0af8fe2b056", "object_qualifier_732abb9e38f5", "object_quantifier_bec1687971e3", "purpose_a70f32e4341a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport617
end c60b6470d

-- Original draft: clause:sha256:89a6cf6a4d0188d73fc9e7accbdb02c89b4dbf276309c6856afbb67d461ebb68
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c833a888c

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

def rule : CanonicalRule := { modality := "O", actor := "plan_developed", action := "be_based", object := "on_a_comprehensive_assessment_developed", conditions := ["actor_quantifier_a9531f640279", "adjunct_9416d48cde61", "cross_reference_d0e888cfe34e", "manner_b7db6e908d7e", "manner_d782e091b158", "scope_b5201040b2e7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_individual_ism_discharged", "during_the_receipt_of_outpatient_care_plus_services"] }

theorem shardTransport615 :
    readRule rule = ("O", "plan_developed",
      "be_based", "on_a_comprehensive_assessment_developed",
      ["actor_quantifier_a9531f640279", "adjunct_9416d48cde61", "cross_reference_d0e888cfe34e", "manner_b7db6e908d7e", "manner_d782e091b158", "scope_b5201040b2e7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["after_the_individual_ism_discharged", "during_the_receipt_of_outpatient_care_plus_services"]) := rfl

#print axioms shardTransport615
end c833a888c

-- Original draft: clause:sha256:9fb0f89923396f26662c55a489733629bf6df540f55e50590e3205b952f31e6b
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace cd3656575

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "through_the_under_secretary", conditions := ["adjunct_vocational_rehabilitation_plus_employment_service_of_the_department_of_veterans_affairs", "locative_coordination", "purpose_health", "scope_4", "unclassified_prefix_in_developing_vocational_rehabilitation_objectives_required_under_subsection_8f63dbef"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "secretary",
      "act", "through_the_under_secretary",
      ["adjunct_vocational_rehabilitation_plus_employment_service_of_the_department_of_veterans_affairs", "locative_coordination", "purpose_health", "scope_4", "unclassified_prefix_in_developing_vocational_rehabilitation_objectives_required_under_subsection_8f63dbef"], [],
      []) := rfl

#print axioms shardTransport621
end cd3656575

-- Original draft: clause:sha256:d088b5ebb31522d07d4d6b65b1fe14aa819fa3941a35eb43f2687db808ef65b8
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c48840d50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "involve", object := "individual", conditions := ["locative_01687896ff14", "locative_b411a382cd56", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_b3c30fefdb2e", "recipient_ea71fd040080", "scope_82386a7ffd73", "scope_e1e19099cc8d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "secretary",
      "involve", "individual",
      ["locative_01687896ff14", "locative_b411a382cd56", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_b3c30fefdb2e", "recipient_ea71fd040080", "scope_82386a7ffd73", "scope_e1e19099cc8d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport618
end c48840d50

-- Original draft: clause:sha256:d1e8c1738ad1bc3c7855d6ae4f6adc7214f4edb457428cadf53a1d952014a0eb
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c68702dc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refine", object := "such_plan", conditions := ["locative_f644a5ef96f5", "object_qualifier_50392a37f57c", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "secretary",
      "refine", "such_plan",
      ["locative_f644a5ef96f5", "object_qualifier_50392a37f57c", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport622
end c68702dc8

-- Original draft: clause:sha256:ef8ec42d11c64229d1c9c01745888c051887c4a1aeabfb65a4f02f1473e4a5b5
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c4cb1be47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "in_the_development_of_a_plan", conditions := ["adjunct_state_protection_plus_advocacy_system", "condition_a_the_individual_covered", "condition_a_the_individual_covered_by_the_plan_requests_such_collaboration", "condition_such_an_individual_whomarker_ism_incapacitated_the_family_a332f487", "cross_reference_a", "manner_plan_requests_such_collaboration_alt_b", "purpose_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "secretary",
      "collaborate", "in_the_development_of_a_plan",
      ["adjunct_state_protection_plus_advocacy_system", "condition_a_the_individual_covered", "condition_a_the_individual_covered_by_the_plan_requests_such_collaboration", "condition_such_an_individual_whomarker_ism_incapacitated_the_family_a332f487", "cross_reference_a", "manner_plan_requests_such_collaboration_alt_b", "purpose_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport619
end c4cb1be47

-- Original draft: clause:sha256:f9154a06936a6c6833f270ee78129088ff551016ee678d7274eaa29654fadd94
-- 38 U.S.C. § 1710C (kernel_status=pass)
namespace c908c1d3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "review_of_the_plan", conditions := ["condition_individual_whomarker_ism_incapacitated_at_the_request_of_87935216", "purpose_individual_under_paragraph_1_at_the_request_of_the_individual_alt", "scope_2", "scope_request_for_review_by_veterans", "unclassified_prefix_in_addition_toward_the_periodic_review_required_by_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "secretary",
      "conduct", "review_of_the_plan",
      ["condition_individual_whomarker_ism_incapacitated_at_the_request_of_87935216", "purpose_individual_under_paragraph_1_at_the_request_of_the_individual_alt", "scope_2", "scope_request_for_review_by_veterans", "unclassified_prefix_in_addition_toward_the_periodic_review_required_by_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport623
end c908c1d3d

-- Registration of usc:us:38:1710C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1710C
