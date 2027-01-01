-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec112a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c4db1ad81d55e4b734f353617907ba698457694b8c5f19e1ec0c5e62eea391a
-- 1 U.S.C. § 112a (kernel_status=pass)
namespace cfffa8855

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_section_112b_b_3_a", "actor_qualifier_of_international_agreements_plus_qualifying_non_binding_instruments_cae8ee69", "manner_department_of_state_upon_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "copies",
      "be_made", "available",
      ["actor_qualifier_described_in_section_112b_b_3_a", "actor_qualifier_of_international_agreements_plus_qualifying_non_binding_instruments_cae8ee69", "manner_department_of_state_upon_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10
end cfffa8855

-- Original draft: clause:sha256:b7ad8cd8fa2eeae5273338e9b99458977a130bd3ed13dcc9971740b4fb23272f
-- 1 U.S.C. § 112a (kernel_status=pass)
namespace c31a8f700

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

def rule : CanonicalRule := { modality := "O", actor := "said_united_states_treaties_plus_other_international_agreements", action := "be_legal", object := "evidence_of_the_treaties_international_agreements", conditions := ["locative_all_the_courts_of_the_united_states_the_3fcbc9ee", "manner_president_of_such_treaties_plus_agreements_therein_contained"], exceptions := ["exception_treaties_plus_proclamations"], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "said_united_states_treaties_plus_other_international_agreements",
      "be_legal", "evidence_of_the_treaties_international_agreements",
      ["locative_all_the_courts_of_the_united_states_the_3fcbc9ee", "manner_president_of_such_treaties_plus_agreements_therein_contained"], ["exception_treaties_plus_proclamations"],
      []) := rfl

#print axioms shardTransport9
end c31a8f700

theorem section_registered : EntityId.ofLegalId "usc:us:1:112a" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec112a
