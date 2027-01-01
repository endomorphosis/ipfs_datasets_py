-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6439666b047bfcc6b425be20d8c1a6fa6efbe803580fb09658d62ff419461089
-- 10 U.S.C. § 397 (kernel_status=pass)
namespace c7603ebb8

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

def rule : CanonicalRule := { modality := "O", actor := "principal_information_operations_advisor", action := "havem", object := "following_responsibilities_1_oversight", conditions := ["object_qualifier_of_policy_strategy_planning_resource_management_operational_considerations_e38d9ffd", "scope_b", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport8293 :
    readRule rule = ("O", "principal_information_operations_advisor",
      "havem", "following_responsibilities_1_oversight",
      ["object_qualifier_of_policy_strategy_planning_resource_management_operational_considerations_e38d9ffd", "scope_b", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport8293
end c7603ebb8

-- Original draft: clause:sha256:b4e9448adbc579ab844d59d2c0d1a837692facd7ce134f37bd0ff191cc64e68c
-- 10 U.S.C. § 397 (kernel_status=pass)
namespace cf815c240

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_matters_relating_to_information_operations_as_the_secretary", action := "specify", object := "for_purposes_of_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8294 :
    readRule rule = ("O", "such_other_matters_relating_to_information_operations_as_the_secretary",
      "specify", "for_purposes_of_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport8294
end cf815c240

-- Original draft: clause:sha256:dcf748cb82f12eee16379c96b4245bc4f787a9ec3c7428eb610878d1a0e8072e
-- 10 U.S.C. § 397 (kernel_status=pass)
namespace cf2311c12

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_enactment", action := "designate", object := "from_among_officials_appointed", conditions := ["actor_qualifier_of_this_act_the_secretary_of_defense", "adjunct_advice_plus_consent_of_the_senate_a_principal_information_operations_advisor", "adjunct_all_aspects_of_information_operations_conducted", "locative_department_of_defense", "manner_department", "manner_plus", "recipient_act_asm_the_principal_advisor", "recipient_position", "recipient_secretary", "scope_a", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport8292 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_enactment",
      "designate", "from_among_officials_appointed",
      ["actor_qualifier_of_this_act_the_secretary_of_defense", "adjunct_advice_plus_consent_of_the_senate_a_principal_information_operations_advisor", "adjunct_all_aspects_of_information_operations_conducted", "locative_department_of_defense", "manner_department", "manner_plus", "recipient_act_asm_the_principal_advisor", "recipient_position", "recipient_secretary", "scope_a", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport8292
end cf2311c12

-- Registration of usc:us:10:397 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec397
