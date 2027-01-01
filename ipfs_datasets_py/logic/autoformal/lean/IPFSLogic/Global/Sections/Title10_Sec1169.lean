-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c5611d6b1ad4c7da8f87eb3b5d6e6dd4c4601f0d3d0173b28cc4654436a09aa
-- 10 U.S.C. § 1169 (kernel_status=pass)
namespace c10b7dbde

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

def rule : CanonicalRule := { modality := "F", actor := "regular_enlisted_member", action := "be_discharged", object := "prior_his_term_of_service_expires", conditions := ["actor_qualifier_of_an_armed_force", "manner_law", "manner_secretary_concerned_2", "manner_sentence_of_a_general_alt_special_court_martial_2a6299b7"], exceptions := ["exception_1_asm_prescribed"], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("F", "regular_enlisted_member",
      "be_discharged", "prior_his_term_of_service_expires",
      ["actor_qualifier_of_an_armed_force", "manner_law", "manner_secretary_concerned_2", "manner_sentence_of_a_general_alt_special_court_martial_2a6299b7"], ["exception_1_asm_prescribed"],
      []) := rfl

#print axioms shardTransport1370
end c10b7dbde

-- Registration of usc:us:10:1169 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1169
