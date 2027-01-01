-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc02892d11a98c420ab5f1ef81b3f48aec8d61707466b142e9a0b46cd83097e
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c15c6f995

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_surcharges", action := "be_increased", object := "on_other_sales", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_order", "object_qualifier_made", "purpose_reductions_alt_waivers_of_such_surcharges", "recipient_compensate", "scope_2"], exceptions := ["exception_despite_provisions_of_section_2761_e_1_a_plus"], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("F", "administrative_surcharges",
      "be_increased", "on_other_sales",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_order", "object_qualifier_made", "purpose_reductions_alt_waivers_of_such_surcharges", "recipient_compensate", "scope_2"], ["exception_despite_provisions_of_section_2761_e_1_a_plus"],
      []) := rfl

#print axioms shardTransport2798
end c15c6f995

-- Original draft: clause:sha256:429951131a2f46895c332183ec9a37bcba181afeceec8db2f6f701f43989b7a4
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c278dbc17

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_a_cooperative_project_agreement", conditions := ["actor_qualifier_of_president_the_president", "adjunct_north_atlantic_treaty_organization_alt", "adjunct_one_alt_more_member_countries_of_thatm_organization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("P", "authority",
      "enter", "into_a_cooperative_project_agreement",
      ["actor_qualifier_of_president_the_president", "adjunct_north_atlantic_treaty_organization_alt", "adjunct_one_alt_more_member_countries_of_thatm_organization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2793
end c278dbc17

-- Original draft: clause:sha256:55988c3131c2968b7ff5a90da7c4e3b3cb749e6a44a8f502d41e7d2cf3b5dc85
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c31f13b41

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

def rule : CanonicalRule := { modality := "F", actor := "funds_received_pursuant_toward_such_other_sales", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "manner_president", "manner_united_states_government", "purpose_whichm_reduction_alt_waiver_ism_approved", "recipient_reimburse_the_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("F", "funds_received_pursuant_toward_such_other_sales",
      "be_available", "available",
      ["cross_reference_this_section", "manner_president", "manner_united_states_government", "purpose_whichm_reduction_alt_waiver_ism_approved", "recipient_reimburse_the_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport2799
end c31f13b41

-- Original draft: clause:sha256:656fe7f4ecca62e07d50e616be18b8646c9222310e70e5e7464b48cab4d9d942
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c643d6150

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

def rule : CanonicalRule := { modality := "P", actor := "projects_entered_into_under_the_authority", action := "be_carried", object := "through", conditions := ["actor_qualifier_of_this_section_prior_the_effective_date_1_of", "actor_qualifier_thatm_amendment", "locative_effect_immediately", "manner_terms_of_this_section_asm", "recipient_conclusion", "scope_2"], exceptions := ["exception_despite_the_amendment_made_toward_this_section_made_b5faa1ed"], temporal := ["before_the_effective_date_1_of_thatm_amendment"] }

theorem shardTransport2802 :
    readRule rule = ("P", "projects_entered_into_under_the_authority",
      "be_carried", "through",
      ["actor_qualifier_of_this_section_prior_the_effective_date_1_of", "actor_qualifier_thatm_amendment", "locative_effect_immediately", "manner_terms_of_this_section_asm", "recipient_conclusion", "scope_2"], ["exception_despite_the_amendment_made_toward_this_section_made_b5faa1ed"],
      ["before_the_effective_date_1_of_thatm_amendment"]) := rfl

#print axioms shardTransport2802
end c643d6150

-- Original draft: clause:sha256:8a73754d74457e2ee589cfad77ecd13486856cad1f2f128498879f8e1235f358
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c232000d9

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

def rule : CanonicalRule := { modality := "P", actor := "contractual_alt_other_obligation_preconditions_the_president", action := "enter", object := "into_contracts_alt_incur_other_obligations", conditions := ["adjunct_504241ac83ff", "adjunct_a833c6772765", "adjunct_b09472a276d4", "condition_10b2d2e32a02", "condition_f5fad44c384c", "locative_230515f010ad", "locative_4fd218435845", "locative_c0931b8c4bf5", "manner_6b87958aa193", "purpose_cffb2b294bb6", "recipient_53e0bba16b8c", "recipient_c0040ce2977c", "recipient_d4a535d8bd78", "recipient_e66e0fe9c634", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("P", "contractual_alt_other_obligation_preconditions_the_president",
      "enter", "into_contracts_alt_incur_other_obligations",
      ["adjunct_504241ac83ff", "adjunct_a833c6772765", "adjunct_b09472a276d4", "condition_10b2d2e32a02", "condition_f5fad44c384c", "locative_230515f010ad", "locative_4fd218435845", "locative_c0931b8c4bf5", "manner_6b87958aa193", "purpose_cffb2b294bb6", "recipient_53e0bba16b8c", "recipient_c0040ce2977c", "recipient_d4a535d8bd78", "recipient_e66e0fe9c634", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2796
end c232000d9

-- Original draft: clause:sha256:9da8d0ce10c3034446ff081d63128d9441857ddccd60863ce9d52f5cb999274f
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c9a37c30e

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

def rule : ConstitutiveRule := { preamble := "Reporting and certification requirements applicable In the case of a cooperative project with a North Atlantic Treaty Organization country, section, 2776(b) of this title", verb := "shall not apply", complement := "to the issuance of licenses or other approvals under , if such sales are made, such production and exports ensue, or such licenses or approvals are issued, as part of a cooperative project", scope := ["(g)"], crossRefs := ["this title"] }

theorem shardTransport2801 :
    readConstitutive rule = ("Reporting and certification requirements applicable In the case of a cooperative project with a North Atlantic Treaty Organization country, section, 2776(b) of this title", "shall not apply", "to the issuance of licenses or other approvals under , if such sales are made, such production and exports ensue, or such licenses or approvals are issued, as part of a cooperative project", ["(g)"], ["this title"]) := rfl

#print axioms shardTransport2801
end c9a37c30e

-- Original draft: clause:sha256:a41d5b2a7e3bdb72a451609a6667590b9871f67f1c21b1f6430f9efe72ccb93e
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c8f04ad54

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "reduce", object := "alt_waive_the_charge_alt_charges", conditions := ["actor_qualifier_of_charges_administrative_surcharges_1", "adjunct_alt", "adjunct_sales_under_sections_2761_plus_2762_of_this_title", "condition_other_participants_agree", "condition_other_participants_agree_toward_reduce_alt_waive_corresponding_charges", "condition_such_sales_arem_made_asm_part_of_such_cooperative_project", "locative_connection", "locative_into", "object_qualifier_whichm_wouldm_otherwisem_be_considered_appropriate_under", "purpose_those_cooperative_projects_entered", "recipient_reduce_alt_waive_corresponding_charges", "scope_e"], exceptions := [], temporal := ["after_the_effective_date_of_the_international_security_plus_development_cooperation_act_of_1985_the_president"] }

theorem shardTransport2797 :
    readRule rule = ("P", "waiver",
      "reduce", "alt_waive_the_charge_alt_charges",
      ["actor_qualifier_of_charges_administrative_surcharges_1", "adjunct_alt", "adjunct_sales_under_sections_2761_plus_2762_of_this_title", "condition_other_participants_agree", "condition_other_participants_agree_toward_reduce_alt_waive_corresponding_charges", "condition_such_sales_arem_made_asm_part_of_such_cooperative_project", "locative_connection", "locative_into", "object_qualifier_whichm_wouldm_otherwisem_be_considered_appropriate_under", "purpose_those_cooperative_projects_entered", "recipient_reduce_alt_waive_corresponding_charges", "scope_e"], [],
      ["after_the_effective_date_of_the_international_security_plus_development_cooperation_act_of_1985_the_president"]) := rfl

#print axioms shardTransport2797
end c8f04ad54

-- Original draft: clause:sha256:adf599766583351cb98907afe68f183e580c6209f514f868c1595b3c20f8a980
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c33fc55ee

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_plus_the_other_participants", action := "contribute", object := "their_equitable_shares", conditions := ["locative_defense_articles_alt_defense_services_needed", "locative_funds_alt", "object_qualifier_of_the_full_cost_of_such_cooperative_project", "purpose_such_cooperative_project"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("P", "united_states_plus_the_other_participants",
      "contribute", "their_equitable_shares",
      ["locative_defense_articles_alt_defense_services_needed", "locative_funds_alt", "object_qualifier_of_the_full_cost_of_such_cooperative_project", "purpose_such_cooperative_project"], [],
      []) := rfl

#print axioms shardTransport2794
end c33fc55ee

-- Original draft: clause:sha256:d97756f61d1967bf754edcba32c3800fa7a1b01a7a68bf6756359b8ec58c139b
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace c264845b9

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_project_agreements_with_friendly_foreign_countries_non_members", action := "enter", object := "into_a_cooperative_project_agreement", conditions := ["actor_qualifier_of_nato_1_the_president", "adjunct_any_friendly_foreign_country_non_a_member_of_eb5965d9", "adjunct_one_alt_more_member_countries_of_the_north_atlantic_treaty_organization", "adjunct_plus_conditions_asm_the_president_ism_authorized", "adjunct_such_country_wouldm_be", "condition_president_determines_thatm_the_cooperative_project_agreement", "locative_foreign_policy_alt_national_security_interests_of_the_united_states", "locative_such_an_agreement", "recipient_enter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("P", "cooperative_project_agreements_with_friendly_foreign_countries_non_members",
      "enter", "into_a_cooperative_project_agreement",
      ["actor_qualifier_of_nato_1_the_president", "adjunct_any_friendly_foreign_country_non_a_member_of_eb5965d9", "adjunct_one_alt_more_member_countries_of_the_north_atlantic_treaty_organization", "adjunct_plus_conditions_asm_the_president_ism_authorized", "adjunct_such_country_wouldm_be", "condition_president_determines_thatm_the_cooperative_project_agreement", "locative_foreign_policy_alt_national_security_interests_of_the_united_states", "locative_such_an_agreement", "recipient_enter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2803
end c264845b9

-- Original draft: clause:sha256:e961ecab72a9dc1232f392477e8b93f91a001c730ff8edad45b0202101d2be8b
-- 22 U.S.C. § 2767 (kernel_status=pass)
namespace ca7504718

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

def rule : CanonicalRule := { modality := "F", actor := "military_assistance_plus_financing_received", action := "be_used", object := "used", conditions := ["adjunct_united_states_government", "manner_any_other_participant", "recipient_provide_its_share_of_the_cost_of_such_cooperative_project"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("F", "military_assistance_plus_financing_received",
      "be_used", "used",
      ["adjunct_united_states_government", "manner_any_other_participant", "recipient_provide_its_share_of_the_cost_of_such_cooperative_project"], [],
      []) := rfl

#print axioms shardTransport2795
end ca7504718

-- Registration of usc:us:22:2767 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2767
