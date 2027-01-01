-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f57a3d0b0465ec5ce22531b34f48435c29424ea412e3f32459759f93c1fcb1
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cbdd2d897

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

def rule : ConstitutiveRule := { preamble := "Except as provided by the Secretary, any difference described in subparagraph (C) which lapses by reason of any Federal or State law", verb := "shall be treated", complement := "as a nonlapsing difference for purposes of such subparagraph", scope := [], crossRefs := [] }

theorem shardTransport2833 :
    readConstitutive rule = ("Except as provided by the Secretary, any difference described in subparagraph (C) which lapses by reason of any Federal or State law", "shall be treated", "as a nonlapsing difference for purposes of such subparagraph", [], []) := rfl

#print axioms shardTransport2833
end cbdd2d897

-- Original draft: clause:sha256:09dd1e8c10c56c9aa0ceedefcd22e161ab0adc5b8abc24b8d01103bc6c325f98
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace ce0d05806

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_tax_treatment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_863e3cf1db77", "adjunct_0b84f473fa9c", "condition_3b65561ba1d9", "condition_b50665b67834", "locative_2577de722e90", "manner_0f6a7adab8cc", "object_qualifier_3434a000e175", "recipient_7c7180f98150", "recipient_f821cad4d547", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "transfer_tax_treatment",
      "be_increased", "increased",
      ["actor_qualifier_863e3cf1db77", "adjunct_0b84f473fa9c", "condition_3b65561ba1d9", "condition_b50665b67834", "locative_2577de722e90", "manner_0f6a7adab8cc", "object_qualifier_3434a000e175", "recipient_7c7180f98150", "recipient_f821cad4d547", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2842
end ce0d05806

-- Original draft: clause:sha256:0b949b312235714af196e95bf2ed2b1e5c352dca18b7643b462cea6a3061ee51
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cd68daf0e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_under_regulations_prescribed_by_the_secretary_cond_there_ism_any_subsequent_transfer_alt_inclusion", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_wasm_valued_under_the_rules_of_subsection_a_appropriate_adjustments", "condition_there_ism_any_subsequent_transfer", "locative_amount_of_any_prior_taxable_gift_made", "locative_gross_estate_of_any_applicable_retained_interest", "manner_reason_of_such_valuation_alt", "manner_transferor_alt_decedent", "object_qualifier_of_chapter_11_12_alt_13", "purpose_purposes", "recipient_reflect_the_application_of_subsection_d", "recipient_reflect_the_increase", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("O", "adjustments_under_regulations_prescribed_by_the_secretary_cond_there_ism_any_subsequent_transfer_alt_inclusion",
      "be_made", "made",
      ["actor_qualifier_whichm_wasm_valued_under_the_rules_of_subsection_a_appropriate_adjustments", "condition_there_ism_any_subsequent_transfer", "locative_amount_of_any_prior_taxable_gift_made", "locative_gross_estate_of_any_applicable_retained_interest", "manner_reason_of_such_valuation_alt", "manner_transferor_alt_decedent", "object_qualifier_of_chapter_11_12_alt_13", "purpose_purposes", "recipient_reflect_the_application_of_subsection_d", "recipient_reflect_the_increase", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2855
end cd68daf0e

-- Original draft: clause:sha256:0e9cbb2cf60fadca81432d01ba244dbf015786d5686c891262c447ada6a64200
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c5afe8393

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

def rule : ConstitutiveRule := { preamble := "Transfer to include termination For purposes of this subsection, any termination of an interest", verb := "shall be treated", complement := "as a transfer", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2849 :
    readConstitutive rule = ("Transfer to include termination For purposes of this subsection, any termination of an interest", "shall be treated", "as a transfer", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2849
end c5afe8393

-- Original draft: clause:sha256:17e03239cab2f83bfcf1f918843c78f840e9c025e8a39fc2b73a86e623f97243
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace ce8eb657a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "excess", conditions := ["actor_qualifier_0787cc2be9ab", "actor_qualifier_5395e6ef05d6", "adjunct_924a658cf369", "adjunct_95ec121aa30b", "adjunct_d13a78d43130", "basis_5bdb371d3805", "condition_34db59715310", "condition_692e9f68f267", "condition_abc36a7330be", "condition_b2ff78c5022c", "condition_b52dbcd4abc5", "cross_reference_921f1f2e458b", "locative_97bc74583650", "locative_d0680e4d5529", "manner_5020890722d5", "recipient_7a1400d1f327", "scope_0e77e68ba547", "temporal_793bb6e30def", "temporal_ade10b8a2906"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "amount",
      "be_the", "excess",
      ["actor_qualifier_0787cc2be9ab", "actor_qualifier_5395e6ef05d6", "adjunct_924a658cf369", "adjunct_95ec121aa30b", "adjunct_d13a78d43130", "basis_5bdb371d3805", "condition_34db59715310", "condition_692e9f68f267", "condition_abc36a7330be", "condition_b2ff78c5022c", "condition_b52dbcd4abc5", "cross_reference_921f1f2e458b", "locative_97bc74583650", "locative_d0680e4d5529", "manner_5020890722d5", "recipient_7a1400d1f327", "scope_0e77e68ba547", "temporal_793bb6e30def", "temporal_ade10b8a2906"], [],
      []) := rfl

#print axioms shardTransport2843
end ce8eb657a

-- Original draft: clause:sha256:2be849787b4428d91ca6c796f724bddd4ea0523d392954adb9aca36566753e85
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cd37347c8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "exceed", object := "applicable_percentage_of_the_excess", conditions := ["actor_qualifier_d3618ac9cc82", "condition_556a23511e24", "locative_618fd0ef3eed", "recipient_059591816cd7", "recipient_bb62a9e6fff1", "recipient_c5c730c33821", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("F", "limitation_on_amount",
      "exceed", "applicable_percentage_of_the_excess",
      ["actor_qualifier_d3618ac9cc82", "condition_556a23511e24", "locative_618fd0ef3eed", "recipient_059591816cd7", "recipient_bb62a9e6fff1", "recipient_c5c730c33821", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2844
end cd37347c8

-- Original draft: clause:sha256:2d548302ab14be6442c5323fb83c96ddbb4c2103509a387b4865d462d604bde5
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c3a3a18f1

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

def rule : ConstitutiveRule := { preamble := "Payments described in the preceding sentence which are held by an applicable family member", verb := "shall be treated", complement := "as qualified payments only if such member elects to treat such payments as qualified payments", scope := [], crossRefs := [] }

theorem shardTransport2840 :
    readConstitutive rule = ("Payments described in the preceding sentence which are held by an applicable family member", "shall be treated", "as qualified payments only if such member elects to treat such payments as qualified payments", [], []) := rfl

#print axioms shardTransport2840
end c3a3a18f1

-- Original draft: clause:sha256:3cab4e0fce162659ccc8d2dcb29a61d36788868f32a481142ab89854f9cd5334
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace ce78ba4f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_applicable_retained_interest_confers_a_distribution_right", action := "be_determined", object := "asm", conditions := ["actor_coordination_64c60d70c7d5", "actor_qualifier_f646a93f466d", "condition_bd058234a0b7", "condition_ddf04c7f441e", "locative_ea9dd8c6c560", "locative_f9dc25d9da9e", "purpose_d6646a261308", "scope_272ab01808c9", "scope_44cbc3e40f72", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "any_applicable_retained_interest_confers_a_distribution_right",
      "be_determined", "asm",
      ["actor_coordination_64c60d70c7d5", "actor_qualifier_f646a93f466d", "condition_bd058234a0b7", "condition_ddf04c7f441e", "locative_ea9dd8c6c560", "locative_f9dc25d9da9e", "purpose_d6646a261308", "scope_272ab01808c9", "scope_44cbc3e40f72", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2835
end ce78ba4f5

-- Original draft: clause:sha256:4102da28b20e4187d611e9c5387bec04bdedf5bcc9be2c18c33b712659a7f09b
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c4dcdf61f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_valuation", action := "in", object := "none_event_be_valued_at_an_amount_less_thanm_the_value", conditions := ["actor_qualifier_032421b5122b", "actor_qualifier_1918220c47c4", "condition_8df2aec0000b", "locative_b56e8f8b90f5", "locative_be86a03f2822", "locative_f6d377fd1f68", "object_qualifier_a524249902ee", "recipient_1e4578f13a52", "recipient_ff83f9848d17", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "minimum_valuation",
      "in", "none_event_be_valued_at_an_amount_less_thanm_the_value",
      ["actor_qualifier_032421b5122b", "actor_qualifier_1918220c47c4", "condition_8df2aec0000b", "locative_b56e8f8b90f5", "locative_be86a03f2822", "locative_f6d377fd1f68", "object_qualifier_a524249902ee", "recipient_1e4578f13a52", "recipient_ff83f9848d17", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2836
end c4dcdf61f

-- Original draft: clause:sha256:5be2ee8de881b5526a3a0b328514093fd3ee84ea7bde9cdbfafeb6b02227b9c3
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c9b18837f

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

def rule : ConstitutiveRule := { preamble := "Grace period For purposes of subparagraph (A), any payment of any distribution during the 4-year period beginning on its due date", verb := "shall be treated", complement := "as having been made on such due date", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2846 :
    readConstitutive rule = ("Grace period For purposes of subparagraph (A), any payment of any distribution during the 4-year period beginning on its due date", "shall be treated", "as having been made on such due date", ["(C)"], []) := rfl

#print axioms shardTransport2846
end c9b18837f

-- Original draft: clause:sha256:5cc51ecbc5e95c7c3854146ebec90cac55d3ce2b69f7a2ea9945dc3625f89fe9
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace caa33d388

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

def rule : ConstitutiveRule := { preamble := "Certain changes treated as transfers Except as provided in regulations, a contribution to capital or a redemption, recapitalization, or other change in the capital structure of a corporation or partnership", verb := "shall be treated", complement := "as a transfer of an interest in such entity to which this section applies if the taxpayer or an applicable family member— (A) receives an applicable retained interest in such entity pursuant to such transaction, or (B) under regulations, otherwise holds, immediately after such transaction, an applicable retained interest in such entity", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport2853 :
    readConstitutive rule = ("Certain changes treated as transfers Except as provided in regulations, a contribution to capital or a redemption, recapitalization, or other change in the capital structure of a corporation or partnership", "shall be treated", "as a transfer of an interest in such entity to which this section applies if the taxpayer or an applicable family member— (A) receives an applicable retained interest in such entity pursuant to such transaction, or (B) under regulations, otherwise holds, immediately after such transaction, an applicable retained interest in such entity", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport2853
end caa33d388

-- Original draft: clause:sha256:5e5d62454d67374c002f9df0f227b7ae9d196440c46abaca3a9b2abfc78c8747
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c04c027eb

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_transferors", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_described_in_paragraph_3_a_ii_involving_a_88473dd1", "condition_taxable_event", "recipient_transferor", "scope_c"], exceptions := [], temporal := ["during_any_period_the_transferor_holds_such_interest"] }

theorem shardTransport2848 :
    readRule rule = ("O", "transfer_toward_transferors",
      "continue", "toward_apply",
      ["actor_qualifier_described_in_paragraph_3_a_ii_involving_a_88473dd1", "condition_taxable_event", "recipient_transferor", "scope_c"], [],
      ["during_any_period_the_transferor_holds_such_interest"]) := rfl

#print axioms shardTransport2848
end c04c027eb

-- Original draft: clause:sha256:628c401ba4daf96a4db7471e7f177f36cbcc232ac7b6b99a5e8fe7e3e7983a20
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c642e0443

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_havem_interest_treated_asm_qualified_payment_a_transferor_alt_applicable_family_member_holding_any_distribution_right", action := "elect", object := "toward_treat_such_right", conditions := ["actor_qualifier_cbb5a9d77595", "locative_738bedfc2380", "locative_c4e88042abba", "object_qualifier_e30871647eac", "recipient_b400cce7ef8f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("P", "election_toward_havem_interest_treated_asm_qualified_payment_a_transferor_alt_applicable_family_member_holding_any_distribution_right",
      "elect", "toward_treat_such_right",
      ["actor_qualifier_cbb5a9d77595", "locative_738bedfc2380", "locative_c4e88042abba", "object_qualifier_e30871647eac", "recipient_b400cce7ef8f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2841
end c642e0443

-- Original draft: clause:sha256:689e3e85f46ebefd0ce8da76321cb660ab4e4ac9c2b2fea58067ce34edf7b00a
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cb79183b6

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

def rule : ConstitutiveRule := { preamble := "Effect of adoption A relationship by legal adoption", verb := "shall be treated", complement := "as a relationship by blood", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2852 :
    readConstitutive rule = ("Effect of adoption A relationship by legal adoption", "shall be treated", "as a relationship by blood", ["(4)"], []) := rfl

#print axioms shardTransport2852
end cb79183b6

-- Original draft: clause:sha256:80d2f04087abab1dc8d04a75022667a7d6b864a17c7229553b3e1582b2dbd26e
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cf5ad1298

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to the transfer of any interest for which market quotations are readily available (as of the date of transfer) on an established securities market", scope := [], crossRefs := [] }

theorem shardTransport2830 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to the transfer of any interest for which market quotations are readily available (as of the date of transfer) on an established securities market", [], []) := rfl

#print axioms shardTransport2830
end cf5ad1298

-- Original draft: clause:sha256:897ecdf470d3e6b2cab9d238287611e6cd1f8bf54325d9c37c86a5a497cbbc64
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cb8dc1205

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

def rule : ConstitutiveRule := { preamble := "Valuation of rights to which paragraph (1) applies (A) In general The value of any right described in paragraph (1), other than a distribution right which consists of a right to receive a qualified payment,", verb := "shall be treated", complement := "as being zero", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2834 :
    readConstitutive rule = ("Valuation of rights to which paragraph (1) applies (A) In general The value of any right described in paragraph (1), other than a distribution right which consists of a right to receive a qualified payment,", "shall be treated", "as being zero", ["(3)"], []) := rfl

#print axioms shardTransport2834
end cb8dc1205

-- Original draft: clause:sha256:c084567f9d131b4103c5e0ec5a482d7879449fc2764ebeffb7825ff2df552d27
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cee9f4419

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

def rule : ConstitutiveRule := { preamble := "If any individual is treated as holding any interest by reason of the preceding sentence, any transfer which results in such interest being treated as no longer held by such individual", verb := "shall be treated", complement := "as a transfer of such interest", scope := [], crossRefs := [] }

theorem shardTransport2851 :
    readConstitutive rule = ("If any individual is treated as holding any interest by reason of the preceding sentence, any transfer which results in such interest being treated as no longer held by such individual", "shall be treated", "as a transfer of such interest", [], []) := rfl

#print axioms shardTransport2851
end cee9f4419

-- Original draft: clause:sha256:d2403c85cd18238d7830f006cfd39a04b536aaaf482c66611136073e5008f136
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace ceb204178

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

def rule : ConstitutiveRule := { preamble := "Treatment of variable rate payments For purposes of subparagraph (A), a payment", verb := "shall be treated", complement := "as fixed as to rate if such payment is determined at a rate which bears a fixed relationship to a specified market interest rate", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2838 :
    readConstitutive rule = ("Treatment of variable rate payments For purposes of subparagraph (A), a payment", "shall be treated", "as fixed as to rate if such payment is determined at a rate which bears a fixed relationship to a specified market interest rate", ["(B)"], []) := rfl

#print axioms shardTransport2838
end ceb204178

-- Original draft: clause:sha256:d38b9421852980df0d12d9f0b7da6f43b5e668ac68bce879572b96fd73b66ca2
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c4328dcc9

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any right with respect to an applicable retained interest if— (A) market quotations are readily available (as of the date of the transfer) for such interest on an established securities market, (B) such interest is of the same class as the transferred interest, or (C) such interest is proportionally the same as the transferred interest, without regard to nonlapsing differences in voting power (or, for a partnership, nonlapsing differences with respect to management and limitations on liability)", scope := [], crossRefs := [] }

theorem shardTransport2831 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any right with respect to an applicable retained interest if— (A) market quotations are readily available (as of the date of the transfer) for such interest on an established securities market, (B) such interest is of the same class as the transferred interest, or (C) such interest is proportionally the same as the transferred interest, without regard to nonlapsing differences in voting power (or, for a partnership, nonlapsing differences with respect to management and limitations on liability)", [], []) := rfl

#print axioms shardTransport2831
end c4328dcc9

-- Original draft: clause:sha256:d3dcb28027e92da432aae6af10fd998bf0d00d01b21de819a0d7f529f9a20408
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c3ff5a2ed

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any transaction (other than a contribution to capital) if the interests in the entity held by the transferor, applicable family members, and members of the transferor’s family before and after the transaction are substantially identical", scope := [], crossRefs := [] }

theorem shardTransport2854 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any transaction (other than a contribution to capital) if the interests in the entity held by the transferor, applicable family members, and members of the transferor’s family before and after the transaction are substantially identical", [], []) := rfl

#print axioms shardTransport2854
end c3ff5a2ed

-- Original draft: clause:sha256:d4fca60b16a75406f9827668a5887838eec9413f89f1b61aaab4d6dd1aee6876
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace ce5d88cbe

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

def rule : CanonicalRule := { modality := "O", actor := "valuation_rules_1", action := "be_determined", object := "determined", conditions := ["actor_coordination_value_of_any_right_a_whichm_ism_described", "adjunct_respect", "locative_corporation_alt_partnership", "locative_general_solely", "locative_subparagraph_a_alt_b_of_subsection_b_1_plus_b_whichm_ism", "manner_transferor_alt_an_applicable_family_member_immediately", "purpose_benefit_of_a_member_of_the_transferor_s_d8bbb673", "purpose_purposes_of_determining_whether_a_transfer_of_an_interest", "recipient_alt", "recipient_any_applicable_retained_interest_thatm_ism_held", "scope_a", "unclassified_tail_under_paragraph_3"], exceptions := [], temporal := ["after_the_transfer"] }

theorem shardTransport2829 :
    readRule rule = ("O", "valuation_rules_1",
      "be_determined", "determined",
      ["actor_coordination_value_of_any_right_a_whichm_ism_described", "adjunct_respect", "locative_corporation_alt_partnership", "locative_general_solely", "locative_subparagraph_a_alt_b_of_subsection_b_1_plus_b_whichm_ism", "manner_transferor_alt_an_applicable_family_member_immediately", "purpose_benefit_of_a_member_of_the_transferor_s_d8bbb673", "purpose_purposes_of_determining_whether_a_transfer_of_an_interest", "recipient_alt", "recipient_any_applicable_retained_interest_thatm_ism_held", "scope_a", "unclassified_tail_under_paragraph_3"], [],
      ["after_the_transfer"]) := rfl

#print axioms shardTransport2829
end ce5d88cbe

-- Original draft: clause:sha256:d7f5db3997ff102921f852abc588f08352b26d35acfda48ccfe4ed931687bbf1
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c14ff5af1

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

def rule : ConstitutiveRule := { preamble := "Attribution of indirect holdings and transfers An individual", verb := "shall be treated", complement := "as holding any interest to the extent such interest is held indirectly by such individual through a corporation, partnership, trust, or other entity", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2850 :
    readConstitutive rule = ("Attribution of indirect holdings and transfers An individual", "shall be treated", "as holding any interest to the extent such interest is held indirectly by such individual through a corporation, partnership, trust, or other entity", ["(3)"], []) := rfl

#print axioms shardTransport2850
end c14ff5af1

-- Original draft: clause:sha256:dd200a5b18dbf5e0aea2e7b923c16763a930a699c6b6ca24b18538c056c855f1
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace cb1d2c4c7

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

def rule : ConstitutiveRule := { preamble := "Elections (i) In general Payments under any interest held by a transferor which (without regard to this subparagraph) are qualified payments", verb := "shall be treated", complement := "as qualified payments unless the transferor elects not to treat such payments as qualified payments", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2839 :
    readConstitutive rule = ("Elections (i) In general Payments under any interest held by a transferor which (without regard to this subparagraph) are qualified payments", "shall be treated", "as qualified payments unless the transferor elects not to treat such payments as qualified payments", ["(C)"], []) := rfl

#print axioms shardTransport2839
end cb1d2c4c7

-- Original draft: clause:sha256:e27c378388692b7383a3de77f215a6f6074f71d561df839539b16d26cebbf1ea
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c57593f06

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

def rule : ConstitutiveRule := { preamble := "Exception where spouse is transferee (i) Deathtime transfers Subparagraph (A)(i)", verb := "shall not apply", complement := "to any interest includible in the gross estate of the transferor if a deduction with respect to such interest is allowable under section 2056 or 2106(a)(3)", scope := ["(B)"], crossRefs := ["section 2056"] }

theorem shardTransport2847 :
    readConstitutive rule = ("Exception where spouse is transferee (i) Deathtime transfers Subparagraph (A)(i)", "shall not apply", "to any interest includible in the gross estate of the transferor if a deduction with respect to such interest is allowable under section 2056 or 2106(a)(3)", ["(B)"], ["section 2056"]) := rfl

#print axioms shardTransport2847
end c57593f06

-- Original draft: clause:sha256:e9695d9aa4f5de9bc1141bad085cbb284a9c9cb58056f539349b3815af00a714
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace c92c9c12f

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

def rule : CanonicalRule := { modality := "O", actor := "similar_percentage", action := "be_determined", object := "in_the_case_of_interests", conditions := ["locative_partnership"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "similar_percentage",
      "be_determined", "in_the_case_of_interests",
      ["locative_partnership"], [],
      []) := rfl

#print axioms shardTransport2845
end c92c9c12f

-- Original draft: clause:sha256:ee8553fa69ab161b14f318aed7edd1ecb74f3e32a6accdcdf6418dabbeb40255
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace ce0966305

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain rights If a right is assumed to be exercised in a particular manner under subsection (a)(3)(B), such right", verb := "shall be treated", complement := "as so exercised for purposes of clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2837 :
    readConstitutive rule = ("Treatment of certain rights If a right is assumed to be exercised in a particular manner under subsection (a)(3)(B), such right", "shall be treated", "as so exercised for purposes of clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport2837
end ce0966305

-- Original draft: clause:sha256:f5e85587e9e8057f6d58a48b8756995822b46aa15c5550b30d361d89998e61b4
-- 26 U.S.C. § 2701 (kernel_status=pass)
namespace ce409774f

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (C)", verb := "shall not apply", complement := "to any interest in a partnership if the transferor or an applicable family member has the right to alter the liability of the transferee of the transferred property", scope := [], crossRefs := [] }

theorem shardTransport2832 :
    readConstitutive rule = ("Subparagraph (C)", "shall not apply", "to any interest in a partnership if the transferor or an applicable family member has the right to alter the liability of the transferee of the transferred property", [], []) := rfl

#print axioms shardTransport2832
end ce409774f

-- Registration of usc:us:26:2701 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2701
