-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1553a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2e0a04bf9b039a32034a225f4d7264299b70330c1b37d0b162ff4e1726d65c4
-- 10 U.S.C. § 1553a (kernel_status=pass)
namespace c1aa71ac1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "recommend", object := "secretary", conditions := ["condition_secretary_of_defense_determines_thatm_such_recommendation_ism_appropriate", "condition_secretary_of_defense_determines_thatm_such_recommendation_ism_f3d5b5f7", "object_qualifier_of_the_military_department_concerned_upgrade_the_characterization_7b8cc5cd", "scope_2"], exceptions := [], temporal := ["after_review_under_paragraph_1"] }

theorem shardTransport3154 :
    readRule rule = ("P", "secretary_of_defense",
      "recommend", "secretary",
      ["condition_secretary_of_defense_determines_thatm_such_recommendation_ism_appropriate", "condition_secretary_of_defense_determines_thatm_such_recommendation_ism_f3d5b5f7", "object_qualifier_of_the_military_department_concerned_upgrade_the_characterization_7b8cc5cd", "scope_2"], [],
      ["after_review_under_paragraph_1"]) := rfl

#print axioms shardTransport3154
end c1aa71ac1

-- Original draft: clause:sha256:c6004d9aba7e521b7f774fba9219028d674bcdd2d812bb51cd9b3ed7f7eb61b7
-- 10 U.S.C. § 1553a (kernel_status=pass)
namespace cd1a32be4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "process", conditions := ["locative_characterization_of_a_discharge_alt_dismissal", "manner_whichm", "purpose_upgrade", "recipient_conduct_a_final_review_of_a_request", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "process",
      ["locative_characterization_of_a_discharge_alt_dismissal", "manner_whichm", "purpose_upgrade", "recipient_conduct_a_final_review_of_a_request", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3153
end cd1a32be4

-- Original draft: clause:sha256:f1807b13347d0f6d4ef94baf3fbcc130d19271f23b83a1ffcccaaa6981fe4b55
-- 10 U.S.C. § 1553a (kernel_status=pass)
namespace ce1943f34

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

def rule : DefinitionRule := { terms := ["petitioner"], verb := "means", body := "a member or former member of the armed forces (or if the member or former member is dead, the surviving spouse, next of kin, or legal representative of the member or former member) whose request for an upgrade to the characterization of a discharge or dismissal was not granted under sections 1552 and 1553 of this title", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport3155 :
    readDefinition rule = (["petitioner"], "means", "a member or former member of the armed forces (or if the member or former member is dead, the surviving spouse, next of kin, or legal representative of the member or former member) whose request for an upgrade to the characterization of a discharge or dismissal was not granted under sections 1552 and 1553 of this title", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport3155
end ce1943f34

-- Registration of usc:us:10:1553a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1553a
