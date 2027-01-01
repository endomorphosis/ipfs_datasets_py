-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64eee12591a0c39992c3085069d8375f16eee0835b5c3d7c783c957a0d1ce7cb
-- 44 U.S.C. § 307 (kernel_status=pass)
namespace cf54aaf25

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cause", object := "public_printing", conditions := ["actor_qualifier_18f3f6396ea9", "adjunct_437f02f8ff7f", "condition_7b4f955d471d", "locative_a03b18df9f4e", "recipient_008f57807b6f"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "director",
      "cause", "public_printing",
      ["actor_qualifier_18f3f6396ea9", "adjunct_437f02f8ff7f", "condition_7b4f955d471d", "locative_a03b18df9f4e", "recipient_008f57807b6f"], [],
      []) := rfl

#print axioms shardTransport323
end cf54aaf25

-- Registration of usc:us:44:307 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec307
