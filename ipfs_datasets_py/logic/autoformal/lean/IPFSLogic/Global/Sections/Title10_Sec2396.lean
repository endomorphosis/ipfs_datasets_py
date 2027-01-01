-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ba7e894e87afa85b238389669acd3d3006f46c7ba7b62fd78dce675bcd8077
-- 10 U.S.C. § 2396 (kernel_status=pass)
namespace c2af47636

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "advance", object := "amounts", conditions := ["actor_qualifier_c9a649c8299c", "adjunct_0b84f473fa9c", "condition_5cdb598bdc2d", "condition_a8718ab4fa76", "manner_1e648252c51d", "purpose_656f812d14a1", "recipient_50d855ee1d1a", "recipient_7efb6114c8f5", "recipient_e4b1152a4bda", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_12b17adc1817"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("P", "officer",
      "advance", "amounts",
      ["actor_qualifier_c9a649c8299c", "adjunct_0b84f473fa9c", "condition_5cdb598bdc2d", "condition_a8718ab4fa76", "manner_1e648252c51d", "purpose_656f812d14a1", "recipient_50d855ee1d1a", "recipient_7efb6114c8f5", "recipient_e4b1152a4bda", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_12b17adc1817"], [],
      []) := rfl

#print axioms shardTransport5545
end c2af47636

-- Original draft: clause:sha256:5837958ea9359f212c808bf2c546317dac9881c226a745e22fba2c47563c9121
-- 10 U.S.C. § 2396 (kernel_status=pass)
namespace cb58da9ae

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

def rule : CanonicalRule := { modality := "P", actor := "advance", action := "be_made", object := "made", conditions := ["adjunct_foreign_country_a_requiring_reimbursement", "condition_president_hasm_made_an_agreement", "condition_president_hasm_made_an_agreement_with_the_foreign_d697c0c8", "cross_reference_this_subsection", "purpose_amounts_advanced_b_requiring_the_appropriate_authority_of_the_country", "recipient_advance_amounts_reciprocally", "recipient_carry_out_this_subsection_plus", "recipient_members_of_the_armed_forces_of_the_united_d0ec82e4", "recipient_safeguard_the_interests_of_the_united_states", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5546 :
    readRule rule = ("P", "advance",
      "be_made", "made",
      ["adjunct_foreign_country_a_requiring_reimbursement", "condition_president_hasm_made_an_agreement", "condition_president_hasm_made_an_agreement_with_the_foreign_d697c0c8", "cross_reference_this_subsection", "purpose_amounts_advanced_b_requiring_the_appropriate_authority_of_the_country", "recipient_advance_amounts_reciprocally", "recipient_carry_out_this_subsection_plus", "recipient_members_of_the_armed_forces_of_the_united_d0ec82e4", "recipient_safeguard_the_interests_of_the_united_states", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5546
end cb58da9ae

-- Original draft: clause:sha256:c4bb7c5f205ac020ed7509a615b80000e4e7492452716c602074cab2fb97d13e
-- 10 U.S.C. § 2396 (kernel_status=pass)
namespace cd216da11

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

def rule : CanonicalRule := { modality := "P", actor := "advance_under_an_appropriation_toward_the_department", action := "be_made", object := "made", conditions := ["actor_qualifier_of_defense", "adjunct_laws_plus_ministerial_regulations_of_a_foreign_country_2_rent", "locative_foreign_country", "manner_local_custom_3_tuition_plus_4_public_service_utilities", "purpose_1_compliance", "purpose_periods_of_time_determined", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("P", "advance_under_an_appropriation_toward_the_department",
      "be_made", "made",
      ["actor_qualifier_of_defense", "adjunct_laws_plus_ministerial_regulations_of_a_foreign_country_2_rent", "locative_foreign_country", "manner_local_custom_3_tuition_plus_4_public_service_utilities", "purpose_1_compliance", "purpose_periods_of_time_determined", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5544
end cd216da11

-- Registration of usc:us:10:2396 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2396
