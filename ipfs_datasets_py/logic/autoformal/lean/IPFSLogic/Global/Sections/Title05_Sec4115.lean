-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7ca50fa71addb2f938d5a96338fd1a1fb6809bb6e8a2cb727745c461a2017e
-- 5 U.S.C. § 4115 (kernel_status=pass)
namespace c9fa4d81a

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "information_available", conditions := ["adjunct_request", "recipient_agency_plus", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "office",
      "make", "information_available",
      ["adjunct_request", "recipient_agency_plus", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1052
end c9fa4d81a

-- Original draft: clause:sha256:de9ee976826de767caab2e36fc72450126d8f8cbef4c1f504036aab50d925058
-- 5 U.S.C. § 4115 (kernel_status=pass)
namespace cae8836a5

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "collect", object := "information_concerning_training_programs", conditions := ["actor_qualifier_8fa43773ff0c", "object_qualifier_76acaa379248"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "office",
      "collect", "information_concerning_training_programs",
      ["actor_qualifier_8fa43773ff0c", "object_qualifier_76acaa379248"], [],
      []) := rfl

#print axioms shardTransport1051
end cae8836a5

-- Registration of usc:us:5:4115 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4115
