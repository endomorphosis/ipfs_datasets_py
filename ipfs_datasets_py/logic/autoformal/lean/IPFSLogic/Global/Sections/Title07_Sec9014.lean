-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f058cd11fd173f2e2c9e83acc5aa34363d37ab0b8d1d10fb20449b163cea41
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace cf6cc4bfe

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_fed4ba13f030", "adjunct_773e788841e1", "adjunct_ba3899e93edb", "condition_167ac17a8bb4", "condition_7f16e886d1af", "condition_b0c9254d89bd", "purpose_0bb914b17bf9", "purpose_1a61ea320e65", "purpose_4ecb4f3e2d7d", "recipient_bf49c3737b75", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11052 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_fed4ba13f030", "adjunct_773e788841e1", "adjunct_ba3899e93edb", "condition_167ac17a8bb4", "condition_7f16e886d1af", "condition_b0c9254d89bd", "purpose_0bb914b17bf9", "purpose_1a61ea320e65", "purpose_4ecb4f3e2d7d", "recipient_bf49c3737b75", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11052
end cf6cc4bfe

-- Original draft: clause:sha256:30a4b698fc634878199c4d15b1412295fba0e8651b9cf2562bba827d3b6850c7
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c6e2e7e6e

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

def rule : CanonicalRule := { modality := "O", actor := "individual_coverage", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_using_individual_coverage_the_reduction_under_paragraph_1", "condition_agricultural_risk_coverage_payments", "locative_excess_of_35_percent_of_base_acres", "locative_such_paragraph", "recipient_base_acres_planted", "recipient_crops_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11060 :
    readRule rule = ("O", "individual_coverage",
      "be_the", "amount_equal",
      ["actor_qualifier_using_individual_coverage_the_reduction_under_paragraph_1", "condition_agricultural_risk_coverage_payments", "locative_excess_of_35_percent_of_base_acres", "locative_such_paragraph", "recipient_base_acres_planted", "recipient_crops_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11060
end c6e2e7e6e

-- Original draft: clause:sha256:3a3481e10092b11bbb27b1703c06c03c72d915b981e782d0919bda4d5d9ba7af
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c00c07715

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_individual_coverage_in_the_case_of_agriculture_fb6aa5af", "adjunct_farm", "condition_individual_coverage_hasm_beenm_selected_under", "condition_subsection_e_the_payment_acres", "purpose_all_of_the_covered_commodities", "purpose_farm", "recipient_65_percent_of_the_base_acres", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11053 :
    readRule rule = ("O", "effect",
      "be_equal", "equal",
      ["actor_qualifier_of_individual_coverage_in_the_case_of_agriculture_fb6aa5af", "adjunct_farm", "condition_individual_coverage_hasm_beenm_selected_under", "condition_subsection_e_the_payment_acres", "purpose_all_of_the_covered_commodities", "purpose_farm", "recipient_65_percent_of_the_base_acres", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11053
end c00c07715

-- Original draft: clause:sha256:5f9695cc8839c8d36b9caa6fe998f972d93e6fe0ef4add49c93f816f1da4f57d
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c976f77e2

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "does not apply", complement := "to a producer that is— (A) a socially disadvantaged farmer or rancher (as defined in ); (B) a limited resource farmer or rancher, as defined by the Secretary; (C) a beginning farmer or rancher (as defined in subsection (a) of ); or (D) a veteran farmer or rancher (as defined in subsection (a) of )", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11057 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "does not apply", "to a producer that is— (A) a socially disadvantaged farmer or rancher (as defined in ); (B) a limited resource farmer or rancher, as defined by the Secretary; (C) a beginning farmer or rancher (as defined in subsection (a) of ); or (D) a veteran farmer or rancher (as defined in subsection (a) of )", ["(2)"], []) := rfl

#print axioms shardTransport11057
end c976f77e2

-- Original draft: clause:sha256:9c8f45b9d9d2db26fffea968b8dd5f0e41547b88b88ef88a8540fe05ccd7356c
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace cea72017d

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

def rule : CanonicalRule := { modality := "O", actor := "price_loss_coverage_plus_county_coverage", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_using_county_coverage_the_reduction_under_paragraph_1", "condition_price_loss_coverage_payments_plus_agricultural_risk_coverage_payments", "locative_excess_of_15_percent_of_base_acres", "locative_such_paragraph", "recipient_base_acres_planted", "recipient_crops_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11059 :
    readRule rule = ("O", "price_loss_coverage_plus_county_coverage",
      "be_the", "amount_equal",
      ["actor_qualifier_using_county_coverage_the_reduction_under_paragraph_1", "condition_price_loss_coverage_payments_plus_agricultural_risk_coverage_payments", "locative_excess_of_15_percent_of_base_acres", "locative_such_paragraph", "recipient_base_acres_planted", "recipient_crops_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11059
end cea72017d

-- Original draft: clause:sha256:a0e00d964499f33795f461b53996c26ef3a0f04361916c85f959f6c9444f6619
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace cf51f8fd2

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "receive", object := "price_loss_coverage_payments_alt_agriculture_risk_coverage_payments", conditions := ["actor_qualifier_of_minimal_payment_acres_1_prohibition_on_payments_c7392938", "adjunct_base_acres_of_other_farms", "adjunct_farm", "adjunct_farm_ism_10_acres_alt_less_asm_determined", "condition_combined", "condition_combined_with_the_base_acres_of_other_farms_a8f708ef", "condition_sum_of_the_base_acres", "condition_sum_of_the_base_acres_on_the_farm_dc0ae927", "locative_whichm_the_producer_hasm_an_interest_ism_more_thanm_10_acres", "manner_secretary", "scope_d"], exceptions := ["exception_sum_of_the_base_acres", "exception_sum_of_the_base_acres_on_the_farm"], temporal := [] }

theorem shardTransport11056 :
    readRule rule = ("F", "effect",
      "receive", "price_loss_coverage_payments_alt_agriculture_risk_coverage_payments",
      ["actor_qualifier_of_minimal_payment_acres_1_prohibition_on_payments_c7392938", "adjunct_base_acres_of_other_farms", "adjunct_farm", "adjunct_farm_ism_10_acres_alt_less_asm_determined", "condition_combined", "condition_combined_with_the_base_acres_of_other_farms_a8f708ef", "condition_sum_of_the_base_acres", "condition_sum_of_the_base_acres_on_the_farm_dc0ae927", "locative_whichm_the_producer_hasm_an_interest_ism_more_thanm_10_acres", "manner_secretary", "scope_d"], ["exception_sum_of_the_base_acres", "exception_sum_of_the_base_acres_on_the_farm"],
      []) := rfl

#print axioms shardTransport11056
end cf51f8fd2

-- Original draft: clause:sha256:bf27b3a55f673a12c3a883197d628b472cd5db5a538434739a1889b8a9e2f5d2
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c5c9d88d2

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_reduced", object := "in_any_crop_year", conditions := ["actor_qualifier_of_planting_fruits_plus_vegetables_1_reduction_required_11b80771", "adjunct_base_acres", "adjunct_farm", "locative_whichm_fruits_vegetables", "scope_e"], exceptions := ["exception_mung_beans_plus_pulse_crops_alt_wild_rice_havem_beenm_planted"], temporal := [] }

theorem shardTransport11058 :
    readRule rule = ("O", "effect",
      "be_reduced", "in_any_crop_year",
      ["actor_qualifier_of_planting_fruits_plus_vegetables_1_reduction_required_11b80771", "adjunct_base_acres", "adjunct_farm", "locative_whichm_fruits_vegetables", "scope_e"], ["exception_mung_beans_plus_pulse_crops_alt_wild_rice_havem_beenm_planted"],
      []) := rfl

#print axioms shardTransport11058
end c5c9d88d2

-- Original draft: clause:sha256:d24331ca06ea0b976d7fe32a777a5bd93b9abf43e71168800f87d19a747e47df
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c6d00d886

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

def rule : ConstitutiveRule := { preamble := "Effect of failure to allocate In the case of a farm not described in subparagraph (B) for which the owner of the farm fails to make an election under subparagraph (C), the owner of the farm", verb := "shall be deemed", complement := "to have elected to allocate all generic base acres in accordance with subparagraph (C)(i)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport11055 :
    readConstitutive rule = ("Effect of failure to allocate In the case of a farm not described in subparagraph (B) for which the owner of the farm fails to make an election under subparagraph (C), the owner of the farm", "shall be deemed", "to have elected to allocate all generic base acres in accordance with subparagraph (C)(i)", ["(E)"], []) := rfl

#print axioms shardTransport11055
end c6d00d886

-- Original draft: clause:sha256:d6223e91b13e028a4b7045ab7e89db43aeed7dbe6b092337d802945bb598f311
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c8ce820b5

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

def rule : CanonicalRule := { modality := "O", actor := "recent_history", action := "allocate", object := "generic_base_acres", conditions := ["actor_qualifier_8db9013447d9", "actor_qualifier_8ebf8739db5b", "adjunct_83649c32995e", "adjunct_9577db2eac83", "adjunct_9aef0b0bef06", "adjunct_a0f6574ad830", "adjunct_b8d28f4f290c", "adjunct_ba3899e93edb", "condition_a8e1fec73a1d", "locative_6740a9f2bb1a", "manner_7d684093b133", "purpose_4e8305b307e2", "recipient_1d8ce14a1f9f", "recipient_3293cf4ff1c8", "recipient_436e5fcd9efa", "recipient_fe2b2c3773ec", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_2009"] }

theorem shardTransport11054 :
    readRule rule = ("O", "recent_history",
      "allocate", "generic_base_acres",
      ["actor_qualifier_8db9013447d9", "actor_qualifier_8ebf8739db5b", "adjunct_83649c32995e", "adjunct_9577db2eac83", "adjunct_9aef0b0bef06", "adjunct_a0f6574ad830", "adjunct_b8d28f4f290c", "adjunct_ba3899e93edb", "condition_a8e1fec73a1d", "locative_6740a9f2bb1a", "manner_7d684093b133", "purpose_4e8305b307e2", "recipient_1d8ce14a1f9f", "recipient_3293cf4ff1c8", "recipient_436e5fcd9efa", "recipient_fe2b2c3773ec", "scope_ab0531c9d894"], [],
      ["during_the_2009"]) := rfl

#print axioms shardTransport11054
end c8ce820b5

-- Original draft: clause:sha256:f0c01e4b33e70e224dd025552d88350ccd4596a04d7dd2843e2d0232733ce24c
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c4af7f682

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

def rule : CanonicalRule := { modality := "O", actor := "unassigned_crop_base_the_secretary", action := "maintain", object := "information", conditions := ["adjunct_farm_allocated_asm_unassigned_crop_base", "adjunct_generic_base_acres", "cross_reference_b_4", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11062 :
    readRule rule = ("O", "unassigned_crop_base_the_secretary",
      "maintain", "information",
      ["adjunct_farm_allocated_asm_unassigned_crop_base", "adjunct_generic_base_acres", "cross_reference_b_4", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11062
end c4af7f682

-- Original draft: clause:sha256:fd39c380a43581c3fa2de9dba3e2b7333f36a40de747e6b17db0249016d0d383
-- 7 U.S.C. § 9014 (kernel_status=pass)
namespace c92cd7fbf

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "consider", object := "such_base_acres", conditions := ["actor_qualifier_44dd11bd4453", "actor_qualifier_cd38b2248471", "adjunct_773e788841e1", "adjunct_9577db2eac83", "cross_reference_0b68521df577", "locative_f72baaa21dc3", "purpose_424965d05ce2", "purpose_c64529428bc7", "purpose_f91810fe4bf9", "recipient_1d8ce14a1f9f", "recipient_5e5b8993ed82", "recipient_fa4d6e4fb3fb", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11061 :
    readRule rule = ("O", "effect",
      "consider", "such_base_acres",
      ["actor_qualifier_44dd11bd4453", "actor_qualifier_cd38b2248471", "adjunct_773e788841e1", "adjunct_9577db2eac83", "cross_reference_0b68521df577", "locative_f72baaa21dc3", "purpose_424965d05ce2", "purpose_c64529428bc7", "purpose_f91810fe4bf9", "recipient_1d8ce14a1f9f", "recipient_5e5b8993ed82", "recipient_fa4d6e4fb3fb", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11061
end c92cd7fbf

-- Registration of usc:us:7:9014 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9014
