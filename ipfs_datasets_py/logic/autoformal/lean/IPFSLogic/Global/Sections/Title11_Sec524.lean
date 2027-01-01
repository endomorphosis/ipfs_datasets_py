-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155cfd5bb56238623087acf63bd84547491a62592dfd8ae2951d3b1bfbf7b71f
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c5add5d52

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

def rule : CanonicalRule := { modality := "O", actor := "numbered_paragraph_6", action := "read", object := "asm_follows_6", conditions := ["adjunct_2ee71e272341", "condition_eb05095da4d9", "condition_fc3e5a661748", "locative_6f3abd653b4c", "manner_1617eab4f2b3", "manner_c6c5a2e0ee9c", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_negotiation_of_your_reaffirmation_agreement_your_reaffirmation_agreement_becomes_effective_upon_filing"] }

theorem shardTransport676 :
    readRule rule = ("O", "numbered_paragraph_6",
      "read", "asm_follows_6",
      ["adjunct_2ee71e272341", "condition_eb05095da4d9", "condition_fc3e5a661748", "locative_6f3abd653b4c", "manner_1617eab4f2b3", "manner_c6c5a2e0ee9c", "scope_18e46062c2ae"], [],
      ["during_the_negotiation_of_your_reaffirmation_agreement_your_reaffirmation_agreement_becomes_effective_upon_filing"]) := rfl

#print axioms shardTransport676
end c5add5d52

-- Original draft: clause:sha256:1594a9f6da68cd572c1d44fa1edb1194c62c44da9e1d84b5ad0359e02a409098
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c91b90899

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures", action := "be_made", object := "clearly_plus_conspicuously_plus", conditions := ["actor_qualifier_made_under_paragraph_1", "locative_writing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "disclosures",
      "be_made", "clearly_plus_conspicuously_plus",
      ["actor_qualifier_made_under_paragraph_1", "locative_writing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport675
end c91b90899

-- Original draft: clause:sha256:3293ac0926dbf0ed120f97c226bbdaa2798f0a4112394199df403303982b6901
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c669d0362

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to reaffirmation agreements where the creditor is a credit union, as defined in section 19(b)(1)(A)(iv) of the Federal Reserve Act", scope := ["(2)"], crossRefs := ["section 19(b)(1)(a)(iv)", "this subsection"] }

theorem shardTransport683 :
    readConstitutive rule = ("This subsection", "does not apply", "to reaffirmation agreements where the creditor is a credit union, as defined in section 19(b)(1)(A)(iv) of the Federal Reserve Act", ["(2)"], ["section 19(b)(1)(a)(iv)", "this subsection"]) := rfl

#print axioms shardTransport683
end c669d0362

-- Original draft: clause:sha256:34e36868f00708cf60bfebbacc32beb8ad4a7692b50de4611fbdb13a6effc7e2
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c15265e17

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

def rule : CanonicalRule := { modality := "P", actor := "creditor", action := "accept", object := "payments", conditions := ["adjunct_debtor_under_such_agreement_thatm_the_creditor_believes", "locative_good_faith", "recipient_be_effective", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("P", "creditor",
      "accept", "payments",
      ["adjunct_debtor_under_such_agreement_thatm_the_creditor_believes", "locative_good_faith", "recipient_be_effective", "scope_2"], [],
      []) := rfl

#print axioms shardTransport678
end c15265e17

-- Original draft: clause:sha256:5150dd15d0502bede1ea942c3ca99e058c117af65d43b35104ea29d64a5bc6a2
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace cfa4929bd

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_injunction", action := "be_valid", object := "plus_enforceable", conditions := ["adjunct_0b84f473fa9c", "adjunct_237d797eaa8d", "adjunct_d69fd8b75d99", "condition_a7b1084785d7", "condition_b3167bb9aecd", "condition_cee8c1039b9a", "locative_001c16677bdc", "locative_13e75e943e90", "locative_28c62896dc50", "locative_3304fb5cbda2", "locative_520721351f0a", "locative_782c007dd678", "locative_9a2c73681b08", "locative_d1278a72be0a", "locative_fd692d49c105", "manner_25fe936df50c", "manner_ecb8c3def408", "purpose_195f05466291", "purpose_7a14e304ba77", "recipient_153c125cc900", "recipient_2cc2fb481785", "recipient_351b009c23ce", "recipient_4e13abfd4ce6", "recipient_51787a503716", "recipient_b400cce7ef8f", "recipient_de0e0e1c3f91", "recipient_f533c3781e46", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_plan_ism_confirmed_against_the_debtor_alt_debtors_involved_alt_against_a_third_party_described", "before_entering_the_order_confirming_such_plan_thatm_identifying_such_debtor_alt_debtors_alt_such_third_party"] }

theorem shardTransport672 :
    readRule rule = ("O", "then_such_injunction",
      "be_valid", "plus_enforceable",
      ["adjunct_0b84f473fa9c", "adjunct_237d797eaa8d", "adjunct_d69fd8b75d99", "condition_a7b1084785d7", "condition_b3167bb9aecd", "condition_cee8c1039b9a", "locative_001c16677bdc", "locative_13e75e943e90", "locative_28c62896dc50", "locative_3304fb5cbda2", "locative_520721351f0a", "locative_782c007dd678", "locative_9a2c73681b08", "locative_d1278a72be0a", "locative_fd692d49c105", "manner_25fe936df50c", "manner_ecb8c3def408", "purpose_195f05466291", "purpose_7a14e304ba77", "recipient_153c125cc900", "recipient_2cc2fb481785", "recipient_351b009c23ce", "recipient_4e13abfd4ce6", "recipient_51787a503716", "recipient_b400cce7ef8f", "recipient_de0e0e1c3f91", "recipient_f533c3781e46", "scope_79398e2d8cad"], [],
      ["after_such_plan_ism_confirmed_against_the_debtor_alt_debtors_involved_alt_against_a_third_party_described", "before_entering_the_order_confirming_such_plan_thatm_identifying_such_debtor_alt_debtors_alt_such_third_party"]) := rfl

#print axioms shardTransport672
end cfa4929bd

-- Original draft: clause:sha256:62d0976f03f987d5c4f7db5df9db470fae391d9f50561a35fa6cad47ec7913b9
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace ccc8d5f38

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

def rule : CanonicalRule := { modality := "P", actor := "presumption", action := "be_rebutted", object := "in_writing", conditions := ["condition_statement_includes_an_explanation_thatm_identifies_additional_sources_e3489abd", "manner_debtor"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "presumption",
      "be_rebutted", "in_writing",
      ["condition_statement_includes_an_explanation_thatm_identifies_additional_sources_e3489abd", "manner_debtor"], [],
      []) := rfl

#print axioms shardTransport681
end ccc8d5f38

-- Original draft: clause:sha256:63c94944fcdbd060ed48852706ae0a4bc891f0a634315efbdd087980730dc99f
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c25d50bee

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

def rule : CanonicalRule := { modality := "P", actor := "injunction", action := "be_issued", object := "under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_3fd64f847ba1", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_fd692d49c105", "manner_25fe936df50c", "manner_a25b25115a9c", "purpose_b39ce082a4bb", "recipient_5ebc3aabec0c", "recipient_6d6797a5eec0", "recipient_b400cce7ef8f", "scope_79398e2d8cad"], exceptions := ["exception_13d0e668cfe5"], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("P", "injunction",
      "be_issued", "under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_3fd64f847ba1", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_fd692d49c105", "manner_25fe936df50c", "manner_a25b25115a9c", "purpose_b39ce082a4bb", "recipient_5ebc3aabec0c", "recipient_6d6797a5eec0", "recipient_b400cce7ef8f", "scope_79398e2d8cad"], ["exception_13d0e668cfe5"],
      []) := rfl

#print axioms shardTransport669
end c25d50bee

-- Original draft: clause:sha256:66cca1bb577db75724855f35ae6c9af1024335b9c83236dabbb82a6389873e24
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c30cae1e8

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_injunction", action := "bar", object := "any_action_directed_against_a_third_party", conditions := ["adjunct_068b9140efb7", "adjunct_59e36cd0554d", "locative_28a76732d1fe", "locative_28e8b1fc7563", "locative_4320e57dd310", "locative_6cd948cf3946", "locative_6e8dd7485561", "locative_74a4f7a7e392", "locative_825b484311cb", "locative_ad61ab746713", "locative_c4eb89c9d6e8", "locative_ea34f122a91c", "manner_4bca813a4716", "manner_b18cc0ba60ae", "object_qualifier_f0c8529763d4", "purpose_69cc6f6d4b2d", "recipient_045963be1d16", "recipient_7cb8a9552938", "recipient_c61536863f4c", "recipient_ec2eeedbc15e", "recipient_f59bdb977d39", "scope_18e46062c2ae"], exceptions := ["exception_e15bae931e39"], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "such_an_injunction",
      "bar", "any_action_directed_against_a_third_party",
      ["adjunct_068b9140efb7", "adjunct_59e36cd0554d", "locative_28a76732d1fe", "locative_28e8b1fc7563", "locative_4320e57dd310", "locative_6cd948cf3946", "locative_6e8dd7485561", "locative_74a4f7a7e392", "locative_825b484311cb", "locative_ad61ab746713", "locative_c4eb89c9d6e8", "locative_ea34f122a91c", "manner_4bca813a4716", "manner_b18cc0ba60ae", "object_qualifier_f0c8529763d4", "purpose_69cc6f6d4b2d", "recipient_045963be1d16", "recipient_7cb8a9552938", "recipient_c61536863f4c", "recipient_ec2eeedbc15e", "recipient_f59bdb977d39", "scope_18e46062c2ae"], ["exception_e15bae931e39"],
      []) := rfl

#print axioms shardTransport671
end c30cae1e8

-- Original draft: clause:sha256:67b5117fbadcdafb389f9401e32e5a03a04c4aba93f59c8f4cedbaaabeb9b47f
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c8a646527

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

def rule : CanonicalRule := { modality := "O", actor := "willful_failure", action := "constitute", object := "violation_of_an_injunction", conditions := ["actor_qualifier_d582e445e6b3", "condition_e1a07f66f625", "condition_f0174eee4191", "cross_reference_79f1882ab3c5", "cross_reference_c4a7bb95e58f", "locative_506d311a47b5", "locative_f8367db2367c", "manner_aa35aca12496", "manner_b0de41fcf9f6", "recipient_0cfb286cfe34", "recipient_19bd83abc095", "recipient_8b0ae91c1f3d", "recipient_b9ca0b69e72f", "scope_272ab01808c9"], exceptions := ["exception_5b9efd7fe9d4", "exception_5c804e50c054"], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "willful_failure",
      "constitute", "violation_of_an_injunction",
      ["actor_qualifier_d582e445e6b3", "condition_e1a07f66f625", "condition_f0174eee4191", "cross_reference_79f1882ab3c5", "cross_reference_c4a7bb95e58f", "locative_506d311a47b5", "locative_f8367db2367c", "manner_aa35aca12496", "manner_b0de41fcf9f6", "recipient_0cfb286cfe34", "recipient_19bd83abc095", "recipient_8b0ae91c1f3d", "recipient_b9ca0b69e72f", "scope_272ab01808c9"], ["exception_5b9efd7fe9d4", "exception_5c804e50c054"],
      []) := rfl

#print axioms shardTransport674
end c8a646527

-- Original draft: clause:sha256:68a3dac9da90e59f582a1049f4bf02cf813a5561c93b25c0ebe809e400e58dd4
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace cbaec95ab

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "disapprove", object := "such_agreement", conditions := ["condition_cond_the_presumption_ism_non_rebutted_toward_the_satisfaction_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("P", "court",
      "disapprove", "such_agreement",
      ["condition_cond_the_presumption_ism_non_rebutted_toward_the_satisfaction_of_the_court"], [],
      []) := rfl

#print axioms shardTransport682
end cbaec95ab

-- Original draft: clause:sha256:69d1e16e0443b8cf788e4d4b6771e2835e7f0e03ecd2df9d12f711e6b38952ee
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace cb4978e5d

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

def rule : CanonicalRule := { modality := "O", actor := "this_presumption", action := "be_reviewed", object := "reviewed", conditions := ["manner_court"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "this_presumption",
      "be_reviewed", "reviewed",
      ["manner_court"], [],
      []) := rfl

#print axioms shardTransport680
end cb4978e5d

-- Original draft: clause:sha256:6ce4e9ac7e053b179401c2cd9190c54f024a6932a35e10814fda45ac7a922909
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace ca5f8062e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "in_connection", conditions := ["actor_qualifier_thatm_enters_an_order_confirming_a_plan_of_reorganization_under_chapter_11", "adjunct_such_order_an_injunction", "condition_later_notice_plus_hearing", "cross_reference_this_section", "manner_this_subsection", "recipient_supplement_the_injunctive_effect_of_a_discharge", "scope_1", "scope_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("P", "court",
      "issue", "in_connection",
      ["actor_qualifier_thatm_enters_an_order_confirming_a_plan_of_reorganization_under_chapter_11", "adjunct_such_order_an_injunction", "condition_later_notice_plus_hearing", "cross_reference_this_section", "manner_this_subsection", "recipient_supplement_the_injunctive_effect_of_a_discharge", "scope_1", "scope_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport668
end ca5f8062e

-- Original draft: clause:sha256:81ccd8c1ec0474e4f1d0349e4d59b05911bf0fe5d02708971955458ee987e6fd
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c9fd4b1bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "state", object := "thatm", conditions := ["condition_cond_a_presumption_of_undue_hardship_hasm_beenm_a011b606", "locative_opinion_of_the_attorney_the_debtor_ism_able", "recipient_make_the_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "such_certification",
      "state", "thatm",
      ["condition_cond_a_presumption_of_undue_hardship_hasm_beenm_a011b606", "locative_opinion_of_the_attorney_the_debtor_ism_able", "recipient_make_the_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport677
end c9fd4b1bc

-- Original draft: clause:sha256:9c2ada9eb21278f11de74d4a9acccdb77aaf09a0397c29f33d3456a78ae1d009
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c13f980d6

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

def rule : CanonicalRule := { modality := "O", actor := "injunction", action := "be_valid", object := "plus_enforceable_against_all_entities", conditions := ["actor_qualifier_a5533d10df69", "condition_ca634bfd5fbf", "object_qualifier_31fe741aeae6", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "injunction",
      "be_valid", "plus_enforceable_against_all_entities",
      ["actor_qualifier_a5533d10df69", "condition_ca634bfd5fbf", "object_qualifier_31fe741aeae6", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport670
end c13f980d6

-- Original draft: clause:sha256:a270b8352ab67b4649c3101a0d918f5a77587145207eaef979a01596e6f0cfef
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c5876bc84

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

def rule : DefinitionRule := { terms := ["demand"], verb := "means", body := "a demand for payment, present or future, that— (A) was not a claim during the proceedings leading to the confirmation of a plan of reorganization; (B) arises out of the same or similar conduct or events that gave rise to the claims addressed by the injunction issued under paragraph (1); and (C) pursuant to the plan, is to be paid by a trust described in paragraph (2)(B)(i)", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport673 :
    readDefinition rule = (["demand"], "means", "a demand for payment, present or future, that— (A) was not a claim during the proceedings leading to the confirmation of a plan of reorganization; (B) arises out of the same or similar conduct or events that gave rise to the claims addressed by the injunction issued under paragraph (1); and (C) pursuant to the plan, is to be paid by a trust described in paragraph (2)(B)(i)", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport673
end c5876bc84

-- Original draft: clause:sha256:c2c34b4166dfd4e15b90adc1ec16a6b090cbbd766bf22eb7c8bb1b60316af677
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c8c757d7f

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

def rule : ConstitutiveRule := { preamble := "Until 60 days after an agreement of the kind specified in subsection (c) is filed with the court (or such additional period as the court, after notice and a hearing and for cause, orders before the expiration of such period), it", verb := "shall be presumed", complement := "that such agreement is an undue hardship on the debtor if the debtor’s monthly income less the debtor’s monthly expenses as shown on the debtor’s completed and signed statement in support of such agreement required under subsection (k)(6)(A) is less than the scheduled payments on the reaffirmed debt", scope := ["(m)", "(1)"], crossRefs := [] }

theorem shardTransport679 :
    readConstitutive rule = ("Until 60 days after an agreement of the kind specified in subsection (c) is filed with the court (or such additional period as the court, after notice and a hearing and for cause, orders before the expiration of such period), it", "shall be presumed", "that such agreement is an undue hardship on the debtor if the debtor’s monthly income less the debtor’s monthly expenses as shown on the debtor’s completed and signed statement in support of such agreement required under subsection (k)(6)(A) is less than the scheduled payments on the reaffirmed debt", ["(m)", "(1)"], []) := rfl

#print axioms shardTransport679
end c8c757d7f

-- Original draft: clause:sha256:f5772091d61e5610e39ad6532a000c0b979ac370c0216cd6bb1ab6a22b9c37c7
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c51158d34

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "inform", object := "debtor", conditions := ["condition_at_any_such_hearing", "object_qualifier_thatm_a_discharge_hasm_beenm_granted_alt_the_7b2c6103"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "court",
      "inform", "debtor",
      ["condition_at_any_such_hearing", "object_qualifier_thatm_a_discharge_hasm_beenm_granted_alt_the_7b2c6103"], [],
      []) := rfl

#print axioms shardTransport667
end c51158d34

-- Original draft: clause:sha256:f86ca30969c039901b87c1a2b7e3689ae2e03cab5dbdaa56e28446fe90f81c7a
-- 11 U.S.C. § 524 (kernel_status=pass)
namespace c85ee4800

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to the extent that such debt is a consumer debt secured by real property", scope := ["(B)"], crossRefs := [] }

theorem shardTransport666 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to the extent that such debt is a consumer debt secured by real property", ["(B)"], []) := rfl

#print axioms shardTransport666
end c85ee4800

-- Registration of usc:us:11:524 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec524
