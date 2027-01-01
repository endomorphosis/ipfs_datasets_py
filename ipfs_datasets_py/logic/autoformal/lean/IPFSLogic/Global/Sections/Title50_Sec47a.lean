-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec47a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d84acd975499eecda8701414cc3e0fdf0edf4579e5d3cedb2599b6744f5751db
-- 50 U.S.C. § 47a (kernel_status=pass)
namespace c85cf32f0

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

def rule : CanonicalRule := { modality := "O", actor := "leading_toward_the_finding_alt_other_acquisition_by_the_united_states", action := "be_rewarded", object := "rewarded", conditions := ["actor_qualifier_of_special_nuclear_material_alt_an_atomic_weapon", "actor_qualifier_whichm_hasm_beenm_introduced_into_the_united_states_9dfc8b94", "adjunct_respect", "adjunct_united_states_contrary", "locative_united_states_alt", "locative_united_states_alt_the_manufacture_alt_acquisition_alt_37214c8b", "manner_payment_of_an_amount_non", "recipient_exceed_500_000", "recipient_export_alt_attempted_export_alt_a_conspiracy", "recipient_export_special_nuclear_material_alt_an_atomic_weapon", "recipient_introduce", "recipient_introduction_alt_attempted_introduction", "recipient_laws_of_the_united_states", "recipient_laws_of_the_united_states_alt_b", "recipient_laws_of_the_united_states_alt_c", "recipient_manufacture_alt_acquire_special_nuclear_material_alt_an_atomic_weapon_contrary", "scope_a", "scope_any_person_whomarker_furnishes_original_information_toward_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("O", "leading_toward_the_finding_alt_other_acquisition_by_the_united_states",
      "be_rewarded", "rewarded",
      ["actor_qualifier_of_special_nuclear_material_alt_an_atomic_weapon", "actor_qualifier_whichm_hasm_beenm_introduced_into_the_united_states_9dfc8b94", "adjunct_respect", "adjunct_united_states_contrary", "locative_united_states_alt", "locative_united_states_alt_the_manufacture_alt_acquisition_alt_37214c8b", "manner_payment_of_an_amount_non", "recipient_exceed_500_000", "recipient_export_alt_attempted_export_alt_a_conspiracy", "recipient_export_special_nuclear_material_alt_an_atomic_weapon", "recipient_introduce", "recipient_introduction_alt_attempted_introduction", "recipient_laws_of_the_united_states", "recipient_laws_of_the_united_states_alt_b", "recipient_laws_of_the_united_states_alt_c", "recipient_manufacture_alt_acquire_special_nuclear_material_alt_an_atomic_weapon_contrary", "scope_a", "scope_any_person_whomarker_furnishes_original_information_toward_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3401
end c85cf32f0

-- Registration of usc:us:50:47a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec47a
