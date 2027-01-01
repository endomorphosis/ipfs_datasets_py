-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:660b35a9d49ae75375cde642fad0381bdba4b17ee7903f1538f0608b5a240f04
-- 42 U.S.C. § 2207 (kernel_status=pass)
namespace cecbf473c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "report", object := "facts_plus_circumstances_thereof", conditions := ["condition_commission_considers_thatm_a_claim_in_excess_of_5", "condition_cond_the_commission_considers_thatm_a_claim_in_20fb2923", "purpose_its_consideration", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport18663 :
    readRule rule = ("P", "commission",
      "report", "facts_plus_circumstances_thereof",
      ["condition_commission_considers_thatm_a_claim_in_excess_of_5", "condition_cond_the_commission_considers_thatm_a_claim_in_20fb2923", "purpose_its_consideration", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport18663
end cecbf473c

-- Original draft: clause:sha256:6b4c9e7b6c089d62d9c712c7264ecfc19350871ac3957ecfd583eba2f85e7204
-- 42 U.S.C. § 2207 (kernel_status=pass)
namespace c1cbfe9eb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any such settlement under the authority of this section", verb := "shall be final", complement := "and conclusive for all purposes, notwithstanding any other provision of law to the contrary", scope := [], crossRefs := ["this section"] }

theorem shardTransport18662 :
    readConstitutive rule = ("Any such settlement under the authority of this section", "shall be final", "and conclusive for all purposes, notwithstanding any other provision of law to the contrary", [], ["this section"]) := rfl

#print axioms shardTransport18662
end c1cbfe9eb

-- Original draft: clause:sha256:a250d5c5e4810bf5448e38a1f5272a11a019ee50884375382c6f11f4ceddfdca
-- 42 U.S.C. § 2207 (kernel_status=pass)
namespace c11d04b5d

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "havem", object := "beenm_caused", conditions := ["actor_coordination_acting_on_behalf_of_the_united_states_ism_authorized", "adjunct_any_detonation_explosion_alt_radiation_produced", "adjunct_part_of_the_claimant_his_agents_alt_employees", "condition_such_claim_ism_presented", "locative_conduct_of_any_program_undertaken", "locative_part", "locative_whole_alt", "locative_writing", "manner_any_negligence_alt_wrongful_act", "manner_commission_involving_the_detonation_of_an_explosive_device", "purpose_bodily_injury_death_alt_damage", "purpose_money_damage_of_5_000_alt_less_against_the_united_states", "recipient_alt_loss_of_property_alt_bodily_injury_alt_death", "recipient_alt_loss_of_real_alt_personal_property_resulting", "recipient_commission", "recipient_consider_ascertain_adjust_determine_settle_plus_pay_any_claim"], exceptions := [], temporal := ["after_the_accident_alt_incident_out_of_whichm_the_claim_arises_provided_however_thatm_the_damage", "within_one_year"] }

theorem shardTransport18661 :
    readRule rule = ("F", "commission",
      "havem", "beenm_caused",
      ["actor_coordination_acting_on_behalf_of_the_united_states_ism_authorized", "adjunct_any_detonation_explosion_alt_radiation_produced", "adjunct_part_of_the_claimant_his_agents_alt_employees", "condition_such_claim_ism_presented", "locative_conduct_of_any_program_undertaken", "locative_part", "locative_whole_alt", "locative_writing", "manner_any_negligence_alt_wrongful_act", "manner_commission_involving_the_detonation_of_an_explosive_device", "purpose_bodily_injury_death_alt_damage", "purpose_money_damage_of_5_000_alt_less_against_the_united_states", "recipient_alt_loss_of_property_alt_bodily_injury_alt_death", "recipient_alt_loss_of_real_alt_personal_property_resulting", "recipient_commission", "recipient_consider_ascertain_adjust_determine_settle_plus_pay_any_claim"], [],
      ["after_the_accident_alt_incident_out_of_whichm_the_claim_arises_provided_however_thatm_the_damage", "within_one_year"]) := rfl

#print axioms shardTransport18661
end c11d04b5d

-- Registration of usc:us:42:2207 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2207
