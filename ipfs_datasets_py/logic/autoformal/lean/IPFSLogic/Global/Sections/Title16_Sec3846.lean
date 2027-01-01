-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01458e954c390d7038364c2958499fb4511890626294e43874d466ab510886b4
-- 16 U.S.C. § 3846 (kernel_status=pass)
namespace caa011932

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_be_necessary", "recipient_ensure_a_fair_plus_reasonable_application_of_the_limitations_established_under", "recipient_implement_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "in_general_the_secretary",
      "promulgate", "such_regulations",
      ["cross_reference_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_be_necessary", "recipient_ensure_a_fair_plus_reasonable_application_of_the_limitations_established_under", "recipient_implement_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4407
end caa011932

-- Original draft: clause:sha256:34e9bda29537422d9e21fd2818a3809bb1e5dbd92426372f5e8491b169776f5d
-- 16 U.S.C. § 3846 (kernel_status=pass)
namespace c65a82726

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "use", object := "authority_provided_under", conditions := ["actor_qualifier_of_agency_rulemaking_in_promulgating_regulations", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("O", "congressional_review",
      "use", "authority_provided_under",
      ["actor_qualifier_of_agency_rulemaking_in_promulgating_regulations", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4408
end c65a82726

-- Registration of usc:us:16:3846 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3846
