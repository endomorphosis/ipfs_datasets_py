-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c33fadad7afc7388220a15d6a85b648c6c6e0a928beac9d6d4bdbd3b21a8d231
-- 26 U.S.C. § 5312 (kernel_status=pass)
namespace c392d3ba0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_exempt_the_secretary", action := "by", object := "regulations_provide", conditions := ["adjunct_1c95a7d591d4", "adjunct_65aabbb4626f", "purpose_b40dc061ddbd", "recipient_3e4a4bc6706b", "recipient_cb43b7dfd740", "scope_be0b40ece2d0"], exceptions := ["exception_3be19930870e", "exception_4e884a5008b0"], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("P", "authority_toward_exempt_the_secretary",
      "by", "regulations_provide",
      ["adjunct_1c95a7d591d4", "adjunct_65aabbb4626f", "purpose_b40dc061ddbd", "recipient_3e4a4bc6706b", "recipient_cb43b7dfd740", "scope_be0b40ece2d0"], ["exception_3be19930870e", "exception_4e884a5008b0"],
      []) := rfl

#print axioms shardTransport7143
end c392d3ba0

-- Registration of usc:us:26:5312 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5312
