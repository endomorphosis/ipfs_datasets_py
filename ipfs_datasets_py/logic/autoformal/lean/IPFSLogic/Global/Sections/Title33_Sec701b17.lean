-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282b53cab1390d246f23393f1ad6cfe055129a303909d4012cc7d5c61d4e9c5f
-- 33 U.S.C. § 701b-17 (kernel_status=pass)
namespace c7eb4267c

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "receive", object := "travel_expenses", conditions := ["actor_qualifier_8bf3f7d5d8c1", "locative_1499f74a689d", "manner_97b730146083", "object_qualifier_70bfd4e20ec2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("O", "travel_expenses_the_members",
      "receive", "travel_expenses",
      ["actor_qualifier_8bf3f7d5d8c1", "locative_1499f74a689d", "manner_97b730146083", "object_qualifier_70bfd4e20ec2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4061
end c7eb4267c

-- Original draft: clause:sha256:43937a09f579a81d8921048b459ca7c098947b42e81ddb9c172fe49b0e543615
-- 33 U.S.C. § 701b-17 (kernel_status=pass)
namespace cf427a01c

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Cooperative Committee", verb := "shall be composed of", items := ["(A) the Assistant Secretary of the Army for Civil Works (or a designee)", "(B) the Chief of Engineers (or a designee)", "(C) 1 representative from each of the Western States, who may serve on the Western States Water Council, to be appointed by the Governor of each State", "(D) 1 representative with legal experience from each of the Western States, to be appointed by the attorney general of each State", "(E) 1 employee from each of the impacted regional offices of the Bureau of Indian Affairs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4056 :
    readEnumerated rule = ("Membership The Cooperative Committee", "shall be composed of", ["(A) the Assistant Secretary of the Army for Civil Works (or a designee)", "(B) the Chief of Engineers (or a designee)", "(C) 1 representative from each of the Western States, who may serve on the Western States Water Council, to be appointed by the Governor of each State", "(D) 1 representative with legal experience from each of the Western States, to be appointed by the attorney general of each State", "(E) 1 employee from each of the impacted regional offices of the Bureau of Indian Affairs"], ["(3)"], []) := rfl

#print axioms shardTransport4056
end cf427a01c

-- Original draft: clause:sha256:5bfd8b7aa34cd55d7cd42b5c75ef7536128b40b166160797e18187e1a5d018dd
-- 33 U.S.C. § 701b-17 (kernel_status=pass)
namespace c4411e365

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "records_pertaining", conditions := ["actor_qualifier_of_records_the_cooperative_committee", "purpose_period_of_non_less_thanm_3_years", "recipient_operating_costs_plus_records_of_the_cooperative_committee", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "maintenance",
      "maintain", "records_pertaining",
      ["actor_qualifier_of_records_the_cooperative_committee", "purpose_period_of_non_less_thanm_3_years", "recipient_operating_costs_plus_records_of_the_cooperative_committee", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4062
end c4411e365

-- Original draft: clause:sha256:5df2bddecdef5e14867affb94e2e9d1907b97f063044ca7eb207a184dad62380
-- 33 U.S.C. § 701b-17 (kernel_status=pass)
namespace c1ec002a9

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

def rule : EnumeratedObligationRule := { preamble := "Limitation In carrying out subparagraph (A), the Cooperative Committee", verb := "shall", items := ["(i) make recommendations that only apply to Western States", "(ii) ensure that any recommended changes or modifications to policy or regulations for Corps of Engineers projects would not adversely affect water resources within the State of Missouri"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4059 :
    readEnumerated rule = ("Limitation In carrying out subparagraph (A), the Cooperative Committee", "shall", ["(i) make recommendations that only apply to Western States", "(ii) ensure that any recommended changes or modifications to policy or regulations for Corps of Engineers projects would not adversely affect water resources within the State of Missouri"], ["(B)"], []) := rfl

#print axioms shardTransport4059
end c1ec002a9

-- Original draft: clause:sha256:b1136317289da434ab070d4cf26edf233262770947db49d80dacc44a97e70c9d
-- 33 U.S.C. § 701b-17 (kernel_status=pass)
namespace ccc10de4c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_cooperative_committee", action := "publish", object := "in_the_federal_register_adequate_advance_notice", conditions := ["object_qualifier_of_a_meeting_of_the_cooperative_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("O", "notification_the_cooperative_committee",
      "publish", "in_the_federal_register_adequate_advance_notice",
      ["object_qualifier_of_a_meeting_of_the_cooperative_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4057
end ccc10de4c

-- Original draft: clause:sha256:b504c7acf3b5182545ba80e031bb83551f8144949b78be32342200d38c879699
-- 33 U.S.C. § 701b-17 (kernel_status=pass)
namespace ce3809a85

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

def rule : CanonicalRule := { modality := "O", actor := "status_updates_a", action := "provide", object := "toward_the_committee", conditions := ["adjunct_annual_basis_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6522b9c2", "adjunct_western_state_proposed", "locative_general", "locative_response", "manner_cooperative_committee_under_paragraph_5_including_actions_taken", "manner_secretary", "recipient_cooperative_committee_plus_iii_a_description_of_any_recommendations_made", "recipient_such_recommendations", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("O", "status_updates_a",
      "provide", "toward_the_committee",
      ["adjunct_annual_basis_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6522b9c2", "adjunct_western_state_proposed", "locative_general", "locative_response", "manner_cooperative_committee_under_paragraph_5_including_actions_taken", "manner_secretary", "recipient_cooperative_committee_plus_iii_a_description_of_any_recommendations_made", "recipient_such_recommendations", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4060
end ce3809a85

-- Original draft: clause:sha256:caf87e9e595ac9bb6150046c5353fc5d6ead7ea68ac178fb8edd8311b14b5ca3
-- 33 U.S.C. § 701b-17 (kernel_status=pass)
namespace cb7c8c3e3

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a", action := "develop", object := "plus_make_recommendations", conditions := ["locative_general_the_cooperative_committee", "recipient_avoid_alt_minimize_conflicts_between_the_operation_of_81ffbe1b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("O", "duties_a",
      "develop", "plus_make_recommendations",
      ["locative_general_the_cooperative_committee", "recipient_avoid_alt_minimize_conflicts_between_the_operation_of_81ffbe1b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4058
end cb7c8c3e3

-- Registration of usc:us:33:701b-17 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b17
