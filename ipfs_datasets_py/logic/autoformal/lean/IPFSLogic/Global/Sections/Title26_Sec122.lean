-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72e15f5ee358c54c2142a7cda5dc9660b2ed3efafe4fd6b4077c8ecbd16e92d5
-- 26 U.S.C. § 122 (kernel_status=pass)
namespace c4e0e371d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_1_amount_excluded", action := "be_excluded", object := "from_gross_income", conditions := ["adjunct_gross_income", "condition_any_individual_referred", "locative_subsection_a_all_amounts_received_asm_retired_alt_retainer_pay", "purpose_contract", "recipient_consideration", "recipient_toward", "scope_b"], exceptions := [], temporal := ["until_there_hasm_beenm_so_excluded_an_amount_equal"] }

theorem shardTransport391 :
    readRule rule = ("O", "special_rule_1_amount_excluded",
      "be_excluded", "from_gross_income",
      ["adjunct_gross_income", "condition_any_individual_referred", "locative_subsection_a_all_amounts_received_asm_retired_alt_retainer_pay", "purpose_contract", "recipient_consideration", "recipient_toward", "scope_b"], [],
      ["until_there_hasm_beenm_so_excluded_an_amount_equal"]) := rfl

#print axioms shardTransport391
end c4e0e371d

-- Registration of usc:us:26:122 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec122
