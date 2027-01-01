-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb0315cfffae21d544c0afe27e249f0ff7b3e39669da176c8973f75fa64b09e0
-- 42 U.S.C. § 7385a (kernel_status=pass)
namespace ce3acd5cc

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_ism_subrogated", action := "havem", object := "against_any_person", conditions := ["actor_qualifier_thatm_the_individual_toward_whommarker_the_payment_wasm_made", "adjunct_account_of_injuries_referred", "condition_upon_payment_of_compensation_under_this_subchapter", "locative_in", "purpose_amount_of_the_payment", "recipient_right_alt_claim", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport35031 :
    readRule rule = ("P", "united_states_ism_subrogated",
      "havem", "against_any_person",
      ["actor_qualifier_thatm_the_individual_toward_whommarker_the_payment_wasm_made", "adjunct_account_of_injuries_referred", "condition_upon_payment_of_compensation_under_this_subchapter", "locative_in", "purpose_amount_of_the_payment", "recipient_right_alt_claim", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport35031
end ce3acd5cc

-- Registration of usc:us:42:7385a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385a
