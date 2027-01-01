-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089bdeeb337b605c853014316623f04531d5192b83f9b7dca39caf333d161239
-- 33 U.S.C. § 1253 (kernel_status=pass)
namespace cf363d677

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "cooperative_activities", conditions := ["manner_states", "purpose_prevention_plus_control_of_pollution", "purpose_prevention_reduction_plus_elimination_of_pollution_encourage_the_4b25ef27", "recipient_prevention_reduction_plus_elimination_of_pollution_plus_encourage_compacts_between_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "administrator",
      "encourage", "cooperative_activities",
      ["manner_states", "purpose_prevention_plus_control_of_pollution", "purpose_prevention_reduction_plus_elimination_of_pollution_encourage_the_4b25ef27", "recipient_prevention_reduction_plus_elimination_of_pollution_plus_encourage_compacts_between_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport95
end cf363d677

-- Original draft: clause:sha256:42728538ab4af47c94f8700b4e503211d9e3461576c3cef087a6c5e29d77d212
-- 33 U.S.C. § 1253 (kernel_status=pass)
namespace c465b1fd2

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement_alt_compact", action := "be_binding", object := "alt_obligatory_upon_any_state_a_party_thereto", conditions := ["manner_635677fea52a", "temporal_02448039db9a"], exceptions := ["exception_44d0ce4966e2", "exception_47b74e49e603"], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("F", "such_agreement_alt_compact",
      "be_binding", "alt_obligatory_upon_any_state_a_party_thereto",
      ["manner_635677fea52a", "temporal_02448039db9a"], ["exception_44d0ce4966e2", "exception_47b74e49e603"],
      []) := rfl

#print axioms shardTransport97
end c465b1fd2

-- Original draft: clause:sha256:dcd44ea2afef6922eec8c2f15e5dca97ef72991a7b80cb003053e5a290c83da0
-- 33 U.S.C. § 1253 (kernel_status=pass)
namespace cda1bc166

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "deem", object := "desirable", conditions := ["actor_coordination_9fa0e52d0841", "actor_qualifier_ae695a3cc48a", "purpose_103808f98b05", "purpose_90e2b524d318", "purpose_97f3732cd776", "purpose_b1317f9028a1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "consent",
      "deem", "desirable",
      ["actor_coordination_9fa0e52d0841", "actor_qualifier_ae695a3cc48a", "purpose_103808f98b05", "purpose_90e2b524d318", "purpose_97f3732cd776", "purpose_b1317f9028a1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport96
end cda1bc166

-- Registration of usc:us:33:1253 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1253
