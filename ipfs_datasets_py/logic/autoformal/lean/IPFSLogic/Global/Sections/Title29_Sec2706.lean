-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ab12e91ca742c74147d9bfceb4af5fa98a30cef7947b6ddde4e95fb492ad8d
-- 29 U.S.C. § 2706 (kernel_status=pass)
namespace ce60c9018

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2304 :
    readRule rule = ("O", "availability_amounts_appropriated",
      "remain", "available",
      ["cross_reference_a", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2304
end ce60c9018

-- Original draft: clause:sha256:dbd179ef204aa77f7875fa1cb3a2b8ed8413610ce3752876ddffcef83ffb7117
-- 29 U.S.C. § 2706 (kernel_status=pass)
namespace cfc6eae89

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_256aa58aa40d", "purpose_fc92c4c2d281", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_256aa58aa40d", "purpose_fc92c4c2d281", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2303
end cfc6eae89

-- Registration of usc:us:29:2706 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2706
