-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:779b9c8f5312eaf8b2cca6a5838051211a4ea4a1be03b35ffc99810feb632a92
-- 21 U.S.C. § 350m (kernel_status=pass)
namespace c064e2339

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary_of_a_permanent_discontinuance", conditions := ["actor_qualifier_of_meaningful_disruption_for_critical_food_1_in_99262161", "locative_manufacture_alt_an_interruption_of_the_manufacture_of_8f532eae", "locative_supply_of_such_food", "locative_united_states_plus_the_reasons", "purpose_such_discontinuance_alt_interruption_asm_soon_asm_practicable_but", "recipient_lead", "recipient_meaningful_disruption", "scope_a"], exceptions := [], temporal := ["after_such_discontinuance_alt_such_interruption", "within_5_business_days"] }

theorem shardTransport1203 :
    readRule rule = ("O", "notification",
      "notify", "secretary_of_a_permanent_discontinuance",
      ["actor_qualifier_of_meaningful_disruption_for_critical_food_1_in_99262161", "locative_manufacture_alt_an_interruption_of_the_manufacture_of_8f532eae", "locative_supply_of_such_food", "locative_united_states_plus_the_reasons", "purpose_such_discontinuance_alt_interruption_asm_soon_asm_practicable_but", "recipient_lead", "recipient_meaningful_disruption", "scope_a"], [],
      ["after_such_discontinuance_alt_such_interruption", "within_5_business_days"]) := rfl

#print axioms shardTransport1203
end c064e2339

-- Registration of usc:us:21:350m is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350m
