-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a24356a3cc145108795c71b34bf3967143636cd8ccfc357296e326ddc7ed849e
-- 46 U.S.C. § 14302 (kernel_status=pass)
namespace cc3cb1cb2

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_measured", action := "be_required", object := "required", conditions := ["cross_reference_this_chapter", "recipient_be_measured_under_another_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("F", "vessel_measured",
      "be_required", "required",
      ["cross_reference_this_chapter", "recipient_be_measured_under_another_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport386
end cc3cb1cb2

-- Original draft: clause:sha256:b1092c149cd421e2a5eb6c24927cbfc04bacf667b632aed569127eac39011758
-- 46 U.S.C. § 14302 (kernel_status=pass)
namespace c2f24b921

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "measure", object := "vessel", conditions := ["locative_way_provided", "manner_this_chapter_plus_the_convention", "recipient_whichm_this_chapter_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "secretary",
      "measure", "vessel",
      ["locative_way_provided", "manner_this_chapter_plus_the_convention", "recipient_whichm_this_chapter_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport385
end c2f24b921

-- Registration of usc:us:46:14302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14302
