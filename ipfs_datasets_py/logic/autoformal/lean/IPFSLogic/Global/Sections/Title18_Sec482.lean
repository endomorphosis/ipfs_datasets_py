-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec32f5d293550fea0629731d745b7bd1e64881710b277428b588f5d07c5b1a7b
-- 18 U.S.C. § 482 (kernel_status=pass)
namespace c2ab78351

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_inside_the_united_states_with_intent", "cross_reference_this_title", "manner_bank_alt_corporation_of_any_foreign_country_plus_intended", "manner_law_alt_usage_of_such_foreign_country", "manner_laws_of_such_country", "object_qualifier_alt_both", "recipient_circulate_asm_money_such_bank_alt_corporation_being_authorized", "recipient_defraud_falsely_makes_alters_forges_alt_counterfeits_any_1ba55986"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_inside_the_united_states_with_intent", "cross_reference_this_title", "manner_bank_alt_corporation_of_any_foreign_country_plus_intended", "manner_law_alt_usage_of_such_foreign_country", "manner_laws_of_such_country", "object_qualifier_alt_both", "recipient_circulate_asm_money_such_bank_alt_corporation_being_authorized", "recipient_defraud_falsely_makes_alters_forges_alt_counterfeits_any_1ba55986"], [],
      []) := rfl

#print axioms shardTransport2950
end c2ab78351

-- Registration of usc:us:18:482 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec482
