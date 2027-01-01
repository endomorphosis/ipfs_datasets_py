-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dbed28bf4e798f07cb1c60cfad424bbd6c6f42318ab16ae346a8c68986e2ec6
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c69277cc6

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

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "deposit", object := "in_the_trust_such_sums", conditions := ["locative_general_the_secretary", "locative_this_subsection", "object_qualifier_asm_maym_be_appropriated", "purpose_benefit_of_aleuts_1", "purpose_purposes_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "accounts",
      "deposit", "in_the_trust_such_sums",
      ["locative_general_the_secretary", "locative_this_subsection", "object_qualifier_asm_maym_be_appropriated", "purpose_benefit_of_aleuts_1", "purpose_purposes_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2987
end c69277cc6

-- Original draft: clause:sha256:3730f239dab0ddf5c2a67dcbee21e3a432e02c38d2a69cc6868080ede6f03c07
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace cc2f3d889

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

def rule : CanonicalRule := { modality := "P", actor := "affected_aleut_village", action := "submit", object := "toward_the_administrator_a_list_of_three_prospective_trustees", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("P", "affected_aleut_village",
      "submit", "toward_the_administrator_a_list_of_three_prospective_trustees",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2984
end cc2f3d889

-- Original draft: clause:sha256:3c6ac139439e3f5d178bcfb9a9ff8df337b16c7b49cd6a652aef3d6cb4767915
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c50163524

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "amount_deposited", conditions := ["actor_qualifier_of_compensation_the_trustees", "locative_this_subsection", "locative_trust_under_paragraph_2", "purpose_benefit_of_the_churches_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2996 :
    readRule rule = ("O", "distribution",
      "distribute", "amount_deposited",
      ["actor_qualifier_of_compensation_the_trustees", "locative_this_subsection", "locative_trust_under_paragraph_2", "purpose_benefit_of_the_churches_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2996
end c50163524

-- Original draft: clause:sha256:4165faeaf05236f332340d71033c043e05ed78bda109ae5916205f5b386a0058
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c52189f2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "non_more_thanm_seven_trustees", conditions := ["adjunct_administrator_affected_aleut_villages_plus_the_corporation", "adjunct_such_lists_asm_submitted"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2985 :
    readRule rule = ("O", "secretary",
      "designate", "non_more_thanm_seven_trustees",
      ["adjunct_administrator_affected_aleut_villages_plus_the_corporation", "adjunct_such_lists_asm_submitted"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2985
end c52189f2a

-- Original draft: clause:sha256:4d4edfd096866e693132ed538ef6be7d6e26d4ec853ed1b60fa67cfb0144f189
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace cc6d85021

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_secretary_deposit", action := "deposit", object := "in_the_trust_established", conditions := ["cross_reference_b_an_amount_reasonably_calculated", "locative_trust_the_secretary", "manner_secretary", "purpose_church_property_lost_damaged_alt_destroyed", "recipient_compensate_affected_aleut_villages", "scope_2"], exceptions := [], temporal := ["during_world_war_ii"] }

theorem shardTransport2995 :
    readRule rule = ("O", "review_by_the_secretary_deposit",
      "deposit", "in_the_trust_established",
      ["cross_reference_b_an_amount_reasonably_calculated", "locative_trust_the_secretary", "manner_secretary", "purpose_church_property_lost_damaged_alt_destroyed", "recipient_compensate_affected_aleut_villages", "scope_2"], [],
      ["during_world_war_ii"]) := rfl

#print axioms shardTransport2995
end cc6d85021

-- Original draft: clause:sha256:5efc5b0a5cee327d52d390896e3a1bbc2f3039af56585b9b8b0de3a32d4a94a1
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c66bed621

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

def rule : CanonicalRule := { modality := "O", actor := "trustees", action := "credit", object := "toward_the_account", conditions := ["cross_reference_this_subsection", "locative_subparagraph_c_an_amount_equal", "locative_trust", "manner_secretary", "object_qualifier_described", "recipient_5_percent_of_the_principal_amount_deposited"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "trustees",
      "credit", "toward_the_account",
      ["cross_reference_this_subsection", "locative_subparagraph_c_an_amount_equal", "locative_trust", "manner_secretary", "object_qualifier_described", "recipient_5_percent_of_the_principal_amount_deposited"], [],
      []) := rfl

#print axioms shardTransport2989
end c66bed621

-- Original draft: clause:sha256:646bccaa2654b844c39f910aa6febff95c79b3fac56bd576e1bc246a4c67a154
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace ce2434e99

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_remaining_principal_amount_an_amount", action := "be_credited", object := "credited", conditions := ["adjunct_0b84f473fa9c", "adjunct_bd64428faa22", "locative_423f4cc81944", "object_qualifier_4249a1a0ce3a", "recipient_05c8c5d2c2c9", "recipient_1e1184804d35", "recipient_781d89bca758", "recipient_8bcb2960269b"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "of_the_remaining_principal_amount_an_amount",
      "be_credited", "credited",
      ["adjunct_0b84f473fa9c", "adjunct_bd64428faa22", "locative_423f4cc81944", "object_qualifier_4249a1a0ce3a", "recipient_05c8c5d2c2c9", "recipient_1e1184804d35", "recipient_781d89bca758", "recipient_8bcb2960269b"], [],
      []) := rfl

#print axioms shardTransport2990
end ce2434e99

-- Original draft: clause:sha256:66aa24245d3cb911e0b23550ddb03bdc91895a786910c6244ed696f85af7d022
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c242a6665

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_fund", "locative_world_war_ii", "manner_this_section_asm_restitution", "purpose_certain_aleut_losses_sustained", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_appropriated_toward_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_fund", "locative_world_war_ii", "manner_this_section_asm_restitution", "purpose_certain_aleut_losses_sustained", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_appropriated_toward_the_fund"], [],
      []) := rfl

#print axioms shardTransport2981
end c242a6665

-- Original draft: clause:sha256:700dfd08fb429ff00cb73027580a71b6d9ef5da6c8514c6bed1d537a0533f42f
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c1b7d7047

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "make", object := "inventory_plus_assessment_of_real_plus_personal_church_property", conditions := ["object_qualifier_of_affected_aleut_villages", "object_qualifier_whichm_wasm_damaged_alt_destroyed", "purpose_damaged_alt_destroyed_church_property_1_inventory_plus_7e3d006b", "scope_d"], exceptions := [], temporal := ["during_world_war_ii"] }

theorem shardTransport2992 :
    readRule rule = ("O", "compensation",
      "make", "inventory_plus_assessment_of_real_plus_personal_church_property",
      ["object_qualifier_of_affected_aleut_villages", "object_qualifier_whichm_wasm_damaged_alt_destroyed", "purpose_damaged_alt_destroyed_church_property_1_inventory_plus_7e3d006b", "scope_d"], [],
      ["during_world_war_ii"]) := rfl

#print axioms shardTransport2992
end c1b7d7047

-- Original draft: clause:sha256:8ee68b97e006d1c4a38d85ecfd914f2cd2ec9eac4c4a55e9bf96af77f0a474d1
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c89366d17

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_trustees_of_the_trust_established", conditions := ["cross_reference_b_residents_of_affected_aleut_villages_affected_church_8b1bcb7a", "unclassified_prefix_in_making_such_inventory_plus_assessment"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_trustees_of_the_trust_established",
      ["cross_reference_b_residents_of_affected_aleut_villages_affected_church_8b1bcb7a", "unclassified_prefix_in_making_such_inventory_plus_assessment"], [],
      []) := rfl

#print axioms shardTransport2993
end c89366d17

-- Original draft: clause:sha256:905ab1316176b97929779b102e99f076a02293a3f4a3be34e61fbb919b095df2
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace cd6c06aae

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "in_a_manner", conditions := ["actor_qualifier_of_trust_the_trust_established", "adjunct_laws_of_the_state_of_alaska_plus_asm_prescribed", "adjunct_representatives_of_eligible_aleuts_the_residents_of_affected_4aac5085", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_thatm_ism_consistent", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2986 :
    readRule rule = ("O", "administration",
      "be_administered", "in_a_manner",
      ["actor_qualifier_of_trust_the_trust_established", "adjunct_laws_of_the_state_of_alaska_plus_asm_prescribed", "adjunct_representatives_of_eligible_aleuts_the_residents_of_affected_4aac5085", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_thatm_ism_consistent", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2986
end cd6c06aae

-- Original draft: clause:sha256:987e2736329ac78e23c2fe849265bc4f6f98d56ae2670fd38d7f28584f6caf51
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c56e007c2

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "use", object := "principal", conditions := ["actor_qualifier_of_accounts_the_trustees", "basis_special_need_b_the_benefit_of_students", "locative_affected_aleut_villages_plus_e_other_purposes", "locative_need_of_scholarship_assistance_c_the_preservation_of_dd860933", "manner_trustees", "object_qualifier_accrued_interest_plus_other_earnings_of_the_accounts_maintained_under_paragraph_1", "purpose_a_the_benefit_of_elderly_disabled_alt_seriously_ill_persons", "recipient_improve_the_condition_of_aleut_life_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("P", "uses",
      "use", "principal",
      ["actor_qualifier_of_accounts_the_trustees", "basis_special_need_b_the_benefit_of_students", "locative_affected_aleut_villages_plus_e_other_purposes", "locative_need_of_scholarship_assistance_c_the_preservation_of_dd860933", "manner_trustees", "object_qualifier_accrued_interest_plus_other_earnings_of_the_accounts_maintained_under_paragraph_1", "purpose_a_the_benefit_of_elderly_disabled_alt_seriously_ill_persons", "recipient_improve_the_condition_of_aleut_life_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2991
end c56e007c2

-- Original draft: clause:sha256:cb7ddda0d291e038243d04a65d657b4802a4f22f464934ed425337258edd28de
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c26423004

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

def rule : CanonicalRule := { modality := "O", actor := "trustees", action := "maintain", object := "plus_operate_8_independent_plus_separate_accounts", conditions := ["locative_trust", "purpose_independent_benefit_of_the_wartime_aleut_residents_of_attu_plus_their_descendants", "purpose_purposes_of_this_subsection_asm_follows_a_one_account"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("O", "trustees",
      "maintain", "plus_operate_8_independent_plus_separate_accounts",
      ["locative_trust", "purpose_independent_benefit_of_the_wartime_aleut_residents_of_attu_plus_their_descendants", "purpose_purposes_of_this_subsection_asm_follows_a_one_account"], [],
      []) := rfl

#print axioms shardTransport2988
end c26423004

-- Original draft: clause:sha256:ddaa8ab02d780503ef536dbb9d29c94d9cbd03cd848e0aa45a8a15024d2deb0b
-- 50 U.S.C. § 4235 (kernel_status=pass)
namespace c4cf0887b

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

def rule : CanonicalRule := { modality := "O", actor := "such_trust", action := "be_maintained", object := "plus_operated", conditions := ["manner_non_more_thanm_seven_trustees_asm_designated", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "such_trust",
      "be_maintained", "plus_operated",
      ["manner_non_more_thanm_seven_trustees_asm_designated", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2983
end c4cf0887b

-- Registration of usc:us:50:4235 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4235
