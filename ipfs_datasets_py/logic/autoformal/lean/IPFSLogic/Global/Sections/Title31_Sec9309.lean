-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60f8f4dc002c1cee05b5f2cac8f6ac12600421356f1846534339f4a2f3416673
-- 31 U.S.C. § 9309 (kernel_status=pass)
namespace ce52056c7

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

def rule : CanonicalRule := { modality := "P", actor := "alt_assignee", action := "bring", object := "civil_action_under_the_bond", conditions := ["actor_qualifier_of_the_surety_paying_the_government_the_amount_fc741c2a", "adjunct_assets_plus_estate_of_the_person_asm_arem_secured", "condition_when_a_person_required_toward_provide_a_surety_bond_given", "purpose_government_plus_2_personally", "recipient_amounts", "recipient_pay_debts_the_surety_alt_the_executor_administrator", "recipient_recover_amounts_paid_under_the_bond", "recipient_united_states_government_ism_insolvent_alt_dies_having_assets_insufficient"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("P", "alt_assignee",
      "bring", "civil_action_under_the_bond",
      ["actor_qualifier_of_the_surety_paying_the_government_the_amount_fc741c2a", "adjunct_assets_plus_estate_of_the_person_asm_arem_secured", "condition_when_a_person_required_toward_provide_a_surety_bond_given", "purpose_government_plus_2_personally", "recipient_amounts", "recipient_pay_debts_the_surety_alt_the_executor_administrator", "recipient_recover_amounts_paid_under_the_bond", "recipient_united_states_government_ism_insolvent_alt_dies_having_assets_insufficient"], [],
      []) := rfl

#print axioms shardTransport2593
end ce52056c7

-- Registration of usc:us:31:9309 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9309
