-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2799b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16faf8bd555d5723e2dd608f7b698dacb5033bba63e95f335285d3fd6fc1b819
-- 22 U.S.C. § 2799b (kernel_status=pass)
namespace c4472fb7e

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_president", action := "transfer", object := "toward_any_nato_cfe_country", conditions := ["locative_cfe_treaty_s_area_of_application_plus_3_51a79aaf", "locative_stocks_of_the_department_of_defense_plus_located", "manner_nato_plans_defense_articles_1_thatm_arem_battle_0fabb0f2", "manner_treaty_2_thatm_werem_asm_of_the_date_dc42f7a6", "manner_united_states_military_forces", "scope_a"], exceptions := [], temporal := ["within_the_cfe_treaty_s_area_of_application", "within_the_cfe_treaty_s_definition_of_conventional_armaments_plus_equipment_limited"] }

theorem shardTransport3099 :
    readRule rule = ("P", "general_authority_the_president",
      "transfer", "toward_any_nato_cfe_country",
      ["locative_cfe_treaty_s_area_of_application_plus_3_51a79aaf", "locative_stocks_of_the_department_of_defense_plus_located", "manner_nato_plans_defense_articles_1_thatm_arem_battle_0fabb0f2", "manner_treaty_2_thatm_werem_asm_of_the_date_dc42f7a6", "manner_united_states_military_forces", "scope_a"], [],
      ["within_the_cfe_treaty_s_area_of_application", "within_the_cfe_treaty_s_definition_of_conventional_armaments_plus_equipment_limited"]) := rfl

#print axioms shardTransport3099
end c4472fb7e

-- Original draft: clause:sha256:40ecd6aede90b8613d412dfb4fbe3708c370fe1de902040273d3ea5595d8944e
-- 22 U.S.C. § 2799b (kernel_status=pass)
namespace c5ec8e06d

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "utilize", object := "services_provided", conditions := ["actor_qualifier_of_nato_assistance_in_eliminating_direct_costs_of_2774c6b9", "adjunct_respect", "cross_reference_a_the_united_states", "manner_nato_alt_any_nato_cfe_country_including_inspection_repair_alt_transportation_services", "recipient_defense_articles_so_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("P", "acceptance",
      "utilize", "services_provided",
      ["actor_qualifier_of_nato_assistance_in_eliminating_direct_costs_of_2774c6b9", "adjunct_respect", "cross_reference_a_the_united_states", "manner_nato_alt_any_nato_cfe_country_including_inspection_repair_alt_transportation_services", "recipient_defense_articles_so_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3100
end c5ec8e06d

-- Original draft: clause:sha256:93450981c6463ffb282fbd4c4fed580a25beea231c1ef163adf485c87b4eeda3
-- 22 U.S.C. § 2799b (kernel_status=pass)
namespace c4346bda0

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "ensure", object := "transfers", conditions := ["actor_qualifier_of_military_balance_in_eastern_mediterranean_the_president", "adjunct_transfers", "adjunct_united_states_policy_embodied", "cross_reference_a_taken_together", "locative_eastern_mediterranean", "locative_implementing_the_cfe_treaty_arem_of_such_valuations_so_asm", "locative_of_maintaining_the_military_balance", "manner_other_nato_cfe_countries", "manner_united_states", "recipient_be_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "maintenance",
      "ensure", "transfers",
      ["actor_qualifier_of_military_balance_in_eastern_mediterranean_the_president", "adjunct_transfers", "adjunct_united_states_policy_embodied", "cross_reference_a_taken_together", "locative_eastern_mediterranean", "locative_implementing_the_cfe_treaty_arem_of_such_valuations_so_asm", "locative_of_maintaining_the_military_balance", "manner_other_nato_cfe_countries", "manner_united_states", "recipient_be_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3104
end c4346bda0

-- Original draft: clause:sha256:9e842adfbef6f8bab0d4d557f4208f72c6cf065ef548e0c1a51aaa9b8039b8a9
-- 22 U.S.C. § 2799b (kernel_status=pass)
namespace c9b99995d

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

def rule : ConstitutiveRule := { preamble := "Third country transfers restrictions For purposes of sections 2753(a)(2), 2753(a)(3), 2753(c), and 2753(d) of this title, defense articles transferred under subsection (a)", verb := "shall be deemed", complement := "to have been sold under this chapter", scope := ["(e)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport3103 :
    readConstitutive rule = ("Third country transfers restrictions For purposes of sections 2753(a)(2), 2753(a)(3), 2753(c), and 2753(d) of this title, defense articles transferred under subsection (a)", "shall be deemed", "to have been sold under this chapter", ["(e)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport3103
end c9b99995d

-- Original draft: clause:sha256:d6f2c1a1650ae15b1336d785324472c9fd9233ddfa9637f060761c46eafb3cc1
-- 22 U.S.C. § 2799b (kernel_status=pass)
namespace c65067865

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "utilize", object := "services_alt_funds_provided", conditions := ["actor_qualifier_of_nato_assistance_in_meeting_certain_united_states_obligations", "adjunct_cfe_treaty_mandated_obligations", "locative_order", "manner_cfe_treaty_the_united_states", "manner_nato_alt_any_nato_cfe_country", "purpose_destruction_of_conventional_armaments_plus_equipment_limited", "recipient_facilitate_united_states_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("P", "acceptance",
      "utilize", "services_alt_funds_provided",
      ["actor_qualifier_of_nato_assistance_in_meeting_certain_united_states_obligations", "adjunct_cfe_treaty_mandated_obligations", "locative_order", "manner_cfe_treaty_the_united_states", "manner_nato_alt_any_nato_cfe_country", "purpose_destruction_of_conventional_armaments_plus_equipment_limited", "recipient_facilitate_united_states_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3101
end c65067865

-- Original draft: clause:sha256:f5de4dca4b47d94bcf01529a5046f487d050380fff3c194a51edb46a7af8c94e
-- 22 U.S.C. § 2799b (kernel_status=pass)
namespace c4f20ed05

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_on_grant_basis_defense_articles", action := "be_transferred", object := "transferred", conditions := ["adjunct_cost", "cross_reference_a", "recipient_recipient_country", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("P", "authority_toward_transfer_on_grant_basis_defense_articles",
      "be_transferred", "transferred",
      ["adjunct_cost", "cross_reference_a", "recipient_recipient_country", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3102
end c4f20ed05

-- Registration of usc:us:22:2799b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2799b
