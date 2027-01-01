-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19cf1dfca916245c2a94fa532a7c7c719ac2194f7d4541665ee3177ba40cde82
-- 7 U.S.C. § 4538 (kernel_status=pass)
namespace c5b734fca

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subchapter_applicable_toward_the_order_issued_under", "recipient_any_amendment", "recipient_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6353 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subchapter_applicable_toward_the_order_issued_under", "recipient_any_amendment", "recipient_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6353
end c5b734fca

-- Original draft: clause:sha256:b91ac1e8c145a7d45e5f16e142527c82f74ab87c2f47deee684a5e60706935a3
-- 7 U.S.C. § 4538 (kernel_status=pass)
namespace ce3b80b31

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter", verb := "shall be construed", complement := "to preempt or supersede any other program relating to milk or dairy products research organized and operated under the laws of the United States or any State", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6352 :
    readConstitutive rule = ("No provision of this subchapter", "shall be construed", "to preempt or supersede any other program relating to milk or dairy products research organized and operated under the laws of the United States or any State", ["(a)"], []) := rfl

#print axioms shardTransport6352
end ce3b80b31

-- Registration of usc:us:7:4538 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4538
