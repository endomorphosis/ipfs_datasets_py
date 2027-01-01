-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e659b2a7ac66db613d8d84a4844bbc1d1a2363d3553f5ff1efea1d463d47e0
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c82966a52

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_toward_reimburse", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_confiscation_alt_spoilage_of_fish_plus_loss_of_7543b753", "adjunct_him_at_any_time", "adjunct_such_owner", "condition_provision_of_this_section_plus_such_other_terms_35c384a3", "manner_owner_of_any_vessel_of_the_united_states_0cb294ba", "purpose_actual_costs", "scope_a"], exceptions := [], temporal := ["after_the_effective_date_of_this_section"] }

theorem shardTransport619 :
    readRule rule = ("O", "agreement_toward_reimburse",
      "enter", "into_an_agreement",
      ["actor_coordination_confiscation_alt_spoilage_of_fish_plus_loss_of_7543b753", "adjunct_him_at_any_time", "adjunct_such_owner", "condition_provision_of_this_section_plus_such_other_terms_35c384a3", "manner_owner_of_any_vessel_of_the_united_states_0cb294ba", "purpose_actual_costs", "scope_a"], [],
      ["after_the_effective_date_of_this_section"]) := rfl

#print axioms shardTransport619
end c82966a52

-- Original draft: clause:sha256:188a3f46cbe33ac09151be3ef702f1a019ac51d2217c2eefcc5d162bd07347ef
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c21beda67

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "with_respect", conditions := ["cross_reference_this_section", "manner_any_policy_of_insurance_alt_other_provision_of_law", "recipient_any_losses_covered"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("F", "payment",
      "be_made", "with_respect",
      ["cross_reference_this_section", "manner_any_policy_of_insurance_alt_other_provision_of_law", "recipient_any_losses_covered"], [],
      []) := rfl

#print axioms shardTransport624
end c21beda67

-- Original draft: clause:sha256:3a7fc424c82810c3f1e0861df8cc5c7ca87882f984e58fd2faa0bb8252793ab2
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c5362c23e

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_payments", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "amounts_payments",
      "be_made", "made",
      ["cross_reference_this_section", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport625
end c5362c23e

-- Original draft: clause:sha256:4c8ba81c1faff0fee81d1d47cebe69ad04a73f34fdad94ddfb5dcbe3dcd91cfd
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c44d551f6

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_made_by_the_secretary_under_paragraphs_2_plus_db418724", "actor_qualifier_of_payments_according_toward_commercial_fishing_practices_plus_procedures_payments", "manner_secretary", "manner_usual_practices_plus_procedures_of_the_particular_segment_4f9c0ce8", "recipient_sale_of_fish_caught_plus_the_distribution_of_1b9c5cd8", "recipient_whichm_the_seized_vessel_belongs_relative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_made_by_the_secretary_under_paragraphs_2_plus_db418724", "actor_qualifier_of_payments_according_toward_commercial_fishing_practices_plus_procedures_payments", "manner_secretary", "manner_usual_practices_plus_procedures_of_the_particular_segment_4f9c0ce8", "recipient_sale_of_fish_caught_plus_the_distribution_of_1b9c5cd8", "recipient_whichm_the_seized_vessel_belongs_relative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport620
end c44d551f6

-- Original draft: clause:sha256:5b2c02a13f598c561b29915ae4c278d2aaf5b88f0ac91b5e234ed965e171bfab
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace cd9044c60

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_adequate", object := "adequate", conditions := ["cross_reference_this_section", "manner_secretary", "recipient_cover_a_reasonable_portion_of_any_payments_made", "recipient_recover_the_costs_of_administering_this_section_plus_2", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "such_fees",
      "be_adequate", "adequate",
      ["cross_reference_this_section", "manner_secretary", "recipient_cover_a_reasonable_portion_of_any_payments_made", "recipient_recover_the_costs_of_administering_this_section_plus_2", "scope_1"], [],
      []) := rfl

#print axioms shardTransport621
end cd9044c60

-- Original draft: clause:sha256:b8b6878cf75789a57ebece7442d06537688e176a67eba2f86b7c037316fda64f
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c89d088f4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_paid", action := "be_covered", object := "into_the_treasury", conditions := ["condition_cond_a_transfer_of_funds_ism_made_toward_af039189", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "amount_so_paid",
      "be_covered", "into_the_treasury",
      ["condition_cond_a_transfer_of_funds_ism_made_toward_af039189", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport622
end c89d088f4

-- Original draft: clause:sha256:ba76e940b301014ca3aef56444e658270167107e2414b1369caaeeb4c5b15a33
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c3028ae2a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of State", scope := ["(f)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport626 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of State", ["(f)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport626
end c3028ae2a

-- Original draft: clause:sha256:e7b554b1e6f11bff3c8ee5304d5eb831d9755ed4b6ecc8970fb7063e5adafcf4
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c35365fdf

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments", action := "be_made", object := "first_out_of_such_fees_so_long", conditions := ["cross_reference_03870c04d399", "object_qualifier_d29968d129d3", "recipient_75447932a8d5", "recipient_782848530240", "recipient_bfe9b77c26cc"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "all_payments",
      "be_made", "first_out_of_such_fees_so_long",
      ["cross_reference_03870c04d399", "object_qualifier_d29968d129d3", "recipient_75447932a8d5", "recipient_782848530240", "recipient_bfe9b77c26cc"], [],
      []) := rfl

#print axioms shardTransport623
end c35365fdf

-- Original draft: clause:sha256:f9e51d97822bfc1487d2ac8294e347de03b82d4be18347afde01aaf06e97fb16
-- 22 U.S.C. § 1977 (kernel_status=pass)
namespace c47180c92

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["owner"], verb := "includes", body := "any charterer of a commercial fishing vessel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport627 :
    readDefinition rule = (["owner"], "includes", "any charterer of a commercial fishing vessel", ["(2)"], []) := rfl

#print axioms shardTransport627
end c47180c92

-- Registration of usc:us:22:1977 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1977
