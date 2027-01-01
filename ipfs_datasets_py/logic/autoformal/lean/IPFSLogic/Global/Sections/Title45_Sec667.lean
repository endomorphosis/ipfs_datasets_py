-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:509cafd33591382cee32a8e45550d7270cfd6e41e94148cdf3a21730cc5fb5bf
-- 45 U.S.C. § 667 (kernel_status=pass)
namespace cc79ef952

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_806d85a0deb9", "locative_d80b58fc1009", "manner_ed53ddd6bfaa", "recipient_8168f95467b0", "recipient_8e3318a05525"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["actor_qualifier_806d85a0deb9", "locative_d80b58fc1009", "manner_ed53ddd6bfaa", "recipient_8168f95467b0", "recipient_8e3318a05525"], [],
      []) := rfl

#print axioms shardTransport743
end cc79ef952

-- Original draft: clause:sha256:a062d5671f3afa2d8a01a5ccbff61bf24376df8138d1610a1687d0acf578f11f
-- 45 U.S.C. § 667 (kernel_status=pass)
namespace c9750dd2d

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "such_reports", conditions := ["adjunct_results_of_any_such_audits_asm_arem_appropriate", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "comptroller_general",
      "make", "such_reports",
      ["adjunct_results_of_any_such_audits_asm_arem_appropriate", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport744
end c9750dd2d

-- Registration of usc:us:45:667 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec667
