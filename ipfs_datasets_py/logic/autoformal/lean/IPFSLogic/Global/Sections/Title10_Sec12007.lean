-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e16a93fe09c637b036a1ed6b9b1258f7c8228e871f84f1b5189f742bbfc2148
-- 10 U.S.C. § 12007 (kernel_status=pass)
namespace c9876c856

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "number_of_reserve_commissioned_officers", conditions := ["actor_qualifier_efecfc192b78", "locative_52468c0a70f7", "recipient_6dd177af85f4", "recipient_a229431da502", "recipient_eb79f272dd21"], exceptions := ["exception_79c2096e1a23"], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "secretary",
      "distribute", "number_of_reserve_commissioned_officers",
      ["actor_qualifier_efecfc192b78", "locative_52468c0a70f7", "recipient_6dd177af85f4", "recipient_a229431da502", "recipient_eb79f272dd21"], ["exception_79c2096e1a23"],
      []) := rfl

#print axioms shardTransport1552
end c9876c856

-- Original draft: clause:sha256:8baa0e5c5d622716c54c103288035fe26dce4cc56c87ce7c2e6963cc38dd8c65
-- 10 U.S.C. § 12007 (kernel_status=pass)
namespace c79409e25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "number", conditions := ["manner_0ef410dfce95", "object_qualifier_8fd08ef1f5fb", "recipient_6dd177af85f4", "recipient_99d6ec864ae7"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "secretary",
      "distribute", "number",
      ["manner_0ef410dfce95", "object_qualifier_8fd08ef1f5fb", "recipient_6dd177af85f4", "recipient_99d6ec864ae7"], [],
      []) := rfl

#print axioms shardTransport1553
end c79409e25

-- Original draft: clause:sha256:fb2fc83dfbba555059fefa666049ecbf5841e1eeaad7c8c8c0d099d5e22489fd
-- 10 U.S.C. § 12007 (kernel_status=pass)
namespace c97e75127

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "number", conditions := ["object_qualifier_7e9583568298", "recipient_e6251324e5fd"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "secretary",
      "distribute", "number",
      ["object_qualifier_7e9583568298", "recipient_e6251324e5fd"], [],
      []) := rfl

#print axioms shardTransport1554
end c97e75127

-- Registration of usc:us:10:12007 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12007
