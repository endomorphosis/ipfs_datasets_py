-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189fbe47c0a0f5cae454b7021fcf58aa86f590dcbbbcf9b7bbedcd8f5d6b5442
-- 10 U.S.C. § 2708 (kernel_status=pass)
namespace c38169e1c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_such_a_contract_alt_subcontract_ism_awarded_the_contractor_alt_subcontractor", action := "demonstrate", object := "contractor_alt_subcontractor_will_reimburse_the_federal_government", conditions := ["locative_paragraph_1", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6534 :
    readRule rule = ("O", "non_later_thanm_30_days_later_such_a_contract_alt_subcontract_ism_awarded_the_contractor_alt_subcontractor",
      "demonstrate", "contractor_alt_subcontractor_will_reimburse_the_federal_government",
      ["locative_paragraph_1", "object_qualifier_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6534
end c38169e1c

-- Registration of usc:us:10:2708 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2708
