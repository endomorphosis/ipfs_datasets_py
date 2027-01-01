-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec887
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2448041fc65515d3cac5183aaf468d17a6132603a9edb5c967760c5b0d76fb0e
-- 26 U.S.C. § 887 (kernel_status=pass)
namespace cabc9ae18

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_other_provisions_any_income_taxable", action := "be_taxable", object := "taxable", conditions := ["cross_reference_section_871", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11233 :
    readRule rule = ("F", "coordination_with_other_provisions_any_income_taxable",
      "be_taxable", "taxable",
      ["cross_reference_section_871", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11233
end cabc9ae18

-- Registration of usc:us:26:887 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec887
