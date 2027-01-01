-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a8b5059e74b5ee91f5d6fbe4d3a781cf30dfe79da0378de066a8f7d0626fc8
-- 42 U.S.C. § 300ff-139 (kernel_status=pass)
namespace c9d6d0741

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "alleged_such_violations_plus_seek_appropriate_injunctive_relief", conditions := ["unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport25296 :
    readRule rule = ("O", "secretary",
      "investigate", "alleged_such_violations_plus_seek_appropriate_injunctive_relief",
      ["unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport25296
end c9d6d0741

-- Original draft: clause:sha256:f07547bf9209842ee0eab8b52b8b3090c6d559f61b3aa94a096d0fb92db06931
-- 42 U.S.C. § 300ff-139 (kernel_status=pass)
namespace ce6e1562e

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "establish", object := "administrative_process", conditions := ["actor_qualifier_of_information_on_violations_the_secretary", "purpose_encouraging_emergency_response_employees", "recipient_provide_information", "recipient_secretary_regarding_violations_of_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25295 :
    readRule rule = ("O", "facilitation",
      "establish", "administrative_process",
      ["actor_qualifier_of_information_on_violations_the_secretary", "purpose_encouraging_emergency_response_employees", "recipient_provide_information", "recipient_secretary_regarding_violations_of_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25295
end ce6e1562e

-- Registration of usc:us:42:300ff-139 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff139
