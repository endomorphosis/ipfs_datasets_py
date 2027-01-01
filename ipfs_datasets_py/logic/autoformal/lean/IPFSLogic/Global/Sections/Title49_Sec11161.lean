-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ac037c99ff74e8e397f567909504cce044ce114d1ee74457165f19b909267b9
-- 49 U.S.C. § 11161 (kernel_status=pass)
namespace cee058a1d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "such_changes", conditions := ["locative_those_rules_asm_arem_required", "recipient_achieve_the_regulatory_purposes_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "board",
      "make", "such_changes",
      ["locative_those_rules_asm_arem_required", "recipient_achieve_the_regulatory_purposes_of_this_part"], [],
      []) := rfl

#print axioms shardTransport438
end cee058a1d

-- Original draft: clause:sha256:c9bb79a23a479430b9651ad6b8dd71829bc14106a16ca64474a04c340a74d6a5
-- 49 U.S.C. § 11161 (kernel_status=pass)
namespace c34b251b4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conform", object := "such_rules", conditions := ["purpose_toward_the_maximum_extent_practicable", "recipient_generally_accepted_accounting_principles"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "board",
      "conform", "such_rules",
      ["purpose_toward_the_maximum_extent_practicable", "recipient_generally_accepted_accounting_principles"], [],
      []) := rfl

#print axioms shardTransport439
end c34b251b4

-- Registration of usc:us:49:11161 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11161
