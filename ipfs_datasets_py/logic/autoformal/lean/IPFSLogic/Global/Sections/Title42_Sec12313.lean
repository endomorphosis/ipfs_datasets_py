-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7e236bf24aab07f70b1bcf504b4f3eac3408761617c6639960c03b7a011d44c
-- 42 U.S.C. § 12313 (kernel_status=pass)
namespace c933e272e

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_agreements_toward_the_extent_practicable_the_commissioner", action := "facilitate", object := "cooperation", conditions := ["adjunct_entering", "locative_of_interagency_agreements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "interagency_agreements_toward_the_extent_practicable_the_commissioner",
      "facilitate", "cooperation",
      ["adjunct_entering", "locative_of_interagency_agreements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1741
end c933e272e

-- Original draft: clause:sha256:e9d6c16e4766c122450f62adaeb98430edff27528d3ea531a172489568ae00a5
-- 42 U.S.C. § 12313 (kernel_status=pass)
namespace cae523beb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "consult", object := "plus_cooperate", conditions := ["adjunct_heads_of_all_appropriate_federal_agencies_alt_departments_8be7a048", "recipient_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "in_general_the_commissioner",
      "consult", "plus_cooperate",
      ["adjunct_heads_of_all_appropriate_federal_agencies_alt_departments_8be7a048", "recipient_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1740
end cae523beb

-- Registration of usc:us:42:12313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12313
