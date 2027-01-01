-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a47fb1341c9487b651b985fdcd340bb663bbbcd4b3cb520c14533906ea6cb40
-- 25 U.S.C. § 1491 (kernel_status=pass)
namespace cc33f98e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "uncollectable_portion_of_any_obligation", conditions := ["cross_reference_03870c04d399", "recipient_eef396a6eae2"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "secretary",
      "cancel", "uncollectable_portion_of_any_obligation",
      ["cross_reference_03870c04d399", "recipient_eef396a6eae2"], [],
      []) := rfl

#print axioms shardTransport125
end cc33f98e0

-- Original draft: clause:sha256:cec4916dc63c8de71915d9e5c5f1f71f6964d2e3ed7b0db878726487fdbc524e
-- 25 U.S.C. § 1491 (kernel_status=pass)
namespace c3f8444c0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude any forbearance for the benefit of the borrower as may be agreed upon by the parties to the loan and approved by the Secretary", scope := [], crossRefs := ["this section"] }

theorem shardTransport126 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude any forbearance for the benefit of the borrower as may be agreed upon by the parties to the loan and approved by the Secretary", [], ["this section"]) := rfl

#print axioms shardTransport126
end c3f8444c0

-- Registration of usc:us:25:1491 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1491
