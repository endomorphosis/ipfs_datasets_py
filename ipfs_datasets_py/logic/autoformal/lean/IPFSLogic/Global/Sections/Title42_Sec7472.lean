-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1adfbd1b10c3958c68a956530f8315614234b06e28ac1abccac00324bc6664e
-- 42 U.S.C. § 7472 (kernel_status=pass)
namespace c4a037b3f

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "conform", object := "toward_any_changes", conditions := ["actor_qualifier_b91ed3168fd0", "cross_reference_03870c04d399", "locative_e0475fe22456", "recipient_ac1bfb4a74e9", "recipient_c71d71721eda"], exceptions := [], temporal := [] }

theorem shardTransport35748 :
    readRule rule = ("O", "extent",
      "conform", "toward_any_changes",
      ["actor_qualifier_b91ed3168fd0", "cross_reference_03870c04d399", "locative_e0475fe22456", "recipient_ac1bfb4a74e9", "recipient_c71d71721eda"], [],
      []) := rfl

#print axioms shardTransport35748
end c4a037b3f

-- Original draft: clause:sha256:f7934ade34cc356f1c03e06e4ed53821e90758b61688d70bc232486f2b904cbe
-- 42 U.S.C. § 7472 (kernel_status=pass)
namespace c485cdc7e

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

def rule : CanonicalRule := { modality := "O", actor := "areas_designated_asm_class_ii_all_areas", action := "be_class", object := "ii_areas", conditions := ["actor_qualifier_43dd9597e9dc", "locative_9b9f6ec46ff1", "recipient_0767fdbea55f", "scope_8cca9bdc8360"], exceptions := ["exception_21980927a949"], temporal := [] }

theorem shardTransport35749 :
    readRule rule = ("O", "areas_designated_asm_class_ii_all_areas",
      "be_class", "ii_areas",
      ["actor_qualifier_43dd9597e9dc", "locative_9b9f6ec46ff1", "recipient_0767fdbea55f", "scope_8cca9bdc8360"], ["exception_21980927a949"],
      []) := rfl

#print axioms shardTransport35749
end c485cdc7e

-- Registration of usc:us:42:7472 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7472
