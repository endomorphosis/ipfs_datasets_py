-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1439a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78cefffbd533a9fc97237cfa25a39e2dc970ecd4ca8d27c0a3d7dea466fb66ea
-- 12 U.S.C. § 1439a (kernel_status=pass)
namespace c96db53db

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_plus_funds_heretofore_deposited", action := "be_available", object := "retroactively", conditions := ["actor_coordination_plus_hereafter_all_moneys_plus_funds_whichm_wouldm_fc9ce888", "condition_subsections_a_plus_b_of", "locative_treasury_of_the_united_states_under_the_last_6bb16de1", "object_qualifier_asm_well_asm_prospectively", "purpose_administrative_expenses", "purpose_all_purposes_of_the_federal_home_loan_bank_f78767a1", "purpose_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "all_moneys_plus_funds_heretofore_deposited",
      "be_available", "retroactively",
      ["actor_coordination_plus_hereafter_all_moneys_plus_funds_whichm_wouldm_fc9ce888", "condition_subsections_a_plus_b_of", "locative_treasury_of_the_united_states_under_the_last_6bb16de1", "object_qualifier_asm_well_asm_prospectively", "purpose_administrative_expenses", "purpose_all_purposes_of_the_federal_home_loan_bank_f78767a1", "purpose_expenditure"], [],
      []) := rfl

#print axioms shardTransport157
end c96db53db

-- Registration of usc:us:12:1439a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1439a
