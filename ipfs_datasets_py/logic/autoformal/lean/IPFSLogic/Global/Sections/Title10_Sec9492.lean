-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60221e5df7d846f59389906a3bc5b8b0cc13d36fd3d7479a80bd4c648d1c774c
-- 10 U.S.C. § 9492 (kernel_status=pass)
namespace c2f1706c8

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

def rule : ConstitutiveRule := { preamble := "The Civil Air Patrol", verb := "shall be deemed", complement := "to be an instrumentality of the United States with respect to any act or omission of the Civil Air Patrol, including any member of the Civil Air Patrol, in carrying out a mission assigned by the Secretary of the Air Force", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13356 :
    readConstitutive rule = ("The Civil Air Patrol", "shall be deemed", "to be an instrumentality of the United States with respect to any act or omission of the Civil Air Patrol, including any member of the Civil Air Patrol, in carrying out a mission assigned by the Secretary of the Air Force", ["(2)"], []) := rfl

#print axioms shardTransport13356
end c2f1706c8

-- Original draft: clause:sha256:e9fe92ce6a2bcdcd47183d655ee1a42c00c5ae7ea20073c2d6d4e080f2d98b55
-- 10 U.S.C. § 9492 (kernel_status=pass)
namespace ca4ad0232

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "services_of_the_civil_air_patrol", conditions := ["actor_qualifier_of_the_air_force", "recipient_fulfill_the_noncombat_programs_plus_missions_of_the_cc8e98ec", "scope_1", "scope_b", "scope_use_by_air_force"], exceptions := [], temporal := [] }

theorem shardTransport13355 :
    readRule rule = ("P", "secretary",
      "use", "services_of_the_civil_air_patrol",
      ["actor_qualifier_of_the_air_force", "recipient_fulfill_the_noncombat_programs_plus_missions_of_the_cc8e98ec", "scope_1", "scope_b", "scope_use_by_air_force"], [],
      []) := rfl

#print axioms shardTransport13355
end ca4ad0232

-- Registration of usc:us:10:9492 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9492
