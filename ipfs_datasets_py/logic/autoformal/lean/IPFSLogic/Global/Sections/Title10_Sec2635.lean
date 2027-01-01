-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2c037492ab5c1ba878dd50fd9f7f2b87c03f108cf7f6d0e7ee7654bfa6460c
-- 10 U.S.C. § 2635 (kernel_status=pass)
namespace cdb5f82ae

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_50b57df8adaa", "condition_f905b19542ed", "object_qualifier_7ab74916ae2f", "recipient_9c40094d0580", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["adjunct_50b57df8adaa", "condition_f905b19542ed", "object_qualifier_7ab74916ae2f", "recipient_9c40094d0580", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6075
end cdb5f82ae

-- Original draft: clause:sha256:481f9c79004ce48e6102863ec1b29eb77082b678b646e3a9667dabdb23b36167
-- 10 U.S.C. § 2635 (kernel_status=pass)
namespace ccc35e56f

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_assistance", action := "cause", object := "any_increase", conditions := ["locative_funds_required", "purpose_operation_of_the_department_of_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6076 :
    readRule rule = ("F", "provision_of_assistance",
      "cause", "any_increase",
      ["locative_funds_required", "purpose_operation_of_the_department_of_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6076
end ccc35e56f

-- Registration of usc:us:10:2635 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2635
