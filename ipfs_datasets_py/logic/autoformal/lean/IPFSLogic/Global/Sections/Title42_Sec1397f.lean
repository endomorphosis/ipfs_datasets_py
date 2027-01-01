-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05474ea44eb2f792eb0b4e674625d61005dcab74d52970251ac2932e129c4454
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c44d9d1d4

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_000_000_000", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "purpose_grants", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10730 :
    readRule rule = ("O", "funding_1_000_000_000",
      "be_made", "available",
      ["cross_reference_this_section", "purpose_grants", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10730
end c44d9d1d4

-- Original draft: clause:sha256:0b469b8b9219fc5920c0abfb1c0076b76cd08a5f78ecbb12e22feb11ab170a86
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c5cbc754e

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amounts_paid", conditions := ["adjunct_a_organizations_operated", "cross_reference_this_section", "locative_construction_rehabilitation_alt_improvement_of_affordable_housing_public_0523c7c4", "locative_contracts", "locative_entrepreneurism_plus_self_employment_plus_other_training_thatm_2b4623c7", "purpose_profit", "purpose_profit_alt_non", "purpose_purpose_of_enabling_such_entities", "purpose_purpose_of_training_plus_employing_disadvantaged_adults_plus_youths", "recipient_alt_enter", "recipient_make_grants", "recipient_provide_short_term_training_courses", "scope_2", "unclassified_prefix_in_order_toward_assist_disadvantaged_adults_plus_youths_0d8b3592"], exceptions := [], temporal := [] }

theorem shardTransport10732 :
    readRule rule = ("P", "state",
      "use", "amounts_paid",
      ["adjunct_a_organizations_operated", "cross_reference_this_section", "locative_construction_rehabilitation_alt_improvement_of_affordable_housing_public_0523c7c4", "locative_contracts", "locative_entrepreneurism_plus_self_employment_plus_other_training_thatm_2b4623c7", "purpose_profit", "purpose_profit_alt_non", "purpose_purpose_of_enabling_such_entities", "purpose_purpose_of_training_plus_employing_disadvantaged_adults_plus_youths", "recipient_alt_enter", "recipient_make_grants", "recipient_provide_short_term_training_courses", "scope_2", "unclassified_prefix_in_order_toward_assist_disadvantaged_adults_plus_youths_0d8b3592"], [],
      []) := rfl

#print axioms shardTransport10732
end c5cbc754e

-- Original draft: clause:sha256:2d026cc6600ca18a242c234377bb473da6a70773f54831834c88fd86b790e769
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c5bf6857e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_a", conditions := ["actor_qualifier_7d704491f153", "adjunct_0b84f473fa9c", "condition_b9b436cc0f56", "cross_reference_03870c04d399", "locative_69d097ac7b96", "manner_1fa276b848c5", "purpose_10ab73243607", "purpose_2841eff78cd2", "purpose_4096b61156db", "purpose_9f127119a730", "recipient_21c18f1666c7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10735 :
    readRule rule = ("O", "use",
      "use", "grant_a",
      ["actor_qualifier_7d704491f153", "adjunct_0b84f473fa9c", "condition_b9b436cc0f56", "cross_reference_03870c04d399", "locative_69d097ac7b96", "manner_1fa276b848c5", "purpose_10ab73243607", "purpose_2841eff78cd2", "purpose_4096b61156db", "purpose_9f127119a730", "recipient_21c18f1666c7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10735
end c5bf6857e

-- Original draft: clause:sha256:3f73de24dc2e374196e130f6aae7dadae78ec0c0b5f03fd86ee51fd9cce4466a
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c57f7e2b2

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

def rule : CanonicalRule := { modality := "O", actor := "enterprise_grants_the_amount", action := "be_amount", object := "1_95_of_280_000_000_multiplied", conditions := ["actor_qualifier_of_the_grant_toward_a_state", "cross_reference_this_section", "locative_state", "manner_thatm_proportion_of_the_population_of_the_community_thatm_resides", "purpose_qualified_enterprise_community", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10726 :
    readRule rule = ("O", "enterprise_grants_the_amount",
      "be_amount", "1_95_of_280_000_000_multiplied",
      ["actor_qualifier_of_the_grant_toward_a_state", "cross_reference_this_section", "locative_state", "manner_thatm_proportion_of_the_population_of_the_community_thatm_resides", "purpose_qualified_enterprise_community", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10726
end c57f7e2b2

-- Original draft: clause:sha256:42a95ce40b23726d991e57146e377e9f472343b8f6d6539ae5461353275ca325
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace cb6f6bc94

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

def rule : CanonicalRule := { modality := "O", actor := "remittance", action := "remit", object := "toward_the_secretary_an_amount_equal", conditions := ["actor_qualifier_6d769a011e2d", "actor_qualifier_b2950bd1a92c", "adjunct_0b84f473fa9c", "manner_76903eff8a37", "recipient_5f46aafd1982", "recipient_6fe4c7efad8d", "recipient_d1d6578e404d", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_designation_ends", "before_the_end_of_the_fiscal_year", "during_a_fiscal_year"] }

theorem shardTransport10737 :
    readRule rule = ("O", "remittance",
      "remit", "toward_the_secretary_an_amount_equal",
      ["actor_qualifier_6d769a011e2d", "actor_qualifier_b2950bd1a92c", "adjunct_0b84f473fa9c", "manner_76903eff8a37", "recipient_5f46aafd1982", "recipient_6fe4c7efad8d", "recipient_d1d6578e404d", "scope_77cabbc309c4"], [],
      ["after_the_designation_ends", "before_the_end_of_the_fiscal_year", "during_a_fiscal_year"]) := rfl

#print axioms shardTransport10737
end cb6f6bc94

-- Original draft: clause:sha256:48c55bd362c4d789da16dcaa8990bcb355bd174fcaf1222d04d35409dc734f1b
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c4c074520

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_1", action := "be_entitled", object := "entitled", conditions := ["cross_reference_03870c04d399", "locative_d57945f4de4d", "locative_db6ce9dae04b", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_17592604195e", "purpose_4f32590a704b", "recipient_251c287e43ca", "recipient_3fc5ea7be9d6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10725 :
    readRule rule = ("O", "entitlement_1",
      "be_entitled", "entitled",
      ["cross_reference_03870c04d399", "locative_d57945f4de4d", "locative_db6ce9dae04b", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_17592604195e", "purpose_4f32590a704b", "recipient_251c287e43ca", "recipient_3fc5ea7be9d6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10725
end c4c074520

-- Original draft: clause:sha256:4f96371f52a78bad424782a96e855a81ed67c16c313bb74a94db1832d0492295
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace cc1a29267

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amounts_paid", conditions := ["adjunct_nonprofit_community_based_organizations", "cross_reference_this_section", "locative_contracts", "purpose_mentoring_plus_study", "recipient_alt_enter", "recipient_enable_such_organizations", "recipient_make_grants", "recipient_promote_plus_protect_the_interests_of_children_plus_c3390bb5", "recipient_provide_activities_designed", "scope_3"], exceptions := [], temporal := ["during_evenings_plus_weekends"] }

theorem shardTransport10733 :
    readRule rule = ("P", "state",
      "use", "amounts_paid",
      ["adjunct_nonprofit_community_based_organizations", "cross_reference_this_section", "locative_contracts", "purpose_mentoring_plus_study", "recipient_alt_enter", "recipient_enable_such_organizations", "recipient_make_grants", "recipient_promote_plus_protect_the_interests_of_children_plus_c3390bb5", "recipient_provide_activities_designed", "scope_3"], [],
      ["during_evenings_plus_weekends"]) := rfl

#print axioms shardTransport10733
end cc1a29267

-- Original draft: clause:sha256:610206b053f81fc4bb338c52234ade255f6aa48dc082c6d41d5ede6a2e54b740
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace cf1da578f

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

def rule : CanonicalRule := { modality := "O", actor := "population_determinations_the_secretary", action := "make", object := "population_determinations", conditions := ["adjunct_most_recent_decennial_census_data_available", "purpose_purposes_of_this_paragraph_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10727 :
    readRule rule = ("O", "population_determinations_the_secretary",
      "make", "population_determinations",
      ["adjunct_most_recent_decennial_census_data_available", "purpose_purposes_of_this_paragraph_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10727
end cf1da578f

-- Original draft: clause:sha256:7b6ae4c2036238a6a1bdf39af817c3fad70baf27763ac20cce2b92616ce73747
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c7881bdae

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

def rule : EnumeratedObligationRule := { preamble := "Timing of grants (A) Qualified empowerment zones With respect to each qualified empowerment zone, the Secretary", verb := "shall make", items := ["(i) 1 grant under this section to each State in which the zone lies, on the date of the designation of the zone under part I of subchapter U of chapter 1 of the Internal Revenue Code of 1986", "(ii) 1 grant under this section to each such State, on the 1st day of the 1st fiscal year that begins after the date of the designation"], scope := ["(3)"], crossRefs := ["chapter 1", "this section"] }

theorem shardTransport10728 :
    readEnumerated rule = ("Timing of grants (A) Qualified empowerment zones With respect to each qualified empowerment zone, the Secretary", "shall make", ["(i) 1 grant under this section to each State in which the zone lies, on the date of the designation of the zone under part I of subchapter U of chapter 1 of the Internal Revenue Code of 1986", "(ii) 1 grant under this section to each such State, on the 1st day of the 1st fiscal year that begins after the date of the designation"], ["(3)"], ["chapter 1", "this section"]) := rfl

#print axioms shardTransport10728
end c7881bdae

-- Original draft: clause:sha256:7bcf3af3f466960887070d3446835caa06794e605b8132805e2b819c8018ba77
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace cec53b2f9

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amounts_paid", conditions := ["cross_reference_this_section", "locative_emergency_plus_transitional_shelter", "locative_plus_business_counseling_b_assist", "locative_qualified_empowerment_zones_plus_qualified_enterprise_communities_such_b6bb55c4", "purpose_disadvantaged_families_plus_individuals_alt_c_support_programs_57a3071b", "purpose_low_income_families_plus_individuals", "recipient_a_fund_services_designed", "recipient_economic_independence", "recipient_promote_community_plus_economic_development", "scope_4", "unclassified_prefix_in_order_toward_assist_disadvantaged_adults_plus_youths_9dba8811"], exceptions := [], temporal := [] }

theorem shardTransport10734 :
    readRule rule = ("P", "state",
      "use", "amounts_paid",
      ["cross_reference_this_section", "locative_emergency_plus_transitional_shelter", "locative_plus_business_counseling_b_assist", "locative_qualified_empowerment_zones_plus_qualified_enterprise_communities_such_b6bb55c4", "purpose_disadvantaged_families_plus_individuals_alt_c_support_programs_57a3071b", "purpose_low_income_families_plus_individuals", "recipient_a_fund_services_designed", "recipient_economic_independence", "recipient_promote_community_plus_economic_development", "scope_4", "unclassified_prefix_in_order_toward_assist_disadvantaged_adults_plus_youths_9dba8811"], [],
      []) := rfl

#print axioms shardTransport10734
end cec53b2f9

-- Original draft: clause:sha256:a9fbfe57fa666dcb126f0262ee268055886d3d11b1a59a8505b44d642d174cf5
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c2fd918e6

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_enterprise_communities", action := "make", object := "1_grant", conditions := ["adjunct_05bac205707c", "adjunct_1942e63c1207", "cross_reference_03870c04d399", "locative_2bc9e27ccfe1", "recipient_09d9cdd94f60", "recipient_2b4c4e5e58fa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10729 :
    readRule rule = ("O", "qualified_enterprise_communities",
      "make", "1_grant",
      ["adjunct_05bac205707c", "adjunct_1942e63c1207", "cross_reference_03870c04d399", "locative_2bc9e27ccfe1", "recipient_09d9cdd94f60", "recipient_2b4c4e5e58fa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10729
end c2fd918e6

-- Original draft: clause:sha256:b128fae42eb55614b9deb431e5e499a6ef746be0de9e429292419074df19cc05
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace cb11fe08c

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

def rule : CanonicalRule := { modality := "P", actor := "program_options_despite_1", action := "use", object := "amounts_paid", conditions := ["adjunct_entities", "cross_reference_this_section", "locative_contracts", "locative_order", "purpose_pregnant_women_plus_mothers_plus_their_children", "recipient_alt_enter", "recipient_make_grants", "recipient_prevent_plus_remedy_the_neglect_plus_abuse_of_children_a_state", "recipient_provide_residential_alt_nonresidential_drug_plus_alcohol_prevention_9d2dab71", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10731 :
    readRule rule = ("P", "program_options_despite_1",
      "use", "amounts_paid",
      ["adjunct_entities", "cross_reference_this_section", "locative_contracts", "locative_order", "purpose_pregnant_women_plus_mothers_plus_their_children", "recipient_alt_enter", "recipient_make_grants", "recipient_prevent_plus_remedy_the_neglect_plus_abuse_of_children_a_state", "recipient_provide_residential_alt_nonresidential_drug_plus_alcohol_prevention_9d2dab71", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10731
end cb11fe08c

-- Original draft: clause:sha256:b5c5a83af11479adb903bfc4a550e0439362161b45f09893670bccde86707f15
-- 42 U.S.C. § 1397f (kernel_status=pass)
namespace c70db939f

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_a_state", action := "use", object := "portion_of_any_grant", conditions := ["cross_reference_this_section", "locative_in", "locative_manner_described", "object_qualifier_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10736 :
    readRule rule = ("P", "technical_assistance_a_state",
      "use", "portion_of_any_grant",
      ["cross_reference_this_section", "locative_in", "locative_manner_described", "object_qualifier_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10736
end c70db939f

-- Registration of usc:us:42:1397f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397f
