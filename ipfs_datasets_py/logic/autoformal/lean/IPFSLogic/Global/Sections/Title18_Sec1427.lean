-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bb2499f333630bae704f23c713f5222d3d4be1144351ff4428af3363d0bf2b3
-- 18 U.S.C. § 1427 (kernel_status=pass)
namespace cf98151ff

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_unlawfully_sells_alt_disposes_of_a_declaration_of_intention", "condition_any_other_offense_alt_both", "condition_first_alt_second_such_offense", "condition_offense_wasm_committed", "condition_offense_wasm_committed_toward_facilitate_a_drug_trafficking_crime_asm_defined_in", "condition_offense_wasm_committed_toward_facilitate_an_act_of_6fe218a5", "condition_offense_wasm_non_committed", "condition_offense_wasm_non_committed_toward_facilitate_such_an_b97b7a74", "cross_reference_this_title", "locative_10_years", "locative_20_years", "recipient_become_a_citizen_certificate_of_naturalization_certificate_of_44c1b95d", "recipient_facilitate_a_drug_trafficking_crime_asm_defined", "recipient_facilitate_an_act_of_international_terrorism_asm_defined", "recipient_facilitate_such_an_act_of_international_terrorism_alt_20a25ba2"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_unlawfully_sells_alt_disposes_of_a_declaration_of_intention", "condition_any_other_offense_alt_both", "condition_first_alt_second_such_offense", "condition_offense_wasm_committed", "condition_offense_wasm_committed_toward_facilitate_a_drug_trafficking_crime_asm_defined_in", "condition_offense_wasm_committed_toward_facilitate_an_act_of_6fe218a5", "condition_offense_wasm_non_committed", "condition_offense_wasm_non_committed_toward_facilitate_such_an_b97b7a74", "cross_reference_this_title", "locative_10_years", "locative_20_years", "recipient_become_a_citizen_certificate_of_naturalization_certificate_of_44c1b95d", "recipient_facilitate_a_drug_trafficking_crime_asm_defined", "recipient_facilitate_an_act_of_international_terrorism_asm_defined", "recipient_facilitate_such_an_act_of_international_terrorism_alt_20a25ba2"], [],
      []) := rfl

#print axioms shardTransport238
end cf98151ff

-- Registration of usc:us:18:1427 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1427
