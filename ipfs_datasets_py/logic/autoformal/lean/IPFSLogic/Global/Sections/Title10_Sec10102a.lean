-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10102a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05eba8a1cb57303db71dd305f9656ee10e1642a65632278f1e7d356f067c60bb
-- 10 U.S.C. § 10102a (kernel_status=pass)
namespace cdf8183e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "system", conditions := ["actor_qualifier_of_the_army", "purpose_identifying_the_priority_of_deployment", "purpose_units_of_all_components_of_the_army", "scope_a", "scope_deployment_prioritization"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "secretary",
      "maintain", "system",
      ["actor_qualifier_of_the_army", "purpose_identifying_the_priority_of_deployment", "purpose_units_of_all_components_of_the_army", "scope_a", "scope_deployment_prioritization"], [],
      []) := rfl

#print axioms shardTransport47
end cdf8183e1

-- Original draft: clause:sha256:1c44334e9ac5023aff52f453767e9ab83ca9f97c1ccb889165741bc9d7c206eb
-- 10 U.S.C. § 10102a (kernel_status=pass)
namespace cdbc872f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "readiness_rating_system", conditions := ["actor_qualifier_of_the_army", "purpose_plus_those_shortfalls_of_a_unit_thatm_require_58760064", "purpose_units_of_all_components_of_the_army_thatm_bd969fc1", "scope_b", "scope_deployability_readiness_rating"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "secretary",
      "maintain", "readiness_rating_system",
      ["actor_qualifier_of_the_army", "purpose_plus_those_shortfalls_of_a_unit_thatm_require_58760064", "purpose_units_of_all_components_of_the_army_thatm_bd969fc1", "scope_b", "scope_deployability_readiness_rating"], [],
      []) := rfl

#print axioms shardTransport48
end cdbc872f9

-- Original draft: clause:sha256:95d35ad552c4b42d58d480d39810b392914ac0f8b8589191dbb16cab1d2a54ab
-- 10 U.S.C. § 10102a (kernel_status=pass)
namespace cb356ea51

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

def rule : EnumeratedObligationRule := { preamble := "The system", verb := "shall ensure", items := ["(1) that the personnel readiness rating of a unit reflects— (A) both the percentage of the overall personnel requirement of the unit that is manned and deployable and the fill and deployability rate for critical occupational specialties necessary for the unit to carry out its basic mission requirements", "(B) the number of personnel in the unit who are qualified in their primary military occupational specialty", "(2) that the equipment readiness assessment of a unit— (A) documents all equipment required for deployment", "(B) reflects only that equipment that is directly possessed by the unit", "(C) specifies the effect of substitute items", "(D) assesses the effect of missing components and sets on the readiness of major equipment items"], scope := [], crossRefs := [] }

theorem shardTransport49 :
    readEnumerated rule = ("The system", "shall ensure", ["(1) that the personnel readiness rating of a unit reflects— (A) both the percentage of the overall personnel requirement of the unit that is manned and deployable and the fill and deployability rate for critical occupational specialties necessary for the unit to carry out its basic mission requirements", "(B) the number of personnel in the unit who are qualified in their primary military occupational specialty", "(2) that the equipment readiness assessment of a unit— (A) documents all equipment required for deployment", "(B) reflects only that equipment that is directly possessed by the unit", "(C) specifies the effect of substitute items", "(D) assesses the effect of missing components and sets on the readiness of major equipment items"], [], []) := rfl

#print axioms shardTransport49
end cb356ea51

-- Registration of usc:us:10:10102a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10102a
