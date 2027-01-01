-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047c2a146f4a61b0dfed36ebd01d684f37bd8643d458ec04e512ee4f1269acc6
-- 10 U.S.C. § 111 (kernel_status=pass)
namespace ca6483cbd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress", conditions := ["adjunct_0982577ae82a", "condition_8d114d941af4", "condition_f1a55af8a029", "locative_0fcf728f8708", "locative_dddbacb4686a", "scope_be0b40ece2d0", "temporal_8c85c757755c"], exceptions := ["exception_64da79b066b1"], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "president",
      "notify", "congress",
      ["adjunct_0982577ae82a", "condition_8d114d941af4", "condition_f1a55af8a029", "locative_0fcf728f8708", "locative_dddbacb4686a", "scope_be0b40ece2d0", "temporal_8c85c757755c"], ["exception_64da79b066b1"],
      []) := rfl

#print axioms shardTransport1073
end ca6483cbd

-- Original draft: clause:sha256:a10da494450616368b0600d976e113179e334fc68a62fe37d97b05c6539f9d72
-- 10 U.S.C. § 111 (kernel_status=pass)
namespace c69c5376f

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_offices", action := "be_established", object := "alt_designated", conditions := ["actor_coordination_agencies_activities_plus_commands_asm", "manner_law_alt", "manner_president", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("P", "such_other_offices",
      "be_established", "alt_designated",
      ["actor_coordination_agencies_activities_plus_commands_asm", "manner_law_alt", "manner_president", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1072
end c69c5376f

-- Registration of usc:us:10:111 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec111
