-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ba457f88d1d1f1b8bfa6b6ce0ccfbc2456775ed768fc84a099a6b8af621b70
-- 16 U.S.C. § 773h (kernel_status=pass)
namespace c254fa1ac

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

def rule : ConstitutiveRule := { preamble := "the disposition of forfeited property; (2) the proceeds from the sale of forfeited property; (3) the remission or mitigation of forfeitures; and (4) the compromise of claims;", verb := "shall apply", complement := "to any forfeiture ordered, and to any case in which forfeiture is alleged to be authorized, under this section, unless such provisions are inconsistent with the purposes, policy, and provisions of this subchapter", scope := ["The provisions of the customs laws relating to—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport11768 :
    readConstitutive rule = ("the disposition of forfeited property; (2) the proceeds from the sale of forfeited property; (3) the remission or mitigation of forfeitures; and (4) the compromise of claims;", "shall apply", "to any forfeiture ordered, and to any case in which forfeiture is alleged to be authorized, under this section, unless such provisions are inconsistent with the purposes, policy, and provisions of this subchapter", ["The provisions of the customs laws relating to—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport11768
end c254fa1ac

-- Original draft: clause:sha256:5de9e1f4939a41e8e998f96bcccb371ba1c37dfecee592994dab1c8839176728
-- 16 U.S.C. § 773h (kernel_status=pass)
namespace c2380edf1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court_jurisdiction_any_district_court", action := "havem", object := "jurisdiction_upon_application", conditions := ["actor_qualifier_of_the_united_states", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "manner_attorney_general", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11766 :
    readRule rule = ("O", "united_states_district_court_jurisdiction_any_district_court",
      "havem", "jurisdiction_upon_application",
      ["actor_qualifier_of_the_united_states", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "manner_attorney_general", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11766
end c2380edf1

-- Original draft: clause:sha256:743c25d63faeac1881841fa417b0c4b9007e4f002b4f7d6327b6519460f34042
-- 16 U.S.C. § 773h (kernel_status=pass)
namespace c17edf071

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

def rule : CanonicalRule := { modality := "P", actor := "any_fish_seized_pursuant_toward_this_subchapter", action := "be_disposed", object := "of_pursuant", conditions := ["condition_perishable", "locative_manner_prescribed", "locative_whichm_the_coast_guard_ism_operating", "manner_regulations_of_the_secretary_alt_the_secretary_of_the_department", "recipient_order_of_a_court_of_competent_jurisdiction_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11770 :
    readRule rule = ("P", "any_fish_seized_pursuant_toward_this_subchapter",
      "be_disposed", "of_pursuant",
      ["condition_perishable", "locative_manner_prescribed", "locative_whichm_the_coast_guard_ism_operating", "manner_regulations_of_the_secretary_alt_the_secretary_of_the_department", "recipient_order_of_a_court_of_competent_jurisdiction_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11770
end c17edf071

-- Original draft: clause:sha256:800c4b69ddfc787dcc8e4f0357e2277feaece3e37d8b79b0a549707c27ca4467
-- 16 U.S.C. § 773h (kernel_status=pass)
namespace c835d773b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeiture_proceeding_any_fishing_vessel_including_its_fishing_gear", action := "be_subject", object := "subject", conditions := ["actor_coordination_furniture_appurtenances_stores_plus_cargo_used_plus_any_fish_taken_alt_retained", "adjunct_alt_asm_a_result_of_the_commission_of_any_act_prohibited", "locative_any_manner", "locative_connection", "manner_by", "recipient_forfeiture", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11765 :
    readRule rule = ("O", "civil_forfeiture_proceeding_any_fishing_vessel_including_its_fishing_gear",
      "be_subject", "subject",
      ["actor_coordination_furniture_appurtenances_stores_plus_cargo_used_plus_any_fish_taken_alt_retained", "adjunct_alt_asm_a_result_of_the_commission_of_any_act_prohibited", "locative_any_manner", "locative_connection", "manner_by", "recipient_forfeiture", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11765
end c835d773b

-- Original draft: clause:sha256:9beba54a5825dd8a497f2292b2755b065aabfb4c4fc98b68b84e1a3e473e9e26
-- 16 U.S.C. § 773h (kernel_status=pass)
namespace c0b9f9002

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_recoverable", object := "on_such_bond_alt_other_security_against_both_the_principal_plus_any_sureties", conditions := ["locative_event_thatm_any_condition_thereof_ism_breached_asm_determined", "manner_such_court"], exceptions := [], temporal := [] }

theorem shardTransport11769 :
    readRule rule = ("O", "judgment",
      "be_recoverable", "on_such_bond_alt_other_security_against_both_the_principal_plus_any_sureties",
      ["locative_event_thatm_any_condition_thereof_ism_breached_asm_determined", "manner_such_court"], [],
      []) := rfl

#print axioms shardTransport11769
end c0b9f9002

-- Original draft: clause:sha256:d6a8af62a723312d3834384482259577a311e4f320825f9e82be08e1dab375fd
-- 16 U.S.C. § 773h (kernel_status=pass)
namespace ca2e4e586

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

def rule : CanonicalRule := { modality := "P", actor := "seizure", action := "seize", object := "any_property_alt_other_interest_declared_forfeited", conditions := ["actor_qualifier_of_forfeited_property_cond_a_judgment_ism_entered_70e19c3f", "condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_d", "cross_reference_this_section", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_subchapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11767 :
    readRule rule = ("P", "seizure",
      "seize", "any_property_alt_other_interest_declared_forfeited",
      ["actor_qualifier_of_forfeited_property_cond_a_judgment_ism_entered_70e19c3f", "condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_d", "cross_reference_this_section", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_subchapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11767
end ca2e4e586

-- Original draft: clause:sha256:e742aef457b9b9335a1ca79f2c7d975ff5967938ee6c3436c7ed10494a012d61
-- 16 U.S.C. § 773h (kernel_status=pass)
namespace c259ec885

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_a", object := "rebuttable_presumption", conditions := ["actor_qualifier_bf28f048af06", "adjunct_cbcf96297c0e", "adjunct_e8757e276d79", "locative_001c16677bdc", "locative_487331ac9c02", "manner_7dc2b0158175", "object_qualifier_dc20eccf8a82", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11771 :
    readRule rule = ("O", "presumption",
      "be_a", "rebuttable_presumption",
      ["actor_qualifier_bf28f048af06", "adjunct_cbcf96297c0e", "adjunct_e8757e276d79", "locative_001c16677bdc", "locative_487331ac9c02", "manner_7dc2b0158175", "object_qualifier_dc20eccf8a82", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11771
end c259ec885

-- Registration of usc:us:16:773h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773h
