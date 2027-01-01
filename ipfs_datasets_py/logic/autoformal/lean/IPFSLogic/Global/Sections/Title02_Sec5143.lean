-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e1ca8ba2ecdcc3f914049d282bd65bd4880ba86f1cef6d4dcc44603f91488a1
-- 2 U.S.C. § 5143 (kernel_status=pass)
namespace c0191e312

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

def rule : CanonicalRule := { modality := "O", actor := "effective_january_3", action := "be_a", object := "per_annum_gross_rate_equal", conditions := ["actor_coordination_9981a782d435", "locative_de9a9505c8dd", "manner_34026ca7f8fa", "manner_6f963ec3a79d", "manner_f770291fd1cf", "purpose_5182092a98be", "recipient_2f103e411434", "recipient_663ea1bfffe5"], exceptions := ["exception_46e7bf7eb616", "exception_5446584c685a"], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "effective_january_3",
      "be_a", "per_annum_gross_rate_equal",
      ["actor_coordination_9981a782d435", "locative_de9a9505c8dd", "manner_34026ca7f8fa", "manner_6f963ec3a79d", "manner_f770291fd1cf", "purpose_5182092a98be", "recipient_2f103e411434", "recipient_663ea1bfffe5"], ["exception_46e7bf7eb616", "exception_5446584c685a"],
      []) := rfl

#print axioms shardTransport1814
end c0191e312

-- Registration of usc:us:2:5143 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5143
