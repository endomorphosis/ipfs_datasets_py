-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:925119f282096eceb61f7e53cbc3cd227d7dd279746b5ff8f09430f613cd4b0b
-- 31 U.S.C. § 1301 (kernel_status=pass)
namespace c74211d0f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_applied", object := "applied", conditions := ["condition_only", "manner_law", "purpose_whichm_the_appropriations_werem_made", "recipient_objects", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "appropriations",
      "be_applied", "applied",
      ["condition_only", "manner_law", "purpose_whichm_the_appropriations_werem_made", "recipient_objects", "scope_a"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport142
end c74211d0f

-- Original draft: clause:sha256:9cba8a654561590b5526c03a1acbbf3e7092f482b23c5ce38a4294d5f995e477
-- 31 U.S.C. § 1301 (kernel_status=pass)
namespace c3fc41803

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_balance", action := "be_reduced", object := "reduced", conditions := ["manner_amount", "recipient_be_diverted"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "unexpended_balance",
      "be_reduced", "reduced",
      ["manner_amount", "recipient_be_diverted"], [],
      []) := rfl

#print axioms shardTransport143
end c3fc41803

-- Registration of usc:us:31:1301 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1301
