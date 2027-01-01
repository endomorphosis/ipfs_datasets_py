-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3762d7389c4a2df9cebfd15b4a373ad1813faff611c8892f4e98e802c342b62c
-- 10 U.S.C. § 2002 (kernel_status=pass)
namespace c40012936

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

def rule : CanonicalRule := { modality := "P", actor := "language_training", action := "be_provided", object := "in_1_a_facility", conditions := ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "manner_4e77a80292ae", "object_qualifier_16c79e677f74", "recipient_6881019895ad", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], exceptions := ["exception_7958a5a12f9d"], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("P", "language_training",
      "be_provided", "in_1_a_facility",
      ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "manner_4e77a80292ae", "object_qualifier_16c79e677f74", "recipient_6881019895ad", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], ["exception_7958a5a12f9d"],
      []) := rfl

#print axioms shardTransport4224
end c40012936

-- Registration of usc:us:10:2002 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2002
