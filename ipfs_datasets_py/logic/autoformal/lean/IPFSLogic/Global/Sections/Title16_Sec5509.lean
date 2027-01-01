-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111b3a45af3f219a7624711400cdf0e585f47a8e626039d429eb78841fae51ed
-- 16 U.S.C. § 5509 (kernel_status=pass)
namespace ce2b397d4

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

def rule : CanonicalRule := { modality := "O", actor := "in_connection_with_alt_asm_a_result", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission_of_any_act_prohibited_by_56e8832b", "actor_qualifier_whichm_the_issuance_of_a_citation_under_ism_a_sufficient_sanction", "locative_any_manner", "recipient_forfeiture", "recipient_united_states", "scope_a", "unclassified_prefix_in_general_any_high_seas_fishing_vessel_including_3f70c96a", "unclassified_prefix_plus_any_living_marine_resources_alt_the_fair_b98936b7"], exceptions := [], temporal := [] }

theorem shardTransport9906 :
    readRule rule = ("O", "in_connection_with_alt_asm_a_result",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission_of_any_act_prohibited_by_56e8832b", "actor_qualifier_whichm_the_issuance_of_a_citation_under_ism_a_sufficient_sanction", "locative_any_manner", "recipient_forfeiture", "recipient_united_states", "scope_a", "unclassified_prefix_in_general_any_high_seas_fishing_vessel_including_3f70c96a", "unclassified_prefix_plus_any_living_marine_resources_alt_the_fair_b98936b7"], [],
      []) := rfl

#print axioms shardTransport9906
end ce2b397d4

-- Original draft: clause:sha256:113d2512e2341d79c1abef4d8527440d0bbc1c485cda13288a37648770e8d3bd
-- 16 U.S.C. § 5509 (kernel_status=pass)
namespace c52089d35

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

theorem shardTransport9910 :
    readRule rule = ("O", "judgment",
      "be_recoverable", "on_such_bond_alt_other_security_against_both_the_principal_plus_any_sureties",
      ["locative_event_thatm_any_condition_thereof_ism_breached_asm_determined", "manner_such_court"], [],
      []) := rfl

#print axioms shardTransport9910
end c52089d35

-- Original draft: clause:sha256:259147a8bdb6b4760db89d539ae47a29e9d2e6ba629a5b8d275605d9f364c069
-- 16 U.S.C. § 5509 (kernel_status=pass)
namespace c72d0747f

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

def rule : ConstitutiveRule := { preamble := "the seizure, forfeiture, and condemnation of property for violation of the customs law; (2) the disposition of such property or the proceeds from the sale thereof; and (3) the remission or mitigation of any such forfeiture;", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, unless such provisions are inconsistent with the purposes, policy, and provisions of this chapter", scope := ["The provisions of the customs laws relating to—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport9909 :
    readConstitutive rule = ("the seizure, forfeiture, and condemnation of property for violation of the customs law; (2) the disposition of such property or the proceeds from the sale thereof; and (3) the remission or mitigation of any such forfeiture;", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, unless such provisions are inconsistent with the purposes, policy, and provisions of this chapter", ["The provisions of the customs laws relating to—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport9909
end c72d0747f

-- Original draft: clause:sha256:88bc50926435d1d6e017b4369dfb657ebb4ad58b32b8c61a2c9a16d268831c60
-- 16 U.S.C. § 5509 (kernel_status=pass)
namespace ca99e9e1f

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

def rule : CanonicalRule := { modality := "P", actor := "judgment_cond_a_judgment_ism_entered", action := "seize", object := "any_property_alt_other_interest_declared_forfeited", conditions := ["condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_this_section", "locative_civil_forfeiture_proceeding", "purpose_united_states", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_chapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9908 :
    readRule rule = ("P", "judgment_cond_a_judgment_ism_entered",
      "seize", "any_property_alt_other_interest_declared_forfeited",
      ["condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_this_section", "locative_civil_forfeiture_proceeding", "purpose_united_states", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_chapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9908
end ca99e9e1f

-- Original draft: clause:sha256:bd4e51adc9cd6b7d92a6ab6800445ab50c4eaba5d343dd0f52c12d8f4f3477ce
-- 16 U.S.C. § 5509 (kernel_status=pass)
namespace c88953d85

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "with_such_court_pending_the_disposition_of_the_matter_involved", conditions := ["actor_qualifier_of_any_such_sale"], exceptions := [], temporal := [] }

theorem shardTransport9912 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "with_such_court_pending_the_disposition_of_the_matter_involved",
      ["actor_qualifier_of_any_such_sale"], [],
      []) := rfl

#print axioms shardTransport9912
end c88953d85

-- Original draft: clause:sha256:e47b622ee674ce8f309a35110752ab2604bd395d1a9465764e29a4d16cb39575
-- 16 U.S.C. § 5509 (kernel_status=pass)
namespace c79fac7a3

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_upon_application_of_the_attorney_general", conditions := ["actor_qualifier_of_district_courts_any_district_court_of_the_united_states", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9907 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_upon_application_of_the_attorney_general",
      ["actor_qualifier_of_district_courts_any_district_court_of_the_united_states", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9907
end c79fac7a3

-- Original draft: clause:sha256:eb55d7c072ceec83276af8079cecb649e65b532d86a32cdd2a95d8b6932d88d1
-- 16 U.S.C. § 5509 (kernel_status=pass)
namespace c3be19947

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

def rule : CanonicalRule := { modality := "P", actor := "any_living_marine_resources_seized_pursuant_toward_this_chapter", action := "be_sold", object := "sold", conditions := ["condition_approval_of_the_appropriate_court", "purpose_non_less_thanm_the_fair_market_value_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9911 :
    readRule rule = ("P", "any_living_marine_resources_seized_pursuant_toward_this_chapter",
      "be_sold", "sold",
      ["condition_approval_of_the_appropriate_court", "purpose_non_less_thanm_the_fair_market_value_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9911
end c3be19947

-- Registration of usc:us:16:5509 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5509
