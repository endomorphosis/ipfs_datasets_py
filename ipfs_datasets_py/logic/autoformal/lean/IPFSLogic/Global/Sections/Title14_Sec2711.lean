-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd2b11990cab376531897bfcba40ba310d79142a483f8d8e8d3568ed3f9a9c55
-- 14 U.S.C. § 2711 (kernel_status=pass)
namespace c3a72cde3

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "afterwards", object := "be_enlisted_appointed_alt_commissioned", conditions := ["actor_coordination_43c3ac4be989", "actor_qualifier_bdd8c5df8728", "adjunct_3057063c68fa", "locative_5f2fb6f906d0", "locative_7b704ade8d85", "manner_703feb3c6929", "manner_77d69e7008dd", "manner_eb1f16a554b4", "purpose_6229d908bf1b", "recipient_3dbf867d9e41", "scope_8cca9bdc8360"], exceptions := ["exception_0a35b515b134", "exception_6c90d5e7ad52", "exception_b189babb52e5"], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("F", "individual",
      "afterwards", "be_enlisted_appointed_alt_commissioned",
      ["actor_coordination_43c3ac4be989", "actor_qualifier_bdd8c5df8728", "adjunct_3057063c68fa", "locative_5f2fb6f906d0", "locative_7b704ade8d85", "manner_703feb3c6929", "manner_77d69e7008dd", "manner_eb1f16a554b4", "purpose_6229d908bf1b", "recipient_3dbf867d9e41", "scope_8cca9bdc8360"], ["exception_0a35b515b134", "exception_6c90d5e7ad52", "exception_b189babb52e5"],
      []) := rfl

#print axioms shardTransport539
end c3a72cde3

-- Registration of usc:us:14:2711 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2711
