-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bac022632fb294856fd4d54f4e9c547548e104d4014f23bc65b687032d34241b
-- 26 U.S.C. § 7523 (kernel_status=pass)
namespace c14963ee0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "General rule In the case of any booklet of instructions for Form 1040, 1040A, or 1040EZ prepared by the Secretary for filing individual income tax returns for taxable years beginning in any calendar year, the Secretary", verb := "shall include in a prominent place", items := ["(1) a pie-shaped graph showing the relative sizes of the major outlay categories", "(2) a pie-shaped graph showing the relative sizes of the major income categories"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10225 :
    readEnumerated rule = ("General rule In the case of any booklet of instructions for Form 1040, 1040A, or 1040EZ prepared by the Secretary for filing individual income tax returns for taxable years beginning in any calendar year, the Secretary", "shall include in a prominent place", ["(1) a pie-shaped graph showing the relative sizes of the major outlay categories", "(2) a pie-shaped graph showing the relative sizes of the major income categories"], ["(a)"], []) := rfl

#print axioms shardTransport10225
end c14963ee0

-- Original draft: clause:sha256:f2a9fa62ef93176a6ba8d6ae451ec909f9785d5f72e4e1ef0a8e77ef383fbb7e
-- 26 U.S.C. § 7523 (kernel_status=pass)
namespace ce82b8bcf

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

def rule : CanonicalRule := { modality := "O", actor := "data_on", action := "be_based", object := "on_data", conditions := ["actor_qualifier_whichm_graphs_arem_based_the_graphs_required_under_subsection_a", "manner_secretary", "purpose_most_recent_fiscal_year", "purpose_whichm_complete_data_ism_available_asm_of_the_30e32929", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10226 :
    readRule rule = ("O", "data_on",
      "be_based", "on_data",
      ["actor_qualifier_whichm_graphs_arem_based_the_graphs_required_under_subsection_a", "manner_secretary", "purpose_most_recent_fiscal_year", "purpose_whichm_complete_data_ism_available_asm_of_the_30e32929", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10226
end ce82b8bcf

-- Registration of usc:us:26:7523 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7523
