-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4a30640dcc85a8bf95b166bd85aa6c2f63dc426fe46c4a0d9d5cf3b1eef0036
-- 38 U.S.C. § 715 (kernel_status=pass)
namespace c73640a14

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "travel_expenses", conditions := ["cross_reference_d0e888cfe34e", "locative_1499f74a689d", "manner_97b730146083", "object_qualifier_70bfd4e20ec2", "recipient_f4703aa9fae3", "scope_8cca9bdc8360", "scope_c72066286eae"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "secretary",
      "provide", "travel_expenses",
      ["cross_reference_d0e888cfe34e", "locative_1499f74a689d", "manner_97b730146083", "object_qualifier_70bfd4e20ec2", "recipient_f4703aa9fae3", "scope_8cca9bdc8360", "scope_c72066286eae"], [],
      []) := rfl

#print axioms shardTransport3908
end c73640a14

-- Registration of usc:us:38:715 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec715
