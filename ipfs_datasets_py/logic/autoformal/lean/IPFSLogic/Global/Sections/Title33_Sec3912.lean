-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48603c0508d53a51678ca152ecc96c5bd944f55a74f0de0e7dec4883fd9edf4f
-- 33 U.S.C. § 3912 (kernel_status=pass)
namespace cb2c0da45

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

def rule : CanonicalRule := { modality := "O", actor := "administration_any_amounts_set_aside", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_thatm_remain_unobligated_on_june_0f64ce27", "manner_secretary_alt_the_administrator_asm_applicable", "purpose_obligation", "purpose_projects", "scope_2"], exceptions := ["exception_small_community_water_infrastructure_projects"], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "administration_any_amounts_set_aside",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_thatm_remain_unobligated_on_june_0f64ce27", "manner_secretary_alt_the_administrator_asm_applicable", "purpose_obligation", "purpose_projects", "scope_2"], ["exception_small_community_water_infrastructure_projects"],
      []) := rfl

#print axioms shardTransport3474
end cb2c0da45

-- Original draft: clause:sha256:529c278f465daf75657d7606931825374b2d61ad408b5831420f9490490b4b69
-- 33 U.S.C. § 3912 (kernel_status=pass)
namespace c008aad01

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_1_fiscal_years_2015_through_2019", action := "use", object := "for_the_administration", conditions := ["actor_qualifier_2848dae800ba", "actor_qualifier_63ca4e2df31b", "adjunct_36750b26f5b8", "locative_4cf6ea503e51", "object_qualifier_031af55b1821", "object_qualifier_1b22be9f256d", "purpose_6330a5950d09", "purpose_b7de6a251451", "purpose_cef4addbee11", "recipient_396368fb2f37", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("P", "administrative_costs_1_fiscal_years_2015_through_2019",
      "use", "for_the_administration",
      ["actor_qualifier_2848dae800ba", "actor_qualifier_63ca4e2df31b", "adjunct_36750b26f5b8", "locative_4cf6ea503e51", "object_qualifier_031af55b1821", "object_qualifier_1b22be9f256d", "purpose_6330a5950d09", "purpose_b7de6a251451", "purpose_cef4addbee11", "recipient_396368fb2f37", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3471
end c008aad01

-- Original draft: clause:sha256:905eb1f0e3f499c7f08ccd6b78775034c4475a37a10b9b2069b027fb8d93d21d
-- 33 U.S.C. § 3912 (kernel_status=pass)
namespace c947b9fbf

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funding_despite_the_secretary_alt_the_administrator_asm_applicable", action := "make", object := "available_up", conditions := ["cross_reference_03870c04d399", "locative_535801a775d1", "purpose_c4e7a034834a", "purpose_df4943405dd7", "recipient_dea97ba91fbe", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("P", "additional_funding_despite_the_secretary_alt_the_administrator_asm_applicable",
      "make", "available_up",
      ["cross_reference_03870c04d399", "locative_535801a775d1", "purpose_c4e7a034834a", "purpose_df4943405dd7", "recipient_dea97ba91fbe", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3475
end c947b9fbf

-- Original draft: clause:sha256:a86735eebcbc0ed02176fc9a9f1fe748dc8e86556fd8d2c735f48e7335755d39
-- 33 U.S.C. § 3912 (kernel_status=pass)
namespace ce5defcff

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "specify", object := "in_the_agreement_under_such_section_the_amount", conditions := ["actor_qualifier_using_funds_made_available_pursuant_toward_this_subsection_the_administrator", "condition_administrator_provides_financial_assistance", "condition_administrator_provides_financial_assistance_toward_a_state_infrastructure_24c428c4", "locative_agreement", "object_qualifier_of_such_assistance", "object_qualifier_thatm_ism_attributable", "recipient_state_infrastructure_financing_authority_under", "recipient_such_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "inclusion",
      "specify", "in_the_agreement_under_such_section_the_amount",
      ["actor_qualifier_using_funds_made_available_pursuant_toward_this_subsection_the_administrator", "condition_administrator_provides_financial_assistance", "condition_administrator_provides_financial_assistance_toward_a_state_infrastructure_24c428c4", "locative_agreement", "object_qualifier_of_such_assistance", "object_qualifier_thatm_ism_attributable", "recipient_state_infrastructure_financing_authority_under", "recipient_such_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3476
end ce5defcff

-- Original draft: clause:sha256:cac8e041c9638c1e7b7a40dae4293dfb1a2e65a2fc01bd0da178a3cf77f28981
-- 33 U.S.C. § 3912 (kernel_status=pass)
namespace c23f9cb97

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In general (1) Fiscal years 2015 through 2019 There are authorized to be appropriated to each of the Secretary and the Administrator to carry out this chapter, to remain available until expended— (A) $20,000,000 for fiscal year 2015", "(B) $25,000,000 for fiscal year 2016", "(C) $35,000,000 for fiscal year 2017", "(D) $45,000,000 for fiscal year 2018", "and (E) $50,000,000 for fiscal year 2019"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3470 :
    readFeeSchedule rule = (["In general (1) Fiscal years 2015 through 2019 There are authorized to be appropriated to each of the Secretary and the Administrator to carry out this chapter, to remain available until expended— (A) $20,000,000 for fiscal year 2015", "(B) $25,000,000 for fiscal year 2016", "(C) $35,000,000 for fiscal year 2017", "(D) $45,000,000 for fiscal year 2018", "and (E) $50,000,000 for fiscal year 2019"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3470
end c23f9cb97

-- Original draft: clause:sha256:e5d41a2259b744b96d462e52e4ac97ee14855748767b20163f09cddea4f57cf4
-- 33 U.S.C. § 3912 (kernel_status=pass)
namespace c28cbb3d9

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_years_later_2019", action := "use", object := "for_the_administration", conditions := ["actor_qualifier_63ca4e2df31b", "actor_qualifier_a02e48cdfacc", "adjunct_3a85dd1f08e6", "locative_4cf6ea503e51", "object_qualifier_031af55b1821", "object_qualifier_1b22be9f256d", "purpose_6330a5950d09", "purpose_b2f1842ae276", "purpose_e3d027023df1", "recipient_396368fb2f37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("P", "fiscal_years_later_2019",
      "use", "for_the_administration",
      ["actor_qualifier_63ca4e2df31b", "actor_qualifier_a02e48cdfacc", "adjunct_3a85dd1f08e6", "locative_4cf6ea503e51", "object_qualifier_031af55b1821", "object_qualifier_1b22be9f256d", "purpose_6330a5950d09", "purpose_b2f1842ae276", "purpose_e3d027023df1", "recipient_396368fb2f37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3472
end c28cbb3d9

-- Original draft: clause:sha256:fe979aabdbfa12186b390c42b1a80da2489a1209b020818e017f1c7f309a030d
-- 33 U.S.C. § 3912 (kernel_status=pass)
namespace cc350c9a4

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

def rule : CanonicalRule := { modality := "O", actor := "small_community_water_infrastructure_projects_1", action := "set", object := "aside_non_less_thanm_15_percent_of_the_amounts", conditions := ["cross_reference_03870c04d399", "locative_582967534d0f", "locative_e59d5d89c0ad", "object_qualifier_dada937cc397", "purpose_71891417e22e", "purpose_77f28be838d8", "purpose_b7079a50b577", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "small_community_water_infrastructure_projects_1",
      "set", "aside_non_less_thanm_15_percent_of_the_amounts",
      ["cross_reference_03870c04d399", "locative_582967534d0f", "locative_e59d5d89c0ad", "object_qualifier_dada937cc397", "purpose_71891417e22e", "purpose_77f28be838d8", "purpose_b7079a50b577", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3473
end cc350c9a4

-- Registration of usc:us:33:3912 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3912
