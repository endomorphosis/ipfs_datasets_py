-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0cf484bc60c19ddd10640b4cb695db83002b50a14a738b30dce1e7394466d78
-- 26 U.S.C. § 6521 (kernel_status=pass)
namespace c055bd443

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "havem", object := "same_meaning", conditions := ["condition_used", "condition_used_in_section_1402_b", "locative_section_1402_b", "object_qualifier_asm", "purpose_purposes_of_subsection_a_the_terms_self_employment_income_plus_wages", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9012 :
    readRule rule = ("O", "definitions",
      "havem", "same_meaning",
      ["condition_used", "condition_used_in_section_1402_b", "locative_section_1402_b", "object_qualifier_asm", "purpose_purposes_of_subsection_a_the_terms_self_employment_income_plus_wages", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9012
end c055bd443

-- Registration of usc:us:26:6521 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6521
