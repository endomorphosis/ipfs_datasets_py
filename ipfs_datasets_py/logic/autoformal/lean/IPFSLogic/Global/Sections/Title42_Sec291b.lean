-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bba53a0185d7888eff2d90e3acfb509c72a5b7bb9af3f0bac0b5bf0635c9b8f
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c3eff266d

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotments_1_the_allotment_toward_any_state", action := "be_increased", object := "increased", conditions := ["adjunct_0d6df87a400f", "adjunct_29277168c206", "adjunct_a79ac82067e4", "condition_db0a212595d4", "cross_reference_65923aa84ca9", "cross_reference_d0e888cfe34e", "locative_65cbcacc5d47", "locative_e6fd27186ee5", "manner_25e8a771ae56", "object_qualifier_52d9fb1e1b16", "purpose_0acf129bd25e", "purpose_1297863eb3b4", "purpose_139e79ab8944", "purpose_23c4e46d7aef", "purpose_539b4275b426", "purpose_5583e417ea45", "purpose_569a9d9f16b1", "purpose_b1d18a79d3c0", "purpose_e40a4b977ed9", "purpose_e51880e5c658", "purpose_f11f573a52d1", "purpose_f5802d2382dd", "recipient_5df8712301e3", "recipient_663ea1bfffe5", "recipient_9f6f55ac7347", "recipient_c71859c007dc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport23441 :
    readRule rule = ("O", "minimum_allotments_1_the_allotment_toward_any_state",
      "be_increased", "increased",
      ["adjunct_0d6df87a400f", "adjunct_29277168c206", "adjunct_a79ac82067e4", "condition_db0a212595d4", "cross_reference_65923aa84ca9", "cross_reference_d0e888cfe34e", "locative_65cbcacc5d47", "locative_e6fd27186ee5", "manner_25e8a771ae56", "object_qualifier_52d9fb1e1b16", "purpose_0acf129bd25e", "purpose_1297863eb3b4", "purpose_139e79ab8944", "purpose_23c4e46d7aef", "purpose_539b4275b426", "purpose_5583e417ea45", "purpose_569a9d9f16b1", "purpose_b1d18a79d3c0", "purpose_e40a4b977ed9", "purpose_e51880e5c658", "purpose_f11f573a52d1", "purpose_f5802d2382dd", "recipient_5df8712301e3", "recipient_663ea1bfffe5", "recipient_9f6f55ac7347", "recipient_c71859c007dc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport23441
end c3eff266d

-- Original draft: clause:sha256:1ae6072e02bcf12c98c33b00cee3029d82e18db435142d44f2562f01ed5718d5
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c545d9d0d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_coordination_other_thanm_the_virgin_islands_american_samoa_the_ccba1b0a", "actor_qualifier_of_allotments_in_subsequent_years_1_any_sum_allotted_toward_a_state", "cross_reference_this_section", "locative_addition", "purpose_fiscal_year", "purpose_next_two_fiscal_years_plus", "purpose_purpose", "purpose_such_next_two_fiscal_years", "purpose_such_purposes", "purpose_such_years_only", "purpose_whichm_made", "recipient_such_state", "recipient_sums_allotted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23445 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_coordination_other_thanm_the_virgin_islands_american_samoa_the_ccba1b0a", "actor_qualifier_of_allotments_in_subsequent_years_1_any_sum_allotted_toward_a_state", "cross_reference_this_section", "locative_addition", "purpose_fiscal_year", "purpose_next_two_fiscal_years_plus", "purpose_purpose", "purpose_such_next_two_fiscal_years", "purpose_such_purposes", "purpose_such_years_only", "purpose_whichm_made", "recipient_such_state", "recipient_sums_allotted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23445
end c545d9d0d

-- Original draft: clause:sha256:27cad77b5f957e402612366a42b0c053c480e4b48391dccd373658cbc989e500
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c1ac8b041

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

def rule : ConstitutiveRule := { preamble := "After adjustment of allotments of any State, as provided in paragraph (1), (2), or (3) of this subsection, the allotments as so adjusted", verb := "shall be deemed", complement := "to be the State’s allotments under this section", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport23451 :
    readConstitutive rule = ("After adjustment of allotments of any State, as provided in paragraph (1), (2), or (3) of this subsection, the allotments as so adjusted", "shall be deemed", "to be the State’s allotments under this section", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport23451
end c1ac8b041

-- Original draft: clause:sha256:2989ac366717df55b99769f8e05e9ec7e35cda3941f8d2bdeb1b84bf301cc429
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace cb0378007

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_entitled", object := "entitled", conditions := ["purpose_0de6e5ab1033", "purpose_7af6eb97e1b0", "purpose_df4943405dd7", "purpose_f9a260d21748", "purpose_fcfdae30beb9", "recipient_0501640b13e6", "recipient_13d42acb3a66", "recipient_737084d8aad8", "recipient_d6e6b54628cb", "recipient_f841c05bfdd6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport23440 :
    readRule rule = ("O", "computation",
      "be_entitled", "entitled",
      ["purpose_0de6e5ab1033", "purpose_7af6eb97e1b0", "purpose_df4943405dd7", "purpose_f9a260d21748", "purpose_fcfdae30beb9", "recipient_0501640b13e6", "recipient_13d42acb3a66", "recipient_737084d8aad8", "recipient_d6e6b54628cb", "recipient_f841c05bfdd6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport23440
end cb0378007

-- Original draft: clause:sha256:2cd7a1080eab91764678cbe7a0ef93a7d79ad520e01cd3007a365e34b22e4cb1
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c754e5944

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_determined", object := "on_the_basis_of_the_latest_figures_certified", conditions := ["actor_qualifier_of_the_several_states", "manner_department_of_commerce", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23443 :
    readRule rule = ("O", "population",
      "be_determined", "on_the_basis_of_the_latest_figures_certified",
      ["actor_qualifier_of_the_several_states", "manner_department_of_commerce", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23443
end c754e5944

-- Original draft: clause:sha256:36b8cb3fba3affe780c5850cba0d4032553eafa432f24affcb2bbdd0b2d7c196
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c3f09b91e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_agency", conditions := ["locative_paragraph_a_alt_b_of", "locative_such_state", "manner_state_agency", "purpose_construction_of_public_alt_other_nonprofit_hospitals_plus_187d4205", "purpose_grants", "purpose_modernization_of_facilities_referred", "purpose_new_public_alt_other_nonprofit_hospitals_plus_public_77e5e2da", "recipient_allotment_of_such_state_under_paragraph_1_of_such_subsection", "recipient_effect_thatm_the_need", "recipient_toward", "scope_3", "unclassified_prefix_alt_2_upon_the_request_of_any_state_08ea7256", "unclassified_prefix_in_addition_toward_the_transfer_of_portions_of_allotments_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport23450 :
    readRule rule = ("O", "secretary",
      "notify", "state_agency",
      ["locative_paragraph_a_alt_b_of", "locative_such_state", "manner_state_agency", "purpose_construction_of_public_alt_other_nonprofit_hospitals_plus_187d4205", "purpose_grants", "purpose_modernization_of_facilities_referred", "purpose_new_public_alt_other_nonprofit_hospitals_plus_public_77e5e2da", "recipient_allotment_of_such_state_under_paragraph_1_of_such_subsection", "recipient_effect_thatm_the_need", "recipient_toward", "scope_3", "unclassified_prefix_alt_2_upon_the_request_of_any_state_08ea7256", "unclassified_prefix_in_addition_toward_the_transfer_of_portions_of_allotments_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport23450
end c3f09b91e

-- Original draft: clause:sha256:418ffdbe00c096213c6d3bcd0381c6e0320b3c2c4bddcd84d3ef338b8e7e574f
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace cb2594b02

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

def rule : CanonicalRule := { modality := "O", actor := "such_portion", action := "be_added", object := "added", conditions := ["actor_qualifier_40e4af360341", "adjunct_0b84f473fa9c", "condition_87096fc005ab", "condition_bb65b72602f7", "locative_d74e14bc2e31", "manner_5cbd2bba7897", "manner_eb3e27309807", "purpose_6a7ab1b1d5ea", "recipient_1cbd89cb6364", "recipient_59d0cd2bc22e", "recipient_8ffdcaf0298e", "recipient_9cbe76da0cf6", "recipient_cc274ca59b91"], exceptions := [], temporal := [] }

theorem shardTransport23452 :
    readRule rule = ("O", "such_portion",
      "be_added", "added",
      ["actor_qualifier_40e4af360341", "adjunct_0b84f473fa9c", "condition_87096fc005ab", "condition_bb65b72602f7", "locative_d74e14bc2e31", "manner_5cbd2bba7897", "manner_eb3e27309807", "purpose_6a7ab1b1d5ea", "recipient_1cbd89cb6364", "recipient_59d0cd2bc22e", "recipient_8ffdcaf0298e", "recipient_9cbe76da0cf6", "recipient_cc274ca59b91"], [],
      []) := rfl

#print axioms shardTransport23452
end cb2594b02

-- Original draft: clause:sha256:682788e71de57edc0d0673847cbdd5b84690563f6506f41df45ab1905d586733
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace cd307e7b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_agency", conditions := ["condition_77cacb94d8e7", "cross_reference_d0e888cfe34e", "locative_fa236e5c7abc", "manner_44783062faa8", "manner_b72852f66d69", "purpose_837a3c20a00c", "purpose_b290dc6882fa", "purpose_b538ec67bec8", "purpose_d42e759d0cb9", "purpose_f11f573a52d1", "purpose_f23e838a1d99", "recipient_5c2aba407c60", "recipient_90c55d0668b8", "recipient_a09b62601a06", "recipient_b63f7d38be63", "recipient_edb62ae502c4", "scope_0e77e68ba547", "unclassified_prefix_55099ebf4643"], exceptions := ["exception_0e0c7744120f"], temporal := [] }

theorem shardTransport23448 :
    readRule rule = ("O", "secretary",
      "notify", "state_agency",
      ["condition_77cacb94d8e7", "cross_reference_d0e888cfe34e", "locative_fa236e5c7abc", "manner_44783062faa8", "manner_b72852f66d69", "purpose_837a3c20a00c", "purpose_b290dc6882fa", "purpose_b538ec67bec8", "purpose_d42e759d0cb9", "purpose_f11f573a52d1", "purpose_f23e838a1d99", "recipient_5c2aba407c60", "recipient_90c55d0668b8", "recipient_a09b62601a06", "recipient_b63f7d38be63", "recipient_edb62ae502c4", "scope_0e77e68ba547", "unclassified_prefix_55099ebf4643"], ["exception_0e0c7744120f"],
      []) := rfl

#print axioms shardTransport23448
end cd307e7b3

-- Original draft: clause:sha256:b01aa16a6a6b4195e6c491eb98f1562f8c22212559adfa1145c14376c549ea3f
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c33a7c988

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

def rule : CanonicalRule := { modality := "O", actor := "any_sum_allotted_toward_the_virgin_islands_american_samoa_the_trust_territory", action := "remain", object := "available", conditions := ["actor_qualifier_969d64909ee4", "cross_reference_80a4a0f98a89", "locative_9c8027f087cf", "purpose_1522c422e44e", "purpose_25ff741a4bd5", "purpose_440e4a310c7e", "purpose_479b369a51a5", "purpose_bff780f8f48e", "purpose_d4d62cd26752", "recipient_2f23161c9d27", "recipient_446ee16af8be", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport23446 :
    readRule rule = ("O", "any_sum_allotted_toward_the_virgin_islands_american_samoa_the_trust_territory",
      "remain", "available",
      ["actor_qualifier_969d64909ee4", "cross_reference_80a4a0f98a89", "locative_9c8027f087cf", "purpose_1522c422e44e", "purpose_25ff741a4bd5", "purpose_440e4a310c7e", "purpose_479b369a51a5", "purpose_bff780f8f48e", "purpose_d4d62cd26752", "recipient_2f23161c9d27", "recipient_446ee16af8be", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23446
end c33a7c988

-- Original draft: clause:sha256:c90a84989deee4e97c6ca0c63020f2a133e81a0c6b66d6bf559ccb390fa7915e
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c553d3a7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_conclusive", object := "conclusive", conditions := ["locative_0bf3c739e854", "purpose_8403ad7ba0a7"], exceptions := [], temporal := [] }

theorem shardTransport23442 :
    readRule rule = ("O", "such_determination",
      "be_conclusive", "conclusive",
      ["locative_0bf3c739e854", "purpose_8403ad7ba0a7"], [],
      []) := rfl

#print axioms shardTransport23442
end c553d3a7a

-- Original draft: clause:sha256:df8b75181f58dc582a4c10a2cb06158ce000e0fe7193ea601a3afd4b320bc540
-- 42 U.S.C. § 291b (kernel_status=pass)
namespace c6382b198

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "(but only for purposes of paragraphs (1) and (2)) the fifty States and the District of Columbia", scope := ["(4)"], crossRefs := [] }

theorem shardTransport23444 :
    readDefinition rule = (["United States"], "means", "(but only for purposes of paragraphs (1) and (2)) the fifty States and the District of Columbia", ["(4)"], []) := rfl

#print axioms shardTransport23444
end c6382b198

-- Registration of usc:us:42:291b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291b
