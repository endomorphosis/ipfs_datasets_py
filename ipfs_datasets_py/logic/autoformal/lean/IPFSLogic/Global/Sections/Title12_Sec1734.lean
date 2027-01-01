-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cfc3413a9a41984f4eb342ef2b18546ed75c31edb39ddbe7c75267958a2c568
-- 12 U.S.C. § 1734 (kernel_status=pass)
namespace c25cb692a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "extend", conditions := ["condition_at_any_time_prior_toward_final_endorsement_for_insurance", "locative_effect_at_the_time_the_original_commitment", "locative_his_discretion", "object_qualifier_alt_increase_the_amount_of_any_commitment_provided_the_mortgage", "object_qualifier_asm_finally_endorsed", "purpose_insurance_ism_eligible", "purpose_insurance_under_the_provisions_of_this_chapter_plus_68e40751", "recipient_insure_wasm_issued"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "secretary",
      "amend", "extend",
      ["condition_at_any_time_prior_toward_final_endorsement_for_insurance", "locative_effect_at_the_time_the_original_commitment", "locative_his_discretion", "object_qualifier_alt_increase_the_amount_of_any_commitment_provided_the_mortgage", "object_qualifier_asm_finally_endorsed", "purpose_insurance_ism_eligible", "purpose_insurance_under_the_provisions_of_this_chapter_plus_68e40751", "recipient_insure_wasm_issued"], [],
      []) := rfl

#print axioms shardTransport1939
end c25cb692a

-- Registration of usc:us:12:1734 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1734
