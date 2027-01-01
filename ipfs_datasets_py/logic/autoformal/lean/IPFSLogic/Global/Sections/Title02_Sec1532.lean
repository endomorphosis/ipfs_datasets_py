-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb85454dae5c62632f24bc000c4fde002617f6cf196aa10be50373f1fc3827c7
-- 2 U.S.C. § 1532 (kernel_status=pass)
namespace ce3657285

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

def rule : CanonicalRule := { modality := "P", actor := "preparation", action := "prepare", object := "any_statement_required", conditions := ["adjunct_alt_asm_a_part_of_any_other_statement_alt_analysis", "adjunct_other_statement_any_agency", "condition_statement_alt_analysis_satisfies_the_provisions_of_subsection_a", "cross_reference_a", "locative_conjunction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "preparation",
      "prepare", "any_statement_required",
      ["adjunct_alt_asm_a_part_of_any_other_statement_alt_analysis", "adjunct_other_statement_any_agency", "condition_statement_alt_analysis_satisfies_the_provisions_of_subsection_a", "cross_reference_a", "locative_conjunction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport391
end ce3657285

-- Registration of usc:us:2:1532 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1532
