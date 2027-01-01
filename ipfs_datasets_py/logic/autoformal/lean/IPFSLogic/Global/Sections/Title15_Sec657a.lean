-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1dc4e5ada3d571bf70bd3c6aaa0b8e50f9b56ee0b7528af099f6ed0235389a
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c2fdec18f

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "certify", object := "such_concern", conditions := ["condition_cond_such_concern_fails_toward_meet_the_requirements_d1507a36", "object_qualifier_asm_a_qualified_hubzone_small_business_concern"], exceptions := [], temporal := [] }

theorem shardTransport6630 :
    readRule rule = ("F", "administrator",
      "certify", "such_concern",
      ["condition_cond_such_concern_fails_toward_meet_the_requirements_d1507a36", "object_qualifier_asm_a_qualified_hubzone_small_business_concern"], [],
      []) := rfl

#print axioms shardTransport6630
end c2fdec18f

-- Original draft: clause:sha256:117071b4d63b62818051378a80cd2e6a496d7d79d7a15a032856a17aabf840cd
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c3526a802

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

def rule : CanonicalRule := { modality := "O", actor := "examinations_the_administrator", action := "conduct", object := "program_examinations", conditions := ["object_qualifier_of_qualified_hubzone_small_business_concerns_using_a_risk_based_analysis", "recipient_ensure_thatm_any_concern_examined_meets_the_requirements_of_paragraph_1", "recipient_select_whichm_concerns_arem_examined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("O", "examinations_the_administrator",
      "conduct", "program_examinations",
      ["object_qualifier_of_qualified_hubzone_small_business_concerns_using_a_risk_based_analysis", "recipient_ensure_thatm_any_concern_examined_meets_the_requirements_of_paragraph_1", "recipient_select_whichm_concerns_arem_examined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6628
end c3526a802

-- Original draft: clause:sha256:157a58f1f9054c4b277a25ffdcdc2e459acf21120a15aa403ce6e22d65785655
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace ccdb1adde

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_administrator", action := "verify", object := "eligibility", conditions := ["adjunct_82d044ac480c", "adjunct_f505694bce33", "locative_96fd30811df9", "object_qualifier_11e3f0ed10f9", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee", "temporal_42e58bcb099c", "temporal_7c7eb3b3b87b", "temporal_a853970de904"], exceptions := [], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("O", "timing_the_administrator",
      "verify", "eligibility",
      ["adjunct_82d044ac480c", "adjunct_f505694bce33", "locative_96fd30811df9", "object_qualifier_11e3f0ed10f9", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee", "temporal_42e58bcb099c", "temporal_7c7eb3b3b87b", "temporal_a853970de904"], [],
      []) := rfl

#print axioms shardTransport6627
end ccdb1adde

-- Original draft: clause:sha256:1bb4d94af02e67c921a839b600fc6f949b5def6a494983ec6fe678f3e8fb6b54
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c3cb1bf72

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

def rule : CanonicalRule := { modality := "O", actor := "collecting_plus_managing_hubzone_data_the_administrator", action := "develop", object := "processes", conditions := ["adjunct_7823dcf68232", "manner_b9545b764e63", "recipient_36ef20cc8cf6", "recipient_7c2a14eb0afb", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_geographic_area_served"] }

theorem shardTransport6636 :
    readRule rule = ("O", "collecting_plus_managing_hubzone_data_the_administrator",
      "develop", "processes",
      ["adjunct_7823dcf68232", "manner_b9545b764e63", "recipient_36ef20cc8cf6", "recipient_7c2a14eb0afb", "scope_0e77e68ba547"], [],
      ["within_the_geographic_area_served"]) := rfl

#print axioms shardTransport6636
end c3cb1bf72

-- Original draft: clause:sha256:3688c8fa52a1e9b5cf845c0978fe9f083d2531b8a6b1b83d412eaeb2ffd55fec
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cf459ffcb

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

def rule : CanonicalRule := { modality := "O", actor := "such_online_tool", action := "be_updated", object := "updated", conditions := ["adjunct_0b84f473fa9c", "adjunct_80d0582d941f", "cross_reference_52bd567108a0", "recipient_d24805a281f0", "recipient_ee42b0476662", "recipient_fbb5fd670569", "recipient_ff08662f1d0c", "scope_272ab01808c9"], exceptions := [], temporal := ["after_an_area_ism_designated_asm_a_base_closure_area_qualified_disaster_area_alt_governor_designated_covered_area_respectively", "after_the_area_becomes_alt_ceases"] }

theorem shardTransport6632 :
    readRule rule = ("O", "such_online_tool",
      "be_updated", "updated",
      ["adjunct_0b84f473fa9c", "adjunct_80d0582d941f", "cross_reference_52bd567108a0", "recipient_d24805a281f0", "recipient_ee42b0476662", "recipient_fbb5fd670569", "recipient_ff08662f1d0c", "scope_272ab01808c9"], [],
      ["after_an_area_ism_designated_asm_a_base_closure_area_qualified_disaster_area_alt_governor_designated_covered_area_respectively", "after_the_area_becomes_alt_ceases"]) := rfl

#print axioms shardTransport6632
end cf459ffcb

-- Original draft: clause:sha256:43b10b70ed20b8ae69c1124760a78701e8a5fdae097b76f3c6a8b45ea6ba8b20
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cabdf831d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "award", object := "sole_source_contracts", conditions := ["actor_qualifier_3303fa57fe28", "adjunct_0b84f473fa9c", "condition_06a614714b6c", "condition_444a078c8a0f", "condition_607d0451d702", "condition_c5d15deb972c", "cross_reference_03870c04d399", "locative_a0830bec45cb", "purpose_70a53f25169b", "purpose_da1fb5ae20a1", "recipient_059904a99590", "recipient_22b46fef6217", "recipient_3dd165668337", "recipient_850bf449f45d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("P", "authority",
      "award", "sole_source_contracts",
      ["actor_qualifier_3303fa57fe28", "adjunct_0b84f473fa9c", "condition_06a614714b6c", "condition_444a078c8a0f", "condition_607d0451d702", "condition_c5d15deb972c", "cross_reference_03870c04d399", "locative_a0830bec45cb", "purpose_70a53f25169b", "purpose_da1fb5ae20a1", "recipient_059904a99590", "recipient_22b46fef6217", "recipient_3dd165668337", "recipient_850bf449f45d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6618
end cabdf831d

-- Original draft: clause:sha256:4ad89192edc6acfd229675b1d5de02ab69d4af409f8b9a7486d50803a18957c5
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cce8c88e2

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

def rule : CanonicalRule := { modality := "O", actor := "hubzone_online_tool_a", action := "develop", object := "publicly_accessible_online_tool", conditions := ["locative_general_the_administrator", "object_qualifier_thatm_depicts_hubzones", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6631 :
    readRule rule = ("O", "hubzone_online_tool_a",
      "develop", "publicly_accessible_online_tool",
      ["locative_general_the_administrator", "object_qualifier_thatm_depicts_hubzones", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6631
end cce8c88e2

-- Original draft: clause:sha256:4d2c932c913fb1ec7b7377a01d0f20ba3c831e1109acc8f26926e55ad6becfa2
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cab29607c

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

def rule : CanonicalRule := { modality := "P", actor := "restricted_competition_a_contract_opportunity", action := "be_awarded", object := "pursuant", conditions := ["basis_competition_restricted", "condition_contracting_officer_hasm_a_reasonable_expectation_thatm_non_466b644b", "condition_plus_thatm_the_award_canm_be_made_at_a_fair_market_price", "recipient_qualified_hubzone_small_business_concerns", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("P", "restricted_competition_a_contract_opportunity",
      "be_awarded", "pursuant",
      ["basis_competition_restricted", "condition_contracting_officer_hasm_a_reasonable_expectation_thatm_non_466b644b", "condition_plus_thatm_the_award_canm_be_made_at_a_fair_market_price", "recipient_qualified_hubzone_small_business_concerns", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6619
end cab29607c

-- Original draft: clause:sha256:5b2d2c8539bb895573c4f48ec610b648c412dbd3b62c3fa4afa5adf7916d2935
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cb32dc24b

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

def rule : ConstitutiveRule := { preamble := "Duration A census tract or nonmetropolitan county", verb := "shall be considered", complement := "to be a qualified disaster area under clause (i) only for the period of time ending on the date the area ceases to be a qualified census tract under subparagraph (A) or a qualified nonmetropolitan county under subparagraph (B), in accordance with the online tool prepared by the Administrator described under subsection (d)(7) and beginning— (I) in the case of a major disaster, on the date on which the President declared the major disaster for the area in which the census tract or nonmetropolitan county, as applicable, is located; or (II) in the case of a catastrophic incident, on the date on which the catastrophic incident occurred in the area in which the census tract or nonmetropolitan county, as applicable, is located", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6617 :
    readConstitutive rule = ("Duration A census tract or nonmetropolitan county", "shall be considered", "to be a qualified disaster area under clause (i) only for the period of time ending on the date the area ceases to be a qualified census tract under subparagraph (A) or a qualified nonmetropolitan county under subparagraph (B), in accordance with the online tool prepared by the Administrator described under subsection (d)(7) and beginning— (I) in the case of a major disaster, on the date on which the President declared the major disaster for the area in which the census tract or nonmetropolitan county, as applicable, is located; or (II) in the case of a catastrophic incident, on the date on which the catastrophic incident occurred in the area in which the census tract or nonmetropolitan county, as applicable, is located", ["(ii)"], []) := rfl

#print axioms shardTransport6617
end cb32dc24b

-- Original draft: clause:sha256:60b9800716d5015ff7b25e3e11f74e5997af957510113033e0784fcb8886f2aa
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c2460e2a8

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_enforcement_1_certification", action := "submit", object := "documentation", conditions := ["adjunct_respect", "basis_preference_provided", "cross_reference_c_plus_c_the_concern_will_ensure_thatm_c43ff17c", "cross_reference_this_section", "locative_hubzone_b_the_concern_will_attempt", "locative_hubzone_plus_non_fewer_thanm_35_percent_of_its_employees_reside", "locative_into", "locative_order", "manner_administrator_asm_a_qualified_hubzone_small_business_concern_10dc8b92", "manner_such_concern_pursuant", "purpose_certification", "recipient_administrator_stating_thatm_a_at_the_time_of_7659e45d", "recipient_any_subcontract_entered", "recipient_be_eligible", "recipient_contract_awarded", "recipient_maintain_the_applicable_employment_percentage_under_subparagraph_a", "recipient_paragraph_4_the_principal_office_of_the_concern_ism_located", "recipient_such_concern", "scope_d"], exceptions := [], temporal := ["during_the_performance_of_any_contract_awarded"] }

theorem shardTransport6625 :
    readRule rule = ("O", "eligibility_requirements_enforcement_1_certification",
      "submit", "documentation",
      ["adjunct_respect", "basis_preference_provided", "cross_reference_c_plus_c_the_concern_will_ensure_thatm_c43ff17c", "cross_reference_this_section", "locative_hubzone_b_the_concern_will_attempt", "locative_hubzone_plus_non_fewer_thanm_35_percent_of_its_employees_reside", "locative_into", "locative_order", "manner_administrator_asm_a_qualified_hubzone_small_business_concern_10dc8b92", "manner_such_concern_pursuant", "purpose_certification", "recipient_administrator_stating_thatm_a_at_the_time_of_7659e45d", "recipient_any_subcontract_entered", "recipient_be_eligible", "recipient_contract_awarded", "recipient_maintain_the_applicable_employment_percentage_under_subparagraph_a", "recipient_paragraph_4_the_principal_office_of_the_concern_ism_located", "recipient_such_concern", "scope_d"], [],
      ["during_the_performance_of_any_contract_awarded"]) := rfl

#print axioms shardTransport6625
end c2460e2a8

-- Original draft: clause:sha256:62aaf548e423af5e8fdb9c26df686c6081fea2aa3472b7812549725b56f55203
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c8126312d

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_counted", object := "toward_the_fulfillment_of_any_requirement_partially_set_aside", conditions := ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_preference_a_contract_awarded_toward_a_hubzone_4a375829", "purpose_competition_restricted", "recipient_small_business_concerns", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6623 :
    readRule rule = ("F", "treatment",
      "be_counted", "toward_the_fulfillment_of_any_requirement_partially_set_aside",
      ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_preference_a_contract_awarded_toward_a_hubzone_4a375829", "purpose_competition_restricted", "recipient_small_business_concerns", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6623
end c8126312d

-- Original draft: clause:sha256:674b16660a2f97c022d4520c67fcffd62639da1f53103d32f69dc92322bf8b42
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c5d55aaa6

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

def rule : EnumeratedObligationRule := { preamble := "Procurement of commodities For purchases by the Secretary of Agriculture of agricultural commodities, the price evaluation preference", verb := "shall be", items := ["(i) 10 percent, for the portion of a contract to be awarded that is not greater than 25 percent of the total volume being procured for each commodity in a single invitation", "(ii) 5 percent, for the portion of a contract to be awarded that is greater than 25 percent, but not greater than 40 percent, of the total volume being procured for each commodity in a single invitation", "(iii) zero, for the portion of a contract to be awarded that is greater than 40 percent of the total volume being procured for each commodity in a single invitation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6621 :
    readEnumerated rule = ("Procurement of commodities For purchases by the Secretary of Agriculture of agricultural commodities, the price evaluation preference", "shall be", ["(i) 10 percent, for the portion of a contract to be awarded that is not greater than 25 percent of the total volume being procured for each commodity in a single invitation", "(ii) 5 percent, for the portion of a contract to be awarded that is greater than 25 percent, but not greater than 40 percent, of the total volume being procured for each commodity in a single invitation", "(iii) zero, for the portion of a contract to be awarded that is greater than 40 percent of the total volume being procured for each commodity in a single invitation"], ["(B)"], []) := rfl

#print axioms shardTransport6621
end c5d55aaa6

-- Original draft: clause:sha256:67c7a2ec61d9ba377d960be882e86d42d4698ef476f04a464616cb6ea9aa4272
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c4d547de8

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

def rule : CanonicalRule := { modality := "O", actor := "data_the_online_tool_required_under_subparagraph_a", action := "clearly", object := "plus_conspicuously_provide_access", conditions := ["locative_whichm_the_online_tool_wasm_prepared", "locative_year", "manner_administrator", "recipient_data_used", "recipient_determine_whether_alt_non_an_area_ism_a_hubzone", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6633 :
    readRule rule = ("O", "data_the_online_tool_required_under_subparagraph_a",
      "clearly", "plus_conspicuously_provide_access",
      ["locative_whichm_the_online_tool_wasm_prepared", "locative_year", "manner_administrator", "recipient_data_used", "recipient_determine_whether_alt_non_an_area_ism_a_hubzone", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6633
end c4d547de8

-- Original draft: clause:sha256:7e4e23d0dbe387092e6595ebdd9034af8b0a59f0f3a711c238b208e39e4c2cb3
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace ca21fba09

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "establish", object := "procedures_relating", conditions := ["cross_reference_this_section", "locative_carrying_out_this_section_the_administrator", "manner_administration_of_any_challenge", "manner_administrator_of_the_accuracy_of_any_documentation_provided", "manner_hubzone_small_business_concern_under_paragraph_1", "manner_interested_party_relating", "manner_such_a_concern_under_paragraph_1_plus_b_verification", "recipient_a_the_filing_investigation_plus_disposition", "recipient_administration", "recipient_eligibility_of_a_hubzone_small_business_concern", "recipient_receive_assistance", "recipient_veracity_of_documentation_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("O", "verification",
      "establish", "procedures_relating",
      ["cross_reference_this_section", "locative_carrying_out_this_section_the_administrator", "manner_administration_of_any_challenge", "manner_administrator_of_the_accuracy_of_any_documentation_provided", "manner_hubzone_small_business_concern_under_paragraph_1", "manner_interested_party_relating", "manner_such_a_concern_under_paragraph_1_plus_b_verification", "recipient_a_the_filing_investigation_plus_disposition", "recipient_administration", "recipient_eligibility_of_a_hubzone_small_business_concern", "recipient_receive_assistance", "recipient_veracity_of_documentation_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6626
end ca21fba09

-- Original draft: clause:sha256:83cf367c27e013e009634c73d41bc8bccf2263db3b9c41650379b5b1b2ad730a
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c9f551912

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_any_small_business_concern_thatm_ism_determined", "adjunct_3733_of_title_31", "locative_addition", "manner_administrator", "purpose_fraud_including_plus_sections_3729", "purpose_purposes_of_this_section", "recipient_havem_misrepresented_the_status_of_thatm_concern_asm_6d170595", "recipient_liability", "recipient_penalties", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["actor_qualifier_described_in_any_small_business_concern_thatm_ism_determined", "adjunct_3733_of_title_31", "locative_addition", "manner_administrator", "purpose_fraud_including_plus_sections_3729", "purpose_purposes_of_this_section", "recipient_havem_misrepresented_the_status_of_thatm_concern_asm_6d170595", "recipient_liability", "recipient_penalties", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6635
end c9f551912

-- Original draft: clause:sha256:9bbdbac52fbebf372547d553e9959f9a03c3e39921b9b0d130a75053a65ffb0e
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c2b8becdb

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

def rule : CanonicalRule := { modality := "F", actor := "such_concern", action := "compete", object := "for_alt_be_awarded_a_contract", conditions := ["cross_reference_this_section", "temporal_throughout_the_30_day_period"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("F", "such_concern",
      "compete", "for_alt_be_awarded_a_contract",
      ["cross_reference_this_section", "temporal_throughout_the_30_day_period"], [],
      []) := rfl

#print axioms shardTransport6629
end c2b8becdb

-- Original draft: clause:sha256:b0f94288652863b8420346e7f7750e6bd3a1b53fb72c1c3600f7cea973d6c4d8
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cf5e566b0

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_contracting_preferences_a_procurement", action := "be_made", object := "from_a_source", conditions := ["adjunct_different_source", "basis_preference_provided", "condition_procurement_wouldm_otherwisem_be_made", "condition_procurement_wouldm_otherwisem_be_made_from_a_different_cbe7de2c", "cross_reference_chapter_85", "locative_paragraph_2_alt_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6624 :
    readRule rule = ("F", "relationship_toward_other_contracting_preferences_a_procurement",
      "be_made", "from_a_source",
      ["adjunct_different_source", "basis_preference_provided", "condition_procurement_wouldm_otherwisem_be_made", "condition_procurement_wouldm_otherwisem_be_made_from_a_different_cbe7de2c", "cross_reference_chapter_85", "locative_paragraph_2_alt_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6624
end cf5e566b0

-- Original draft: clause:sha256:b95369f393f2171c5f387c2ea261c3f512d5c5307401edcdac8c86b07dc514e1
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace c73cd32f8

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_administrator_such_information", conditions := ["actor_coordination_plus_the_secretary_of_the_interior_alt_the_assistant_secretary", "actor_coordination_secretary_of_labor_the_administrator_of_the_federal_8b4f9935", "actor_qualifier_of_data_upon_the_request_of_the_administrator", "manner_promptly", "object_qualifier_asm_the_administrator_determines", "purpose_indian_affairs", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport6634 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_administrator_such_information",
      ["actor_coordination_plus_the_secretary_of_the_interior_alt_the_assistant_secretary", "actor_coordination_secretary_of_labor_the_administrator_of_the_federal_8b4f9935", "actor_qualifier_of_data_upon_the_request_of_the_administrator", "manner_promptly", "object_qualifier_asm_the_administrator_determines", "purpose_indian_affairs", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport6634
end c73cd32f8

-- Original draft: clause:sha256:c74ef80a8db7e485c0f8a303391a144edecda608ce44ffab890824fa95bb4de6
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace caebd9f41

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

def rule : CanonicalRule := { modality := "O", actor := "procurement", action := "be_amount", object := "5_percent", conditions := ["actor_qualifier_of_commodities_for_international_food_aid_export_operations_the_price_evaluation_preference", "adjunct_first_portion_of_a_contract", "adjunct_international_food_aid_programs_administered", "locative_single_invitation", "manner_farm_service_agency", "manner_secretary_of_agriculture", "purpose_export_operations", "purpose_purchases_of_agricultural_commodities", "recipient_be_awarded_thatm_ism_non_greater_thanm_20_541681d4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6622 :
    readRule rule = ("O", "procurement",
      "be_amount", "5_percent",
      ["actor_qualifier_of_commodities_for_international_food_aid_export_operations_the_price_evaluation_preference", "adjunct_first_portion_of_a_contract", "adjunct_international_food_aid_programs_administered", "locative_single_invitation", "manner_farm_service_agency", "manner_secretary_of_agriculture", "purpose_export_operations", "purpose_purchases_of_agricultural_commodities", "recipient_be_awarded_thatm_ism_non_greater_thanm_20_541681d4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6622
end caebd9f41

-- Original draft: clause:sha256:cf0c74786357b18db83c746763690ed94fbdca81d4d1d6288a6bf919fe39e4e1
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cb6832e7b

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

def rule : ConstitutiveRule := { preamble := "Limitation A census tract or nonmetropolitan county described in clause (i)", verb := "shall be considered", complement := "to be a base closure area for a period beginning on the date on which the Administrator designates such census tract or nonmetropolitan county as a base closure area and ending on the date on which the base closure area ceases to be a qualified census tract under subparagraph (A) or a qualified nonmetropolitan county under subparagraph (B) in accordance with the online tool prepared by the Administrator described under subsection (d)(7), except that such period may not be less than 8 years", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6616 :
    readConstitutive rule = ("Limitation A census tract or nonmetropolitan county described in clause (i)", "shall be considered", "to be a base closure area for a period beginning on the date on which the Administrator designates such census tract or nonmetropolitan county as a base closure area and ending on the date on which the base closure area ceases to be a qualified census tract under subparagraph (A) or a qualified nonmetropolitan county under subparagraph (B) in accordance with the online tool prepared by the Administrator described under subsection (d)(7), except that such period may not be less than 8 years", ["(ii)"], []) := rfl

#print axioms shardTransport6616
end cb6832e7b

-- Original draft: clause:sha256:fee20d32019093ad4876465806869d45a56fd3795f50b1eae8a63e51dcf68678
-- 15 U.S.C. § 657a (kernel_status=pass)
namespace cd24c301e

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

def rule : ConstitutiveRule := { preamble := "Price evaluation preference in full and open competitions (A) In general Subject to subparagraph (B), in any case in which a contract is to be awarded on the basis of full and open competition, the price offered by a qualified HUBZone small business concern", verb := "shall be deemed", complement := "as being lower than the price offered by another offeror (other than another small business concern), if the price offered by the qualified HUBZone small business concern is not more than 10 percent higher than the price offered by the otherwise lowest, responsive, and responsible offeror", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6620 :
    readConstitutive rule = ("Price evaluation preference in full and open competitions (A) In general Subject to subparagraph (B), in any case in which a contract is to be awarded on the basis of full and open competition, the price offered by a qualified HUBZone small business concern", "shall be deemed", "as being lower than the price offered by another offeror (other than another small business concern), if the price offered by the qualified HUBZone small business concern is not more than 10 percent higher than the price offered by the otherwise lowest, responsive, and responsible offeror", ["(3)"], []) := rfl

#print axioms shardTransport6620
end cd24c301e

-- Registration of usc:us:15:657a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657a
