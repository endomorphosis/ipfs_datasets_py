-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e4d3326fc3a6d6e1d418c4ee66a3c05c3d8f33b7d9690f01a3e68ded007ea5
-- 7 U.S.C. § 1310 (kernel_status=pass)
namespace cf0723f06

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_loan_level_any_loan_level_established_pursuant_e88024c9", "locative_effect", "locative_subsection_a_remains", "object_qualifier_asm_long_asm_the_suspension_of_commercial_export_sales_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "duration",
      "remain", "in_effect",
      ["actor_qualifier_of_loan_level_any_loan_level_established_pursuant_e88024c9", "locative_effect", "locative_subsection_a_remains", "object_qualifier_asm_long_asm_the_suspension_of_commercial_export_sales_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport184
end cf0723f06

-- Registration of usc:us:7:1310 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1310
