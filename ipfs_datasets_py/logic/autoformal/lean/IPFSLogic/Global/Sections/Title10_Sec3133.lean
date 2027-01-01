-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ebd580382d1d6f3da6a4a2b84462d2c2e6129bbf21598f0ed4330f4b8acab0
-- 10 U.S.C. § 3133 (kernel_status=pass)
namespace c3559ccbb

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_made_available_for_a_fiscal_year", "locative_under_the_authority_of_subsection_a", "purpose_total_amount_of_a_contract_entered", "scope_b", "scope_obligation_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("P", "funds",
      "be_obligated", "obligated",
      ["actor_qualifier_made_available_for_a_fiscal_year", "locative_under_the_authority_of_subsection_a", "purpose_total_amount_of_a_contract_entered", "scope_b", "scope_obligation_of_funds"], [],
      []) := rfl

#print axioms shardTransport7481
end c3559ccbb

-- Registration of usc:us:10:3133 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3133
