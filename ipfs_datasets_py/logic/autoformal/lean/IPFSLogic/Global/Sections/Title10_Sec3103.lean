-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47085db9bcff737a06f44da6394978d1a66caaa7da6130b0a2124a18f86dda68
-- 10 U.S.C. § 3103 (kernel_status=pass)
namespace ca6793f10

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

def rule : CanonicalRule := { modality := "O", actor := "direction_plus_control", action := "exercise", object := "such_control_of_the_system_plus_perform_such_duties", conditions := ["actor_qualifier_of_the_secretary_of_defense_the_under_secretary_b7c55bc3", "condition_subject_toward_the_authority", "locative_this_title", "manner_objectives_of_the_defense_acquisition_system_established_pursuant", "object_qualifier_asm_arem_necessary", "recipient_including_the_duties_enumerated_plus_assigned", "recipient_under_secretary_elsewhere", "scope_a", "scope_responsibility_of_the_under_secretary_of_defense_for_acquisition_plus_sustainment"], exceptions := [], temporal := [] }

theorem shardTransport7444 :
    readRule rule = ("O", "direction_plus_control",
      "exercise", "such_control_of_the_system_plus_perform_such_duties",
      ["actor_qualifier_of_the_secretary_of_defense_the_under_secretary_b7c55bc3", "condition_subject_toward_the_authority", "locative_this_title", "manner_objectives_of_the_defense_acquisition_system_established_pursuant", "object_qualifier_asm_arem_necessary", "recipient_including_the_duties_enumerated_plus_assigned", "recipient_under_secretary_elsewhere", "scope_a", "scope_responsibility_of_the_under_secretary_of_defense_for_acquisition_plus_sustainment"], [],
      []) := rfl

#print axioms shardTransport7444
end ca6793f10

-- Original draft: clause:sha256:61690723fa786b65d03078faf75b5b2342f6a12d98f9aa882300722841a486a2
-- 10 U.S.C. § 3103 (kernel_status=pass)
namespace cacc84216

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

def rule : CanonicalRule := { modality := "O", actor := "service_acquisition_executive", action := "exercise", object := "such_control_of_the_system_plus_perform_such_duties", conditions := ["actor_qualifier_of_a_military_department", "adjunct_matters_pertaining", "condition_authority_direction_plus_control_of_the_secretary_of_the_military_department_concerned", "condition_subject_toward_the_direction_of_the_under_secretary_of_defense", "manner_objectives_of_the_defense_acquisition_system_established_pursuant", "object_qualifier_asm_arem_necessary", "purpose_acquisition_plus_sustainment", "recipient_acquisition_plus", "recipient_toward", "scope_b", "scope_responsibility_of_the_service_acquisition_executives"], exceptions := [], temporal := [] }

theorem shardTransport7446 :
    readRule rule = ("O", "service_acquisition_executive",
      "exercise", "such_control_of_the_system_plus_perform_such_duties",
      ["actor_qualifier_of_a_military_department", "adjunct_matters_pertaining", "condition_authority_direction_plus_control_of_the_secretary_of_the_military_department_concerned", "condition_subject_toward_the_direction_of_the_under_secretary_of_defense", "manner_objectives_of_the_defense_acquisition_system_established_pursuant", "object_qualifier_asm_arem_necessary", "purpose_acquisition_plus_sustainment", "recipient_acquisition_plus", "recipient_toward", "scope_b", "scope_responsibility_of_the_service_acquisition_executives"], [],
      []) := rfl

#print axioms shardTransport7446
end cacc84216

-- Original draft: clause:sha256:740a66bc956ec6dd0c26a41e6328fa4da81a3583ddc3af52e00d70e011fc6680
-- 10 U.S.C. § 3103 (kernel_status=pass)
namespace cd234b9c2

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, each service acquisition executive", verb := "shall", items := ["(1) implement strategies to adapt rapidly to evolving end-user requirements, validated through end user engagement", "(2) use data analytics to manage trade-offs among life-cycle costs, delivery schedules, performance objectives, technical feasibility, and procurement quantity objectives to maximize best value for the end user", "(3) conduct iterative cycles to develop, test with end-users, and terminate capabilities that deviate from priorities or significantly exceed cost or schedule thresholds", "(4) notify the Joint Requirements Oversight Council within 30 days after changes to a defense acquisition program that result in a material difference in capability requirements, procurement quantities, or delivery schedules", "(5) assign personnel to critical acquisition positions (as defined in ) to build expertise and accountability, equipping such personnel with strategies to empower teams, delegate authority, and embrace mission-focused risk-taking", "(6) foster mutual transparency and cooperation between the Government and private sector entities and require collaboration with such entities to ensure delivery of safe, suitable, and effective systems on relevant timelines and on established cost baselines"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7447 :
    readEnumerated rule = ("In carrying out this subsection, each service acquisition executive", "shall", ["(1) implement strategies to adapt rapidly to evolving end-user requirements, validated through end user engagement", "(2) use data analytics to manage trade-offs among life-cycle costs, delivery schedules, performance objectives, technical feasibility, and procurement quantity objectives to maximize best value for the end user", "(3) conduct iterative cycles to develop, test with end-users, and terminate capabilities that deviate from priorities or significantly exceed cost or schedule thresholds", "(4) notify the Joint Requirements Oversight Council within 30 days after changes to a defense acquisition program that result in a material difference in capability requirements, procurement quantities, or delivery schedules", "(5) assign personnel to critical acquisition positions (as defined in ) to build expertise and accountability, equipping such personnel with strategies to empower teams, delegate authority, and embrace mission-focused risk-taking", "(6) foster mutual transparency and cooperation between the Government and private sector entities and require collaboration with such entities to ensure delivery of safe, suitable, and effective systems on relevant timelines and on established cost baselines"], [], ["this subsection"]) := rfl

#print axioms shardTransport7447
end cd234b9c2

-- Registration of usc:us:10:3103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3103
