-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ea7898456cc45f914d1ab32a9c1f9a89aeda55689c9e8f0ad62387bf2b5618
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c05e16316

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "specify", object := "total_amount_of_damages", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_0cb9b5448e12", "manner_f0cd103b9d9b", "object_qualifier_f9f288fd4768", "recipient_00a8d8c7850b", "recipient_e0964b6986ec", "recipient_f1337149f430", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6787 :
    readRule rule = ("O", "contents",
      "specify", "total_amount_of_damages",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_0cb9b5448e12", "manner_f0cd103b9d9b", "object_qualifier_f9f288fd4768", "recipient_00a8d8c7850b", "recipient_e0964b6986ec", "recipient_f1337149f430", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6787
end c05e16316

-- Original draft: clause:sha256:088635e9d0055df9dea9d01823c334216fc1b97132e4f65d22432267b6446b07
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c0f44f218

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

def rule : DefinitionRule := { terms := ["consumer product"], verb := "means", body := "any personal property or service which is normally used for personal, family, or household purposes", scope := ["(III)"], crossRefs := [] }

theorem shardTransport6792 :
    readDefinition rule = (["consumer product"], "means", "any personal property or service which is normally used for personal, family, or household purposes", ["(III)"], []) := rfl

#print axioms shardTransport6792
end c0f44f218

-- Original draft: clause:sha256:22a44bebffee9d56c0fa564385ac4b6b50773aee5c8b29b01ec9895021d9db17
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c9d8c393e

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

def rule : ConstitutiveRule := { preamble := "Subject to contribution A defendant against whom judgment is not collectible", verb := "is subject to", complement := "contribution and to any continuing liability to the plaintiff on the judgment", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6790 :
    readConstitutive rule = ("Subject to contribution A defendant against whom judgment is not collectible", "is subject to", "contribution and to any continuing liability to the plaintiff on the judgment", ["(C)"], []) := rfl

#print axioms shardTransport6790
end c9d8c393e

-- Original draft: clause:sha256:3a8550162352663c847551c265e4aa54ff22488bf8d79b7597e1ea3f09110eea
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace cd8ad8bee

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "order_constituting_the_final_discharge_of_all_obligations", conditions := ["condition_upon_entry_of_the_settlement_by_the_court", "recipient_plaintiff_of_the_settling_defendant_arising_out_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport6796 :
    readRule rule = ("O", "court",
      "enter", "order_constituting_the_final_discharge_of_all_obligations",
      ["condition_upon_entry_of_the_settlement_by_the_court", "recipient_plaintiff_of_the_settling_defendant_arising_out_of_the_action"], [],
      []) := rfl

#print axioms shardTransport6796
end cd8ad8bee

-- Original draft: clause:sha256:3bfbb209c46e085a802a090c3a6fcfac14555a13ca01417aa2ea306fd356318a
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c960dd21d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Factors for consideration In determining the percentage of responsibility under this subsection, the trier of fact", verb := "shall consider", items := ["(A) the nature of the conduct of each person found to have caused or contributed to the loss incurred by the plaintiff", "(B) the nature and extent of the causal relationship between the conduct of each such person and the damages incurred by the plaintiff"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6788 :
    readEnumerated rule = ("Factors for consideration In determining the percentage of responsibility under this subsection, the trier of fact", "shall consider", ["(A) the nature of the conduct of each person found to have caused or contributed to the loss incurred by the plaintiff", "(B) the nature and extent of the causal relationship between the conduct of each such person and the damages incurred by the plaintiff"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6788
end c960dd21d

-- Original draft: clause:sha256:4c719d34366d6ff7598c1ac33c7d6475aa239759398e75e808d03b1d82e626a0
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c5ad58c71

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

def rule : CanonicalRule := { modality := "O", actor := "trier_of_fact", action := "determine", object := "percentage", conditions := ["manner_plaintiff", "object_qualifier_asm_a_percentage_of_the_total_fault_of_37c46aec", "recipient_total_loss_incurred", "unclassified_prefix_in_determining_the_percentage_of_responsibility_of_any_defendant"], exceptions := [], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("O", "trier_of_fact",
      "determine", "percentage",
      ["manner_plaintiff", "object_qualifier_asm_a_percentage_of_the_total_fault_of_37c46aec", "recipient_total_loss_incurred", "unclassified_prefix_in_determining_the_percentage_of_responsibility_of_any_defendant"], [],
      []) := rfl

#print axioms shardTransport6786
end c5ad58c71

-- Original draft: clause:sha256:5d62daf9e19dc3a54818e1e2c979fb122862bd44e9829371553243903ffcb56a
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c47104918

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_cond_a_defendant_enters_into_a_settlement_with_the_plaintiff_prior_the_final_verdict_alt_judgment_the_verdict_alt_judgment", action := "be_reduced", object := "reduced", conditions := ["condition_defendant_enters_into_a_settlement_with_the_plaintiff_465d700e", "manner_greater_of_a_an_amount", "manner_thatm_defendant", "object_qualifier_thatm_corresponds", "recipient_percentage_of_responsibility_of_thatm_defendant_alt_b_the_amount_paid", "recipient_plaintiff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6798 :
    readRule rule = ("O", "reduction_cond_a_defendant_enters_into_a_settlement_with_the_plaintiff_prior_the_final_verdict_alt_judgment_the_verdict_alt_judgment",
      "be_reduced", "reduced",
      ["condition_defendant_enters_into_a_settlement_with_the_plaintiff_465d700e", "manner_greater_of_a_an_amount", "manner_thatm_defendant", "object_qualifier_thatm_corresponds", "recipient_percentage_of_responsibility_of_thatm_defendant_alt_b_the_amount_paid", "recipient_plaintiff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6798
end c47104918

-- Original draft: clause:sha256:6802c46e82147567488d1b9f7bec3b0e18548c743688d56cfa14847d227c72cd
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace cd11d50bc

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "bar", object := "all_future_claims", conditions := ["manner_any_person_against_the_settling_defendant_plus_b", "manner_settlement_of_the_settling_defendant", "manner_settling_defendant_against_any_person", "purpose_contribution_arising_out_of_the_action_a"], exceptions := ["exception_person_whose_liability_hasm_beenm_extinguished"], temporal := [] }

theorem shardTransport6797 :
    readRule rule = ("O", "order",
      "bar", "all_future_claims",
      ["manner_any_person_against_the_settling_defendant_plus_b", "manner_settlement_of_the_settling_defendant", "manner_settling_defendant_against_any_person", "purpose_contribution_arising_out_of_the_action_a"], ["exception_person_whose_liability_hasm_beenm_extinguished"],
      []) := rfl

#print axioms shardTransport6797
end cd11d50bc

-- Original draft: clause:sha256:77f67aa63832cf04a7514ca2e5232202cc8c82732a1186a31690c162ce3eb831
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace cd4027c98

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

def rule : CanonicalRule := { modality := "P", actor := "general_right", action := "recover", object := "contribution", conditions := ["actor_qualifier_of_contribution_1_in_general_a_defendant", "actor_qualifier_whomarker_ism_jointly_plus_severally_liable_for_damages_8cb59957", "adjunct_any_other_person_whomarker", "condition_joined", "condition_joined_in_the_original_action", "locative_original_action_wouldm_havem_beenm_liable", "purpose_same_damages", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6799 :
    readRule rule = ("P", "general_right",
      "recover", "contribution",
      ["actor_qualifier_of_contribution_1_in_general_a_defendant", "actor_qualifier_whomarker_ism_jointly_plus_severally_liable_for_damages_8cb59957", "adjunct_any_other_person_whomarker", "condition_joined", "condition_joined_in_the_original_action", "locative_original_action_wouldm_havem_beenm_liable", "purpose_same_damages", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6799
end cd4027c98

-- Original draft: clause:sha256:8fdb660605ad7e7251fc11702bf9c4eb3a568af36efae88fc1094aacc8fd8021
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c06d5b99b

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure_toward_jury_the_standard", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_plus_the_procedure_for_reallocation_of_uncollectible_shares_46d31ec9", "cross_reference_a_plus_subsection_b_1", "purpose_allocation_of_damages", "recipient_members_of_the_jury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6794 :
    readRule rule = ("F", "nondisclosure_toward_jury_the_standard",
      "be_disclosed", "disclosed",
      ["actor_coordination_plus_the_procedure_for_reallocation_of_uncollectible_shares_46d31ec9", "cross_reference_a_plus_subsection_b_1", "purpose_allocation_of_damages", "recipient_members_of_the_jury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6794
end c06d5b99b

-- Original draft: clause:sha256:b550887977b5af36d268e374d5b6b8910eb94e2c14e2a75dbfad8702394d49ce
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace cd4a5a01a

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

def rule : CanonicalRule := { modality := "O", actor := "settlement_discharge_1", action := "be_discharged", object := "from_all_claims", conditions := ["actor_qualifier_whomarker_settles_a_y2k_action_thatm_ism_non_f81c19c7", "locative_general_a_defendant", "manner_other_persons", "purpose_contribution_brought", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6795 :
    readRule rule = ("O", "settlement_discharge_1",
      "be_discharged", "from_all_claims",
      ["actor_qualifier_whomarker_settles_a_y2k_action_thatm_ism_non_f81c19c7", "locative_general_a_defendant", "manner_other_persons", "purpose_contribution_brought", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6795
end cd4a5a01a

-- Original draft: clause:sha256:c05c8268ef37231bc0062169b0e6ebd1e103cfd5a20315a88ae2fdc8f42a0b4f
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace c6cdc523b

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limit_the_total_payments_required_under_subparagraph_a", action := "exceed", object := "amount_of_the_uncollectible_share", conditions := ["adjunct_all_defendants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6789 :
    readRule rule = ("F", "overall_limit_the_total_payments_required_under_subparagraph_a",
      "exceed", "amount_of_the_uncollectible_share",
      ["adjunct_all_defendants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6789
end c6cdc523b

-- Original draft: clause:sha256:c532dd8dc08f902e565f6eec82caf1c84a26f62643e4bd8e22e0fd31ac3834f6
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace ccb1d85f0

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_determined", object := "based", conditions := ["adjunct_percentage_of_responsibility_of_the_claimant_plus_of_dec8ae5b", "purpose_contribution", "purpose_contribution_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport6800 :
    readRule rule = ("O", "claim",
      "be_determined", "based",
      ["adjunct_percentage_of_responsibility_of_the_claimant_plus_of_dec8ae5b", "purpose_contribution", "purpose_contribution_ism_made"], [],
      []) := rfl

#print axioms shardTransport6800
end ccb1d85f0

-- Original draft: clause:sha256:d9392f8f27f8e9936a55fdfe7a4e9fe5bd19efdfb2969c26336ed925048d4f13
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace cd2780cc0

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

def rule : DefinitionRule := { terms := ["consumer"], verb := "means", body := "an individual who acquires a consumer product for purposes other than resale", scope := ["(II)"], crossRefs := [] }

theorem shardTransport6791 :
    readDefinition rule = (["consumer"], "means", "an individual who acquires a consumer product for purposes other than resale", ["(II)"], []) := rfl

#print axioms shardTransport6791
end cd2780cc0

-- Original draft: clause:sha256:f33a54f451c0bfef7b4e638008576a11f746041697a151a2853f4667e4aa4d1d
-- 15 U.S.C. § 6605 (kernel_status=pass)
namespace cb6c5179f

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

def rule : CanonicalRule := { modality := "O", actor := "special_right", action := "make", object := "additional_payment_under_paragraph_1", conditions := ["actor_qualifier_of_contribution_toward_the_extent", "actor_qualifier_thatm_a_defendant", "adjunct_any_other_defendant_held_proportionately_liable_whomarker_ism_liable", "adjunct_any_other_defendant_thatm_ism_jointly_plus_severally_liable_c", "adjunct_any_other_person_responsible", "adjunct_defendant_originally_liable", "object_qualifier_thatm_defendant_maym_recover_contribution_a", "purpose_conduct_giving_rise", "recipient_make_the_payment_b", "recipient_make_the_same_payment", "recipient_make_the_same_payment_plus_hasm_paid_less_af9270d7", "recipient_payment_thatm_wouldm_havem_beenm_liable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6793 :
    readRule rule = ("O", "special_right",
      "make", "additional_payment_under_paragraph_1",
      ["actor_qualifier_of_contribution_toward_the_extent", "actor_qualifier_thatm_a_defendant", "adjunct_any_other_defendant_held_proportionately_liable_whomarker_ism_liable", "adjunct_any_other_defendant_thatm_ism_jointly_plus_severally_liable_c", "adjunct_any_other_person_responsible", "adjunct_defendant_originally_liable", "object_qualifier_thatm_defendant_maym_recover_contribution_a", "purpose_conduct_giving_rise", "recipient_make_the_payment_b", "recipient_make_the_same_payment", "recipient_make_the_same_payment_plus_hasm_paid_less_af9270d7", "recipient_payment_thatm_wouldm_havem_beenm_liable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6793
end cb6c5179f

-- Registration of usc:us:15:6605 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6605
