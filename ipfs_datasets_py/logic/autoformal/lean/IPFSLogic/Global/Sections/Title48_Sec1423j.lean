-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d10c6e1a5b9f2d96ce0758cd9a67b8d449a8eb422c070f3b7bccd2f0d50b11b
-- 48 U.S.C. § 1423j (kernel_status=pass)
namespace cea05eab3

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_made_prior_toward_august_1_1950", "recipient_government_of_guam", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "all_appropriations",
      "be_available", "available",
      ["actor_qualifier_made_prior_toward_august_1_1950", "recipient_government_of_guam", "scope_c"], [],
      []) := rfl

#print axioms shardTransport124
end cea05eab3

-- Registration of usc:us:48:1423j is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423j
