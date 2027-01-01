-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322ec5484f5f36f4ab19faca8b35b460c95bd95885381a9511f2ba31a98a7186
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c2d85e673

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "prevailing_party", conditions := ["condition_in_a_civil_action_under_this_section", "locative_its_discretion", "scope_2"], exceptions := ["exception_united_states_a_reasonable_attorney_s_fee_plus_costs"], temporal := [] }

theorem shardTransport28498 :
    readRule rule = ("P", "court",
      "allow", "prevailing_party",
      ["condition_in_a_civil_action_under_this_section", "locative_its_discretion", "scope_2"], ["exception_united_states_a_reasonable_attorney_s_fee_plus_costs"],
      []) := rfl

#print axioms shardTransport28498
end c2d85e673

-- Original draft: clause:sha256:39d007450e53650e47719e8f63b66d40f16a43db472e0a3abb89c30a72f99d53
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c90a3c648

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

def rule : CanonicalRule := { modality := "P", actor := "on_referral", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_discriminatory_housing_practice_alt_conciliation_agreement_for_27276456", "adjunct_respect", "locative_any_appropriate_united_states_district_court", "manner_secretary_under", "purpose_appropriate_relief", "recipient_attorney_general", "recipient_discriminatory_housing_practice_referred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28493 :
    readRule rule = ("P", "on_referral",
      "commence", "civil_action",
      ["actor_qualifier_of_discriminatory_housing_practice_alt_conciliation_agreement_for_27276456", "adjunct_respect", "locative_any_appropriate_united_states_district_court", "manner_secretary_under", "purpose_appropriate_relief", "recipient_attorney_general", "recipient_discriminatory_housing_practice_referred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28493
end c90a3c648

-- Original draft: clause:sha256:4dc06d092d647c0d75e95049d72af64fa9b24dfac5f8f85d75d67c266f1e95b8
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c7d276c04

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

def rule : CanonicalRule := { modality := "P", actor := "intervention", action := "intervene", object := "in_a_civil_action_commenced", conditions := ["adjunct_respect", "cross_reference_a_alt_b_whichm_involves_an_alleged_discriminatory_housing_practice", "locative_civil_actions_upon_timely_application_any_person", "manner_attorney_general", "recipient_whichm_such_person_ism_a_party", "recipient_whichm_such_person_ism_an_aggrieved_person_alt_a_conciliation_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28500 :
    readRule rule = ("P", "intervention",
      "intervene", "in_a_civil_action_commenced",
      ["adjunct_respect", "cross_reference_a_alt_b_whichm_involves_an_alleged_discriminatory_housing_practice", "locative_civil_actions_upon_timely_application_any_person", "manner_attorney_general", "recipient_whichm_such_person_ism_a_party", "recipient_whichm_such_person_ism_an_aggrieved_person_alt_a_conciliation_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28500
end c7d276c04

-- Original draft: clause:sha256:7f6794eaf401aee7a30671e8929521e443e9ccde1cda1c8781a604ba2c11d681
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c763ea681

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "enforce", object := "such_subpoena", conditions := ["actor_qualifier_of_subpoenas_the_attorney_general_on_behalf_of_d45496df", "actor_qualifier_under_this_subchapter", "locative_appropriate_proceedings", "locative_united_states_district_court", "locative_whichm_the_person", "purpose_district", "recipient_whommarker_the_subpoena_wasm_addressed_resides_wasm_served_alt_transacts_business", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28497 :
    readRule rule = ("P", "enforcement",
      "enforce", "such_subpoena",
      ["actor_qualifier_of_subpoenas_the_attorney_general_on_behalf_of_d45496df", "actor_qualifier_under_this_subchapter", "locative_appropriate_proceedings", "locative_united_states_district_court", "locative_whichm_the_person", "purpose_district", "recipient_whommarker_the_subpoena_wasm_addressed_resides_wasm_served_alt_transacts_business", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28497
end c763ea681

-- Original draft: clause:sha256:898693476def65208942a6482e8cd289205172e1283afd543000c8fcc8868d5d
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c4e2580e3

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_commenced", object := "non_later_thanm_the_expiration_of_18_months", conditions := ["actor_qualifier_under_this_paragraph", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_occurrence_alt_the_termination_of_the_alleged_discriminatory_housing_practice"] }

theorem shardTransport28494 :
    readRule rule = ("P", "civil_action",
      "be_commenced", "non_later_thanm_the_expiration_of_18_months",
      ["actor_qualifier_under_this_paragraph", "scope_b"], [],
      ["after_the_date_of_the_occurrence_alt_the_termination_of_the_alleged_discriminatory_housing_practice"]) := rfl

#print axioms shardTransport28494
end c4e2580e3

-- Original draft: clause:sha256:8a87a82343a48a03188d8446728282b217314b40ff63bccfae1dea7682a9e25e
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c4cd94cfa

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "commence", object := "civil_action", conditions := ["adjunct_respect", "locative_any_appropriate_united_states_district_court", "manner_secretary_under", "purpose_appropriate_relief", "recipient_attorney_general", "recipient_breach_of_a_conciliation_agreement_referred", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28495 :
    readRule rule = ("P", "attorney_general",
      "commence", "civil_action",
      ["adjunct_respect", "locative_any_appropriate_united_states_district_court", "manner_secretary_under", "purpose_appropriate_relief", "recipient_attorney_general", "recipient_breach_of_a_conciliation_agreement_referred", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28495
end c4cd94cfa

-- Original draft: clause:sha256:96d4a106c1a48ec77bd447c3cd97b1cf2583a58e3956b2795bd7c3b8d741c594
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c11231a90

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "such_appropriate_relief", conditions := ["locative_civil_action_under", "recipient_any_such_intervening_party_asm_ism_authorized", "recipient_be_granted", "recipient_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport28501 :
    readRule rule = ("P", "court",
      "grant", "such_appropriate_relief",
      ["locative_civil_action_under", "recipient_any_such_intervening_party_asm_ism_authorized", "recipient_be_granted", "recipient_plaintiff"], [],
      []) := rfl

#print axioms shardTransport28501
end c11231a90

-- Original draft: clause:sha256:ccf224ae7bb78ab716c2d9fc1bf79208b86c7b59166f893ec06200cae19a8c28
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c7d22c37e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_liable", object := "liable", conditions := ["manner_by", "purpose_such_fees_plus_costs", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport28499 :
    readRule rule = ("O", "united_states",
      "be_liable", "liable",
      ["manner_by", "purpose_such_fees_plus_costs", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport28499
end c7d22c37e

-- Original draft: clause:sha256:fc5b3922ac8c22c3ed4066391dfc49d5fd2602258bd0a02bdead52bbc78f2be5
-- 42 U.S.C. § 3614 (kernel_status=pass)
namespace c1bcec6fe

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["scope_b", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := ["after_the_referral_of_the_alleged_breach_under", "within_expiration_of_90_days"] }

theorem shardTransport28496 :
    readRule rule = ("P", "civil_action",
      "be_commenced", "commenced",
      ["scope_b", "unclassified_tail_under_this_paragraph"], [],
      ["after_the_referral_of_the_alleged_breach_under", "within_expiration_of_90_days"]) := rfl

#print axioms shardTransport28496
end c1bcec6fe

-- Registration of usc:us:42:3614 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3614
