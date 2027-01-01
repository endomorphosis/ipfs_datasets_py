-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66417d38e50ca0f91461082d925d7707126768fbb0f712ba922444c6a8a6738f
-- 22 U.S.C. § 1442 (kernel_status=pass)
namespace cdb2ca5f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_advances", action := "be_deposited", object := "in_a_special_account", conditions := ["locative_treasury_available", "purpose_payments_under_informational_media_guaranties"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "such_advances",
      "be_deposited", "in_a_special_account",
      ["locative_treasury_available", "purpose_payments_under_informational_media_guaranties"], [],
      []) := rfl

#print axioms shardTransport216
end cdb2ca5f4

-- Original draft: clause:sha256:77b5296e224fdf6f26dd9f294fd5ba76ff53d2cd6a253a85b267e92031f0a8a9
-- 22 U.S.C. § 1442 (kernel_status=pass)
namespace c90c0fed2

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

def rule : CanonicalRule := { modality := "O", actor := "dollars_appropriated_pursuant_toward_this_section", action := "be_applied", object := "applied", conditions := ["locative_consideration_the_current_average_market_yields_of_outstanding_226cbef0", "locative_satisfaction_of_notes_issued_alt_assumed_hereunder_plus", "manner_secretary_of_the_treasury_taking", "recipient_be_determined", "recipient_extent_of_such_application", "recipient_guaranties", "recipient_issue_notes", "recipient_payment_of_interest_plus", "recipient_principal_of_the_notes_the_director_ism_authorized", "recipient_secretary_of_the_treasury_whichm_will_bear_interest_at_a_rate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "dollars_appropriated_pursuant_toward_this_section",
      "be_applied", "applied",
      ["locative_consideration_the_current_average_market_yields_of_outstanding_226cbef0", "locative_satisfaction_of_notes_issued_alt_assumed_hereunder_plus", "manner_secretary_of_the_treasury_taking", "recipient_be_determined", "recipient_extent_of_such_application", "recipient_guaranties", "recipient_issue_notes", "recipient_payment_of_interest_plus", "recipient_principal_of_the_notes_the_director_ism_authorized", "recipient_secretary_of_the_treasury_whichm_will_bear_interest_at_a_rate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport219
end c90c0fed2

-- Original draft: clause:sha256:a7f4bb460f825b9a6d8c8a1f5dfa7b6363ccc34531742ac514259cc95b54de13
-- 22 U.S.C. § 1442 (kernel_status=pass)
namespace c74f7ac91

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

def rule : CanonicalRule := { modality := "F", actor := "limitations", action := "exceed", object := "sum_of_the_face_amount_of_the_notes_assumed", conditions := ["actor_qualifier_of_time_total_of_guaranties_outstanding_the_director_ism_authorized", "adjunct_regard", "adjunct_such_notes", "locative_section_1933_b_4_1_of_this_title_ec6e3f13", "locative_special_account_referred", "locative_subsection_b", "manner_director_less_the_amounts_previously_advanced", "manner_secretary_of_the_treasury_plus_the_amount_of_the_funds", "recipient_limitations_of_time_contained", "recipient_make_informational_media_guaranties", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("F", "limitations",
      "exceed", "sum_of_the_face_amount_of_the_notes_assumed",
      ["actor_qualifier_of_time_total_of_guaranties_outstanding_the_director_ism_authorized", "adjunct_regard", "adjunct_such_notes", "locative_section_1933_b_4_1_of_this_title_ec6e3f13", "locative_special_account_referred", "locative_subsection_b", "manner_director_less_the_amounts_previously_advanced", "manner_secretary_of_the_treasury_plus_the_amount_of_the_funds", "recipient_limitations_of_time_contained", "recipient_make_informational_media_guaranties", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport217
end c74f7ac91

-- Original draft: clause:sha256:d509276b0932ad980a99c3d0ca26134d59a9a1f57e999490ef15e03e9f744cd1
-- 22 U.S.C. § 1442 (kernel_status=pass)
namespace c58efa7bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_currencies", action := "be_available", object := "asm_maym_be_provided", conditions := ["adjunct_whichm_the_currencies_derive", "locative_appropriation_acts", "locative_national_interest_of_the_united_states_plus", "manner_congress", "manner_governments_of_the_united_states_plus_the_country", "purpose_educational_scientific_plus_cultural_purposes_whichm_arem", "purpose_for", "purpose_such_other_purposes_of_mutual_interest_asm_maym_be_agreed", "purpose_use", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "such_currencies",
      "be_available", "asm_maym_be_provided",
      ["adjunct_whichm_the_currencies_derive", "locative_appropriation_acts", "locative_national_interest_of_the_united_states_plus", "manner_congress", "manner_governments_of_the_united_states_plus_the_country", "purpose_educational_scientific_plus_cultural_purposes_whichm_arem", "purpose_for", "purpose_such_other_purposes_of_mutual_interest_asm_maym_be_agreed", "purpose_use", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport218
end c58efa7bf

-- Registration of usc:us:22:1442 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1442
