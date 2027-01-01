-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdda9ea9ebf313ad46a737e3c5c5540148463835f2db10f7c11f321b872cd41
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cbabd3e42

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "450,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3932 :
    readFeeItem rule = ("For fiscal year 2011", "450,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport3932
end cbabd3e42

-- Original draft: clause:sha256:0e5ddbe9d7aa300f9465107e13baef8966459448b2a20f1ac3936dc81162e1cf
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace ce9214a9a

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

def rule : CanonicalRule := { modality := "O", actor := "reallocations", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_thatm_ism_non_listed_in_alt_deemed", "adjunct_same_relative_percentages_otherwisem_determined_under_clause_ii", "condition_class_of_tobacco_products", "condition_this_subchapter", "condition_this_subchapter_the_amount_of_user_fees_thatm_wouldm_otherwisem_be_assessed", "locative_regulation_under", "locative_same_manner_plus_based", "manner_secretary", "object_qualifier_thatm_arem", "recipient_be", "recipient_classes_of_tobacco_products", "recipient_such_class_of_tobacco_products", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("O", "reallocations",
      "be_reallocated", "reallocated",
      ["actor_qualifier_thatm_ism_non_listed_in_alt_deemed", "adjunct_same_relative_percentages_otherwisem_determined_under_clause_ii", "condition_class_of_tobacco_products", "condition_this_subchapter", "condition_this_subchapter_the_amount_of_user_fees_thatm_wouldm_otherwisem_be_assessed", "locative_regulation_under", "locative_same_manner_plus_based", "manner_secretary", "object_qualifier_thatm_arem", "recipient_be", "recipient_classes_of_tobacco_products", "recipient_such_class_of_tobacco_products", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3943
end ce9214a9a

-- Original draft: clause:sha256:1277c2b7d9d4587adfb4c63c6b808908b2c2c43ca130e17e80c6e78776fac4d6
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c6e7d2336

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2017", amount := "635,000,000", unitSuffix := "", scope := ["(I)"], crossRefs := [] }

theorem shardTransport3938 :
    readFeeItem rule = ("For fiscal year 2017", "635,000,000", "", ["(I)"], []) := rfl

#print axioms shardTransport3938
end c6e7d2336

-- Original draft: clause:sha256:1a1eddcc97ac988201e655d302e1d3979d8d1f7ac388b2f861f5be778e481fb3
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cafcb90eb

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2010", amount := "235,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3931 :
    readFeeItem rule = ("For fiscal year 2010", "235,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport3931
end cafcb90eb

-- Original draft: clause:sha256:1c0b60657c2096f0e06b3b0383bd2ddb51a45f48a9571dcf9a0c474fcd0c4a9f
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cd65df938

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_1_in_general_fees_authorized", "condition_paragraph_2_d", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general_fees_authorized", "condition_paragraph_2_d", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3952
end cd65df938

-- Original draft: clause:sha256:1cd77685b423775433180711b5472e1e7e8a86ba03d87acefb6333dbe7581f9b
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c97584f5e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_a", object := "pro_rata_amount_determined_according", conditions := ["actor_qualifier_of_fees_assessed", "locative_quarter_including_such_date_of_enactment_plus_according", "recipient_daily_equivalent_of_the_quarterly_fee_amounts", "recipient_number_of_days_remaining", "scope_2", "scope_for_the_quarter_in_whichm_such_date_of_enactment_occurs"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "amount",
      "be_a", "pro_rata_amount_determined_according",
      ["actor_qualifier_of_fees_assessed", "locative_quarter_including_such_date_of_enactment_plus_according", "recipient_daily_equivalent_of_the_quarterly_fee_amounts", "recipient_number_of_days_remaining", "scope_2", "scope_for_the_quarter_in_whichm_such_date_of_enactment_occurs"], [],
      []) := rfl

#print axioms shardTransport3961
end c97584f5e

-- Original draft: clause:sha256:2a4e6af443023181b42f24acf10b8e83c6cc492f705c3e5bed09e9fb0b5ecaf0
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c78f99531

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_this_subparagraph", conditions := ["adjunct_head_of_the_federal_agency_referred", "locative_contract", "locative_subparagraph_a", "manner_entering", "recipient_continue", "recipient_provide_the_necessary_information", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("P", "secretary",
      "carry", "out_this_subparagraph",
      ["adjunct_head_of_the_federal_agency_referred", "locative_contract", "locative_subparagraph_a", "manner_entering", "recipient_continue", "recipient_provide_the_necessary_information", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3951
end c78f99531

-- Original draft: clause:sha256:2b0f0381353eafe18bfdbc7c79bee44a7170f3f8d8d8f0999d3bdbc991f54d28
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c7ca5ca77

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_4548654198b8", "adjunct_33dde7af3a2a", "manner_15218f3770e9", "manner_46217beb83c7", "manner_66f3a9dc179e", "purpose_4c8514dbbc45", "purpose_bc89a76674ec", "recipient_5a7bf19abe15", "recipient_b400cce7ef8f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_4548654198b8", "adjunct_33dde7af3a2a", "manner_15218f3770e9", "manner_46217beb83c7", "manner_66f3a9dc179e", "purpose_4c8514dbbc45", "purpose_bc89a76674ec", "recipient_5a7bf19abe15", "recipient_b400cce7ef8f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3944
end c7ca5ca77

-- Original draft: clause:sha256:3cb835ab4ef879771d388b1f899f68652f6637e8b96a5e1fd2f82e891636353e
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cd81c412a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_available", object := "available", conditions := ["actor_qualifier_063226e3e3e6", "adjunct_90868dd755b7", "purpose_1e4930b07a62", "purpose_36dc92edeae6", "purpose_59335949e593", "purpose_8d16a3d86789", "purpose_f8595865439c", "recipient_0205054561b1", "scope_18e46062c2ae"], exceptions := ["exception_04ada6d93592"], temporal := ["until_september_30_2010"] }

theorem shardTransport3956 :
    readRule rule = ("O", "treatment",
      "be_available", "available",
      ["actor_qualifier_063226e3e3e6", "adjunct_90868dd755b7", "purpose_1e4930b07a62", "purpose_36dc92edeae6", "purpose_59335949e593", "purpose_8d16a3d86789", "purpose_f8595865439c", "recipient_0205054561b1", "scope_18e46062c2ae"], ["exception_04ada6d93592"],
      ["until_september_30_2010"]) := rfl

#print axioms shardTransport3956
end cd81c412a

-- Original draft: clause:sha256:3d2a69f8cda0cb48203dc6e33b940aa87a41e96e30bfa20e4e8732f2a59c4e2e
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c43b76411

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_beginning_non_later_thanm_fiscal_year_2015", action := "ensure", object := "food_plus_drug_administration", conditions := ["actor_coordination_d261a7b97d08", "locative_9356f7e48508", "locative_d8b4de362acd", "object_qualifier_042c2ec6a92a", "recipient_5094c69ca345", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "assurances_beginning_non_later_thanm_fiscal_year_2015",
      "ensure", "food_plus_drug_administration",
      ["actor_coordination_d261a7b97d08", "locative_9356f7e48508", "locative_d8b4de362acd", "object_qualifier_042c2ec6a92a", "recipient_5094c69ca345", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3950
end c43b76411

-- Original draft: clause:sha256:4899751fa21af767a8494a2f654a4d58a43f1598082e6610e1b2b36c6e4b09b2
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cc26e8f0e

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(d)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport3959 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(d)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3959
end cc26e8f0e

-- Original draft: clause:sha256:4de5c5814beadc1b75d1a488b3c5ebcea247dec816d91b582d023b61236e239a
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c02e7c240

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_based", object := "on_the_excise_taxes_paid", conditions := ["adjunct_3b0358db881f", "condition_d535f90f870e", "condition_e7ddfd7a0bf7", "manner_6e721a8795f0", "purpose_1c7a4b3ca034", "scope_97ce6126f9ba"], exceptions := ["exception_ee6e9ea964a6"], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport3946 :
    readRule rule = ("O", "allocation",
      "be_based", "on_the_excise_taxes_paid",
      ["adjunct_3b0358db881f", "condition_d535f90f870e", "condition_e7ddfd7a0bf7", "manner_6e721a8795f0", "purpose_1c7a4b3ca034", "scope_97ce6126f9ba"], ["exception_ee6e9ea964a6"],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport3946
end c02e7c240

-- Original draft: clause:sha256:4f16fd26afe9db09a366e210320ca358e70e6aec620f1be94d8bd9277d30179e
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace ccae6ebad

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "be_an", object := "amount", conditions := ["actor_qualifier_6ae0f0cf6b0c", "adjunct_0b84f473fa9c", "cross_reference_f55b5e217ccf", "locative_01ef69f99f0a", "manner_b60d4a49a413", "object_qualifier_d5690a39a540", "purpose_3aaf6a41b7d5", "purpose_bfbed6494740", "recipient_5dbaf2e619d4", "recipient_97f3a7eb4d60", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("O", "allocations",
      "be_an", "amount",
      ["actor_qualifier_6ae0f0cf6b0c", "adjunct_0b84f473fa9c", "cross_reference_f55b5e217ccf", "locative_01ef69f99f0a", "manner_b60d4a49a413", "object_qualifier_d5690a39a540", "purpose_3aaf6a41b7d5", "purpose_bfbed6494740", "recipient_5dbaf2e619d4", "recipient_97f3a7eb4d60", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3941
end ccae6ebad

-- Original draft: clause:sha256:5dd84af51638f9ca16a64e0a537ca3ffe47e34d1f4a4a574e77430348a3eceff
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace ce9235e52

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2016", amount := "599,000,000", unitSuffix := "", scope := ["(H)"], crossRefs := [] }

theorem shardTransport3937 :
    readFeeItem rule = ("For fiscal year 2016", "599,000,000", "", ["(H)"], []) := rfl

#print axioms shardTransport3937
end ce9235e52

-- Original draft: clause:sha256:6631f52b460750af53d3726a0fd2de29e8efc4ffca3a65722361f02615a4b84e
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c66ce5e5e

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

def rule : CanonicalRule := { modality := "F", actor := "fees_assessed_under_the_preceding_sentence", action := "be_collected", object := "till_the_next_quarter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("F", "fees_assessed_under_the_preceding_sentence",
      "be_collected", "till_the_next_quarter",
      [], [],
      []) := rfl

#print axioms shardTransport3962
end c66ce5e5e

-- Original draft: clause:sha256:6e462dbe3dff4a67b9f84123f86e6957a9e6005850cd6f663f42c6b2d0cc954a
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cfc11921c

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "through_any_appropriated_fees_collected", conditions := ["actor_qualifier_e46740f4c072", "adjunct_2691562c4f7f", "adjunct_61cde1b2cd74", "cross_reference_d0e888cfe34e", "locative_4cb1a127fad9", "locative_8b9a61978d08", "locative_b6cab2d50ad7", "purpose_6f19c90c877e", "purpose_88fa9e57bdc3", "purpose_fb3de4561a2a", "recipient_56cac0cb03eb", "scope_ab0531c9d894"], exceptions := ["exception_e4e6e57d6a66"], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "through_any_appropriated_fees_collected",
      ["actor_qualifier_e46740f4c072", "adjunct_2691562c4f7f", "adjunct_61cde1b2cd74", "cross_reference_d0e888cfe34e", "locative_4cb1a127fad9", "locative_8b9a61978d08", "locative_b6cab2d50ad7", "purpose_6f19c90c877e", "purpose_88fa9e57bdc3", "purpose_fb3de4561a2a", "recipient_56cac0cb03eb", "scope_ab0531c9d894"], ["exception_e4e6e57d6a66"],
      []) := rfl

#print axioms shardTransport3955
end cfc11921c

-- Original draft: clause:sha256:79ab0a4e65444368296b9044c11fbf5c88f845e2389c7c804141729313897536
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c05b0d9db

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "in", object := "accordance", conditions := ["actor_qualifier_9f84d733f929", "adjunct_21ee287de2e6", "adjunct_3c1b2d1cc634", "adjunct_65982f16eee8", "condition_2b9497e7dcfb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3930 :
    readRule rule = ("O", "establishment",
      "in", "accordance",
      ["actor_qualifier_9f84d733f929", "adjunct_21ee287de2e6", "adjunct_3c1b2d1cc634", "adjunct_65982f16eee8", "condition_2b9497e7dcfb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3930
end c05b0d9db

-- Original draft: clause:sha256:7adbd2ee082531ac95f0897f8eea8067bc7833aee2776370b3cb83627e19b10d
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c4e4305ce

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_toward_fiscal_year_2009_cond_the_date", action := "determine", object := "fees", conditions := ["actor_qualifier_of_enactment_of_the_family_smoking_prevention_plus_edd35e2f", "condition_date_of_enactment_of_the_family_smoking_prevention_1f8ac705", "condition_subsection_c_1_the_secretary", "locative_paragraph_1_a_of_such_subsection_referred", "locative_this_subsection_asm_the_quarterly_fee_amounts", "object_qualifier_thatm_wouldm_apply", "purpose_single_quarter_of_such_fiscal_year_according", "recipient_amount_specified", "recipient_application_of_subsection_b", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "applicability_toward_fiscal_year_2009_cond_the_date",
      "determine", "fees",
      ["actor_qualifier_of_enactment_of_the_family_smoking_prevention_plus_edd35e2f", "condition_date_of_enactment_of_the_family_smoking_prevention_1f8ac705", "condition_subsection_c_1_the_secretary", "locative_paragraph_1_a_of_such_subsection_referred", "locative_this_subsection_asm_the_quarterly_fee_amounts", "object_qualifier_thatm_wouldm_apply", "purpose_single_quarter_of_such_fiscal_year_according", "recipient_amount_specified", "recipient_application_of_subsection_b", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3960
end c4e4305ce

-- Original draft: clause:sha256:856ddddbcff46e034463431d6c37a227568ddaca86ecb981dc1994296b080e0a
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c71cc2511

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_the_applicable_percentage", action := "be_the", object := "percentage_determined_under", conditions := ["actor_qualifier_4dc56e3828be", "actor_qualifier_b3dd25d9141e", "purpose_88240cca22fa", "purpose_bff460f21375", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("O", "allocations_the_applicable_percentage",
      "be_the", "percentage_determined_under",
      ["actor_qualifier_4dc56e3828be", "actor_qualifier_b3dd25d9141e", "purpose_88240cca22fa", "purpose_bff460f21375", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3942
end c71cc2511

-- Original draft: clause:sha256:87d8e14747f043ce7fff0f457c49e0cd2a99cf303b6c691158eaac33d9acc225
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c160e290c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2014", amount := "534,000,000", unitSuffix := "", scope := ["(F)"], crossRefs := [] }

theorem shardTransport3935 :
    readFeeItem rule = ("For fiscal year 2014", "534,000,000", "", ["(F)"], []) := rfl

#print axioms shardTransport3935
end c160e290c

-- Original draft: clause:sha256:9220b6bda5582d1f4aae11347a8feef4143ed6897b77e866c5b994db8276c49c
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c126654ff

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2015", amount := "566,000,000", unitSuffix := "", scope := ["(G)"], crossRefs := [] }

theorem shardTransport3936 :
    readFeeItem rule = ("For fiscal year 2015", "566,000,000", "", ["(G)"], []) := rfl

#print axioms shardTransport3936
end c126654ff

-- Original draft: clause:sha256:95ee8cf2e62e17fcf1cd290e3bea0f0ab8fc22124dda4ac59b88bed63ddafa3f
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cbca38cce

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "request", object := "appropriate_federal_agency", conditions := ["actor_qualifier_of_understanding_a_in_general_the_secretary", "adjunct_head_of_such_agency", "locative_memorandum_of_understanding_thatm_provides", "locative_paragraphs_2_b_ii_plus_4_plus_all_33241d76", "purpose_regular_plus_timely_transfer", "recipient_enter", "recipient_pay_user_fees", "recipient_secretary_of_the_information_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("O", "memorandum",
      "request", "appropriate_federal_agency",
      ["actor_qualifier_of_understanding_a_in_general_the_secretary", "adjunct_head_of_such_agency", "locative_memorandum_of_understanding_thatm_provides", "locative_paragraphs_2_b_ii_plus_4_plus_all_33241d76", "purpose_regular_plus_timely_transfer", "recipient_enter", "recipient_pay_user_fees", "recipient_secretary_of_the_information_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3948
end cbca38cce

-- Original draft: clause:sha256:a05310348cfbb6583ea4c5b38c589251a3ff039b755e2301b954ad93a6802ab5
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace ce65c76b6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_the", object := "percentage_determined", conditions := ["actor_qualifier_8235610ca7c3", "actor_qualifier_94e637fe22d0", "actor_qualifier_ef6de06820b5", "adjunct_4ff722e35e97", "manner_e1eb6604b7ed", "purpose_7dcf07cbb1b6", "recipient_b400cce7ef8f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("O", "allocation",
      "be_the", "percentage_determined",
      ["actor_qualifier_8235610ca7c3", "actor_qualifier_94e637fe22d0", "actor_qualifier_ef6de06820b5", "adjunct_4ff722e35e97", "manner_e1eb6604b7ed", "purpose_7dcf07cbb1b6", "recipient_b400cce7ef8f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3945
end ce65c76b6

-- Original draft: clause:sha256:a0a48dbb1049ccf0662342b1ff0fa2fb8b0d82e61fedfe152cb1ea2bce5572ed
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cdaa06fc6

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

def rule : CanonicalRule := { modality := "P", actor := "availability_a", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_3_arem_available_only", "locative_general_fees_appropriated", "locative_subparagraph_c", "locative_this_subsection_asm_tobacco_regulation_activities", "purpose_purpose_of_paying_the_costs_of_the_activities_45e2db01", "purpose_reimbursement_specified", "recipient_regulation_of_tobacco_products_under_this_subchapter_plus_ee3da3a8", "recipient_toward", "scope_2"], exceptions := ["exception_such_fees"], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("P", "availability_a",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_3_arem_available_only", "locative_general_fees_appropriated", "locative_subparagraph_c", "locative_this_subsection_asm_tobacco_regulation_activities", "purpose_purpose_of_paying_the_costs_of_the_activities_45e2db01", "purpose_reimbursement_specified", "recipient_regulation_of_tobacco_products_under_this_subchapter_plus_ee3da3a8", "recipient_toward", "scope_2"], ["exception_such_fees"],
      []) := rfl

#print axioms shardTransport3953
end cdaa06fc6

-- Original draft: clause:sha256:ba42aa93683f5c1eaf58e93f92467b8ed3796469112d78debe1ca2e911b476c4
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace ca44f1299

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "notify", object := "manufacturer_plus_importer_of_tobacco_products", conditions := ["actor_qualifier_3b7c337554bf", "adjunct_f0e7cafbc814", "condition_c9d3e5e07e5e", "cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_ff2deb7e0882", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "timing",
      "notify", "manufacturer_plus_importer_of_tobacco_products",
      ["actor_qualifier_3b7c337554bf", "adjunct_f0e7cafbc814", "condition_c9d3e5e07e5e", "cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_ff2deb7e0882", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3947
end ca44f1299

-- Original draft: clause:sha256:ba87a0fd3450ca2c0956da15c1bfe13ba77acb1837cb75d8b21de199fef88a31
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c2329402c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "all_disclosure_restrictions_established", conditions := ["manner_head_of_such_agency_regarding_the_information_provided_bf6b43f6"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("O", "secretary",
      "maintain", "all_disclosure_restrictions_established",
      ["manner_head_of_such_agency_regarding_the_information_provided_bf6b43f6"], [],
      []) := rfl

#print axioms shardTransport3949
end c2329402c

-- Original draft: clause:sha256:c26fb33b286bc8a853d46a3162bd9e9c5f80a0d541fa98b4ed7242b7ee787672
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cf25abea9

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2018", amount := "672,000,000", unitSuffix := "", scope := ["(J)"], crossRefs := [] }

theorem shardTransport3939 :
    readFeeItem rule = ("For fiscal year 2018", "672,000,000", "", ["(J)"], []) := rfl

#print axioms shardTransport3939
end cf25abea9

-- Original draft: clause:sha256:c6ecf9f76dda667710e852b9e95ef941152fcbecbba9539d4ffdd06eacc01a92
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c5288bd4c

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_incurred", object := "in_anticipation_of_the_receipt_of_offsetting_fee_collections", conditions := ["actor_qualifier_of_start_up_costs_in_anticipation_of_available_c7d27609", "adjunct_procedures_specified", "cross_reference_this_section", "locative_in", "purpose_costs_of_tobacco_regulation_activities", "purpose_fiscal_year_2010_alt_any_portion_thereof_obligations", "scope_e"], exceptions := [], temporal := ["during_the_start_up_period"] }

theorem shardTransport3958 :
    readRule rule = ("P", "obligation",
      "be_incurred", "in_anticipation_of_the_receipt_of_offsetting_fee_collections",
      ["actor_qualifier_of_start_up_costs_in_anticipation_of_available_c7d27609", "adjunct_procedures_specified", "cross_reference_this_section", "locative_in", "purpose_costs_of_tobacco_regulation_activities", "purpose_fiscal_year_2010_alt_any_portion_thereof_obligations", "scope_e"], [],
      ["during_the_start_up_period"]) := rfl

#print axioms shardTransport3958
end c5288bd4c

-- Original draft: clause:sha256:cfe466f723b4bacf8b22bfc8b29695bcb293d8a1965bd44146b2f04cbc2d684f
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c35b3f159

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

def rule : ConstitutiveRule := { preamble := "Prohibition against use of other funds (i) In general Except as provided in clause (ii), fees collected under subsection (a)", verb := "are", complement := "the only funds authorized to be made available for tobacco regulation activities", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3954 :
    readConstitutive rule = ("Prohibition against use of other funds (i) In general Except as provided in clause (ii), fees collected under subsection (a)", "are", "the only funds authorized to be made available for tobacco regulation activities", ["(B)"], []) := rfl

#print axioms shardTransport3954
end c35b3f159

-- Original draft: clause:sha256:e66521b85b16470a7f94fde7d9f351e32b6856fb1f1b0c8e7af2191ae230d4e6
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c25f364bc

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

def rule : CanonicalRule := { modality := "O", actor := "full_quarterly_fee_amounts", action := "be_assessed", object := "plus_collected", conditions := ["locative_addition", "recipient_collection_of_the_pro_rata_fees_assessed_under_paragraph_2", "scope_3", "scope_for_the_quarter_following_the_quarter_toward_whichm_paragraph_2_applies"], exceptions := [], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("O", "full_quarterly_fee_amounts",
      "be_assessed", "plus_collected",
      ["locative_addition", "recipient_collection_of_the_pro_rata_fees_assessed_under_paragraph_2", "scope_3", "scope_for_the_quarter_following_the_quarter_toward_whichm_paragraph_2_applies"], [],
      []) := rfl

#print axioms shardTransport3963
end c25f364bc

-- Original draft: clause:sha256:f4d86757176ea005b8db58aa43e2c4b3b9aa7cdd556de75c73f109d008ac0360
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c5ed55975

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "505,000,000", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport3934 :
    readFeeItem rule = ("For fiscal year 2013", "505,000,000", "", ["(E)"], []) := rfl

#print axioms shardTransport3934
end c5ed55975

-- Original draft: clause:sha256:f4db0a97dfe88f38a07288d43bc398a514de8f05b50ae6cc68110f49c1cb6e90
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace cca64b1d6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2019 and each subsequent fiscal year", amount := "712,000,000", unitSuffix := "", scope := ["(K)"], crossRefs := [] }

theorem shardTransport3940 :
    readFeeItem rule = ("For fiscal year 2019 and each subsequent fiscal year", "712,000,000", "", ["(K)"], []) := rfl

#print axioms shardTransport3940
end cca64b1d6

-- Original draft: clause:sha256:f5544f2aeeb5ec7bfe3d3861c095b68773239637ef38e829c1a96a94d2eb6596
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c2934eafd

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "477,000,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3933 :
    readFeeItem rule = ("For fiscal year 2012", "477,000,000", "", ["(D)"], []) := rfl

#print axioms shardTransport3933
end c2934eafd

-- Original draft: clause:sha256:f6fcc83291441810da41a38cf95ed446584d80d8dd6886817a0e3f2f9b7a096d
-- 21 U.S.C. § 387s (kernel_status=pass)
namespace c3679bd18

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

def rule : CanonicalRule := { modality := "O", actor := "such_offsetting_collections", action := "be_credited", object := "credited", conditions := ["object_qualifier_of_the_food_plus_drug_administration", "recipient_salaries_plus_expenses_account"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "such_offsetting_collections",
      "be_credited", "credited",
      ["object_qualifier_of_the_food_plus_drug_administration", "recipient_salaries_plus_expenses_account"], [],
      []) := rfl

#print axioms shardTransport3957
end c3679bd18

-- Registration of usc:us:21:387s is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387s
