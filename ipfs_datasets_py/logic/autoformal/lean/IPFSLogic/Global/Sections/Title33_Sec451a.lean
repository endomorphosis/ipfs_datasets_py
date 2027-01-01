-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec451a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6b6540a4b7ac29da5c2994edcec08b6ff912f35634c91777a14085fa818d751
-- 33 U.S.C. § 451a (kernel_status=pass)
namespace c5bcc1bc0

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

def rule : CanonicalRule := { modality := "O", actor := "following_harbors", action := "be_subject", object := "subject", conditions := ["recipient_this_subchapter_1_the_harbor_of_new_york"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("O", "following_harbors",
      "be_subject", "subject",
      ["recipient_this_subchapter_1_the_harbor_of_new_york"], [],
      []) := rfl

#print axioms shardTransport3661
end c5bcc1bc0

-- Registration of usc:us:33:451a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec451a
