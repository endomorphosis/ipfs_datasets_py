-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f2bea128c9ff79f6a5850bd1ab184d05938826cbdf616b1c5b26bb9ece7451a
-- 19 U.S.C. § 1502 (kernel_status=pass)
namespace c7a884e1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "any_customs_officer_at_any_port", conditions := ["recipient_review_entries_of_merchandise_filed_at_any_other_port"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "secretary",
      "direct", "any_customs_officer_at_any_port",
      ["recipient_review_entries_of_merchandise_filed_at_any_other_port"], [],
      []) := rfl

#print axioms shardTransport447
end c7a884e1a

-- Registration of usc:us:19:1502 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1502
