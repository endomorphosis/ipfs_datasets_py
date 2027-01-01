-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4153b2531cc92295428127b0048d6ac23b4f26a2b31390eef119cfbb9c2b092b
-- 42 U.S.C. § 300gg-12 (kernel_status=pass)
namespace c0f47c244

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

def rule : CanonicalRule := { modality := "F", actor := "such_plan_alt_coverage", action := "be_cancelled", object := "exceptm", conditions := ["adjunct_prior_notice", "cross_reference_section_300gg", "recipient_enrollee_plus_only_asm_permitted"], exceptions := [], temporal := [] }

theorem shardTransport25802 :
    readRule rule = ("F", "such_plan_alt_coverage",
      "be_cancelled", "exceptm",
      ["adjunct_prior_notice", "cross_reference_section_300gg", "recipient_enrollee_plus_only_asm_permitted"], [],
      []) := rfl

#print axioms shardTransport25802
end c0f47c244

-- Registration of usc:us:42:300gg-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg12
