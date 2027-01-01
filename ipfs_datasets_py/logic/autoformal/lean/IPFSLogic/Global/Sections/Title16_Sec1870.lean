-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5233b516169b951133b89fc17cd07f15517255c156be35c62f5666ccea655f
-- 16 U.S.C. § 1870 (kernel_status=pass)
namespace c24755d03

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

def rule : CanonicalRule := { modality := "O", actor := "require_gear", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_13a9c75c2073", "adjunct_5d4a218c8507", "adjunct_c79a0f345249", "locative_0c97df96c754", "locative_61ca0ececfa0", "purpose_6b6d0b42f3ed", "purpose_d681512826c1", "purpose_f6abf76e2188", "recipient_a42ec2df2508", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "require_gear",
      "be_unlawful", "unlawful",
      ["adjunct_13a9c75c2073", "adjunct_5d4a218c8507", "adjunct_c79a0f345249", "locative_0c97df96c754", "locative_61ca0ececfa0", "purpose_6b6d0b42f3ed", "purpose_d681512826c1", "purpose_f6abf76e2188", "recipient_a42ec2df2508", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2538
end c24755d03

-- Registration of usc:us:16:1870 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1870
