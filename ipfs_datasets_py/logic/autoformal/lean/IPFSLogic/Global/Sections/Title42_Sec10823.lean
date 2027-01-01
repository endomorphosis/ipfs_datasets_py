-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2870431104f160ddc290bfd268ff908eedbf59e4149f618f5c2872e7b0194d56
-- 42 U.S.C. § 10823 (kernel_status=pass)
namespace c4a7b3e41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_cac3ed1cb909", "recipient_c9058d89a1aa", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_cac3ed1cb909", "recipient_c9058d89a1aa", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport793
end c4a7b3e41

-- Original draft: clause:sha256:7886e457d4d98da017f0d5bf1a61882a32151902b3a9cbaaa8fbe0532a00a64e
-- 42 U.S.C. § 10823 (kernel_status=pass)
namespace cfb7d5104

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_toward_an_eligible_system", action := "remain", object := "available", conditions := ["purpose_213de04acbf4", "purpose_dea30744a408", "purpose_e13cf4d6dfca", "purpose_e6eb85028249", "recipient_49a39770ca50"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "any_amount_paid_toward_an_eligible_system",
      "remain", "available",
      ["purpose_213de04acbf4", "purpose_dea30744a408", "purpose_e13cf4d6dfca", "purpose_e6eb85028249", "recipient_49a39770ca50"], [],
      []) := rfl

#print axioms shardTransport794
end cfb7d5104

-- Registration of usc:us:42:10823 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10823
