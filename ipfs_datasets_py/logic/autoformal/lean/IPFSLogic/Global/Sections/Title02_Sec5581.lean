-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9569979edaf971be040bcfbf41bde08ac8acd995ffbc5db2c86c002c092fe7b
-- 2 U.S.C. § 5581 (kernel_status=pass)
namespace c4133156d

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "on_vouchers_signed", conditions := ["adjunct_foreign_affairs_plus_approved", "adjunct_house_oversight", "manner_chairman_of_the_committee", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "such_payments",
      "be_made", "on_vouchers_signed",
      ["adjunct_foreign_affairs_plus_approved", "adjunct_house_oversight", "manner_chairman_of_the_committee", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport1924
end c4133156d

-- Registration of usc:us:2:5581 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5581
