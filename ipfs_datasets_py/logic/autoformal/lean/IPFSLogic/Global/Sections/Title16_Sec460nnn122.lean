-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5daa7f8f1934746d5031c7420ddbb3a41d2189eb89abe390a2a4625df46e8fd
-- 16 U.S.C. § 460nnn-122 (kernel_status=pass)
namespace cb0d0226c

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "remain", object := "available", conditions := ["actor_qualifier_of_use_amounts_appropriated_pursuant_toward_the_authorization_a153f71e", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7976 :
    readRule rule = ("O", "term",
      "remain", "available",
      ["actor_qualifier_of_use_amounts_appropriated_pursuant_toward_the_authorization_a153f71e", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7976
end cb0d0226c

-- Registration of usc:us:16:460nnn-122 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn122
