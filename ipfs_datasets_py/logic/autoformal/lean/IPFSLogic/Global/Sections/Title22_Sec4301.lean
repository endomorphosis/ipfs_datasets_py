-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104cd290a7d7d4891fbe0333f2e7b85aad43e30b8dd165e74665245be3e2bfd4
-- 22 U.S.C. § 4301 (kernel_status=pass)
namespace c81ec98d6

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_foreign_missions_in_united_states_the_treatment_192c2a65", "locative_country_alt_territory_represented", "manner_secretary", "manner_thatm_foreign_mission_asm_well_asm_matters_relating", "recipient_missions_of_the_united_states", "recipient_protection_of_the_interests_of_the_united_states", "scope_c"], exceptions := [], temporal := ["after_due_consideration_of_the_benefits_privileges_plus_immunities_provided"] }

theorem shardTransport4931 :
    readRule rule = ("O", "treatment",
      "be_determined", "determined",
      ["actor_qualifier_of_foreign_missions_in_united_states_the_treatment_192c2a65", "locative_country_alt_territory_represented", "manner_secretary", "manner_thatm_foreign_mission_asm_well_asm_matters_relating", "recipient_missions_of_the_united_states", "recipient_protection_of_the_interests_of_the_united_states", "scope_c"], [],
      ["after_due_consideration_of_the_benefits_privileges_plus_immunities_provided"]) := rfl

#print axioms shardTransport4931
end c81ec98d6

-- Registration of usc:us:22:4301 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4301
