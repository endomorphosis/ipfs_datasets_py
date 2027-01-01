-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2b480c1bf53a759f082767cb912bca379e2374412d93df0c50a669969a9d631
-- 46 U.S.C. § 51505 (kernel_status=pass)
namespace c66a21c24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "agreement_effective", conditions := ["adjunct_988cb8fa35ef", "locative_95f3d8350169", "purpose_29c0d37e1e10", "purpose_aeb4e3e89e20", "recipient_a531904a0073", "recipient_b7edfa5e7865", "scope_513e0a3ccacb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "agreement_effective",
      ["adjunct_988cb8fa35ef", "locative_95f3d8350169", "purpose_29c0d37e1e10", "purpose_aeb4e3e89e20", "recipient_a531904a0073", "recipient_b7edfa5e7865", "scope_513e0a3ccacb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1675
end c66a21c24

-- Original draft: clause:sha256:dc47497125fbb845403ba1274174bc49b0f9de56008b097b9d7fcd3d5036affd
-- 46 U.S.C. § 51505 (kernel_status=pass)
namespace c1502e7b3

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_more", object := "thanm_25_000", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_maximum"], exceptions := ["exception_academy_satisfies"], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("F", "amount",
      "be_more", "thanm_25_000",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_maximum"], ["exception_academy_satisfies"],
      []) := rfl

#print axioms shardTransport1676
end c1502e7b3

-- Registration of usc:us:46:51505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51505
