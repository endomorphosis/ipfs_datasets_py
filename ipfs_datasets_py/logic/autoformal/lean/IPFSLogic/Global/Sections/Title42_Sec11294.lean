-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bf4b1a61f2884af483fff9f3139e8e0520f01e228962b7811a76a3cbdac8f82
-- 42 U.S.C. § 11294 (kernel_status=pass)
namespace c1b2efde5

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_c08bd36ecfef", "purpose_907e0556b966", "recipient_2b0b834953ad", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_c08bd36ecfef", "purpose_907e0556b966", "recipient_2b0b834953ad", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1162
end c1b2efde5

-- Registration of usc:us:42:11294 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11294
