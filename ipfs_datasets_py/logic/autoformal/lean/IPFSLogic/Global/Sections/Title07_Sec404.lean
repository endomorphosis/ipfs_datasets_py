-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bdc425b33e0c47bf934fd552c9bb3ddaeca42d13a13234cb4a5df649f13ee9e
-- 7 U.S.C. § 404 (kernel_status=pass)
namespace cacb572a0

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_money_asm_congress", "object_qualifier_arem_authorized", "recipient_be_appropriated", "scope_for_the_purpose_of_carrying_out_the_provisions_bbd5d9b2"], exceptions := [], temporal := [] }

theorem shardTransport6187 :
    readRule rule = ("P", "such_sums",
      "deem", "necessary",
      ["actor_qualifier_of_money_asm_congress", "object_qualifier_arem_authorized", "recipient_be_appropriated", "scope_for_the_purpose_of_carrying_out_the_provisions_bbd5d9b2"], [],
      []) := rfl

#print axioms shardTransport6187
end cacb572a0

-- Registration of usc:us:7:404 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec404
