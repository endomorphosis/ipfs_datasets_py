-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b776c1e39d64339bf0c2273033cd9a078204014c80a7c63f7c21157f73adfe8e
-- 42 U.S.C. § 11702 (kernel_status=pass)
namespace c0c6fe110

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_president", conditions := ["adjunct_d4a9c2cdbf2a", "locative_af7fbbc08c6a", "locative_eb79a3306ff3", "locative_f5a4bf14eb19", "purpose_8cf94352db83", "recipient_976a84cedb20", "recipient_b0c3d9018939", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_president",
      ["adjunct_d4a9c2cdbf2a", "locative_af7fbbc08c6a", "locative_eb79a3306ff3", "locative_f5a4bf14eb19", "purpose_8cf94352db83", "recipient_976a84cedb20", "recipient_b0c3d9018939", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1508
end c0c6fe110

-- Registration of usc:us:42:11702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11702
