-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7612a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152aaa4432493ac76325d9fc2a3a66b5529814aebcc04168a076e15dec7480cd
-- 22 U.S.C. § 7612a (kernel_status=pass)
namespace ce7115cfa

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

def rule : CanonicalRule := { modality := "P", actor := "at_the_close", action := "transfer", object := "out_of_the_hiv_aids_fund", conditions := ["actor_qualifier_16b8f279446e", "locative_cb20f567b752", "recipient_0af1207eeabd", "recipient_b4ce763a7c26", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6511 :
    readRule rule = ("P", "at_the_close",
      "transfer", "out_of_the_hiv_aids_fund",
      ["actor_qualifier_16b8f279446e", "locative_cb20f567b752", "recipient_0af1207eeabd", "recipient_b4ce763a7c26", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6511
end ce7115cfa

-- Original draft: clause:sha256:f184386c4e9fa4cc36afcb805da6351f590529feaf46dec7304807cb67264a66
-- 22 U.S.C. § 7612a (kernel_status=pass)
namespace c5e567e6c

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_close", action := "submit", object := "report", conditions := ["actor_qualifier_16b8f279446e", "adjunct_d145f816c32c", "recipient_989c237ed548", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6512 :
    readRule rule = ("O", "at_the_close",
      "submit", "report",
      ["actor_qualifier_16b8f279446e", "adjunct_d145f816c32c", "recipient_989c237ed548", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6512
end c5e567e6c

-- Registration of usc:us:22:7612a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7612a
