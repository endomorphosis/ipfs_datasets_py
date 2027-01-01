-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c86f3e425f5cde5841f7f129eaa6b2e25b27355133136f69bef16d79be4fcc7
-- 15 U.S.C. § 2213 (kernel_status=pass)
namespace c128ccb50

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

def rule : CanonicalRule := { modality := "O", actor := "such_conferences", action := "be_open", object := "open", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "such_conferences",
      "be_open", "open",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport2428
end c128ccb50

-- Original draft: clause:sha256:63269dfd9c3fc7459854ba2d6f7d5493cea5e9ecb5d53d205b85c4af63f82eeb
-- 15 U.S.C. § 2213 (kernel_status=pass)
namespace c00874565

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_d24ddc90c9f6", "adjunct_7f00984ce4ac", "adjunct_805ed9214bc8", "locative_cbfc5cc8c4a8", "locative_f722ac07dd2f", "recipient_6e9e6eae7fd9", "recipient_9e47c404c625", "recipient_e03ff61e49ec"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "all",
      "be_eligible", "eligible",
      ["actor_qualifier_d24ddc90c9f6", "adjunct_7f00984ce4ac", "adjunct_805ed9214bc8", "locative_cbfc5cc8c4a8", "locative_f722ac07dd2f", "recipient_6e9e6eae7fd9", "recipient_9e47c404c625", "recipient_e03ff61e49ec"], [],
      []) := rfl

#print axioms shardTransport2427
end c00874565

-- Registration of usc:us:15:2213 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2213
