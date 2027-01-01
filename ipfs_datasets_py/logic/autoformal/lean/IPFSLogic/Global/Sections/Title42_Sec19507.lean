-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1ff66215760dca293813624d88be5d2dcfc84975bcafe7835c266b5342774c
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace ce46a2a0c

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

def rule : CanonicalRule := { modality := "O", actor := "census_bureau_plus_postal_service_requirements_the_bureau", action := "provide", object := "any_relevant_data", conditions := ["actor_qualifier_of_the_census_plus_the_united_states_postal_service", "locative_making_a_calculation_described", "locative_paragraph_1", "recipient_assist_the_secretary", "recipient_secretary_upon_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17594 :
    readRule rule = ("O", "census_bureau_plus_postal_service_requirements_the_bureau",
      "provide", "any_relevant_data",
      ["actor_qualifier_of_the_census_plus_the_united_states_postal_service", "locative_making_a_calculation_described", "locative_paragraph_1", "recipient_assist_the_secretary", "recipient_secretary_upon_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17594
end ce46a2a0c

-- Original draft: clause:sha256:56cc14e091b35d6edce68f7d90fce29c7afe8a57b37c931d0afd38f1c6f5fb2a
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace c2ac0b8e1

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

def rule : CanonicalRule := { modality := "O", actor := "housing_growth_improvement_rate_below_median_cond", action := "decrease", object := "amount", conditions := ["adjunct_respect", "cross_reference_section_106", "manner_10_percent", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_all_eligible_recipients", "purpose_eligible_recipient_ism_below_the_median_housing_growth_improvement_rate", "purpose_thatm_fiscal_year", "purpose_whichm_the_allocation", "recipient_eligible_recipient", "recipient_fiscal_year", "scope_b"], exceptions := ["exception_high_growth_outliers_the_secretary"], temporal := [] }

theorem shardTransport17592 :
    readRule rule = ("O", "housing_growth_improvement_rate_below_median_cond",
      "decrease", "amount",
      ["adjunct_respect", "cross_reference_section_106", "manner_10_percent", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_all_eligible_recipients", "purpose_eligible_recipient_ism_below_the_median_housing_growth_improvement_rate", "purpose_thatm_fiscal_year", "purpose_whichm_the_allocation", "recipient_eligible_recipient", "recipient_fiscal_year", "scope_b"], ["exception_high_growth_outliers_the_secretary"],
      []) := rfl

#print axioms shardTransport17592
end c2ac0b8e1

-- Original draft: clause:sha256:6a00c5908ce23639fd4c36b2bedeb4852338ac2791a84cc56efdabf5afae1f02
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace cc146f97a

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "calculation_periods_under_subparagraphs_a_plus_b", conditions := ["actor_qualifier_of_calculation_periods_the_secretary", "adjunct_data_provided", "manner_bureau_of_the_census", "manner_non_more_thanm_2_months", "object_qualifier_of_subsection_a_2_subparagraphs_a_plus_b_f1809b6d", "recipient_achieve_alignment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17595 :
    readRule rule = ("P", "adjustment",
      "adjust", "calculation_periods_under_subparagraphs_a_plus_b",
      ["actor_qualifier_of_calculation_periods_the_secretary", "adjunct_data_provided", "manner_bureau_of_the_census", "manner_non_more_thanm_2_months", "object_qualifier_of_subsection_a_2_subparagraphs_a_plus_b_f1809b6d", "recipient_achieve_alignment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17595
end cc146f97a

-- Original draft: clause:sha256:77c898f65bdb576bf15c1f984e4ca8157a4f704da1335286e9388f37f2e16a98
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace cf0575a38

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

def rule : CanonicalRule := { modality := "O", actor := "bonus_amount", action := "be_equal", object := "equal", conditions := ["locative_31f622fcb976", "locative_3eba54444f7a", "locative_61dcf4d1408f", "locative_a968ad8b341b", "manner_5bfa45396045", "manner_ed53ddd6bfaa", "manner_efe2e947a85c", "purpose_4ec2269d070f", "purpose_8d16a3d86789", "purpose_adafe302f3e7", "purpose_c2695ac924ad", "recipient_0053f18bac76", "recipient_c92098d8edf7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport17591 :
    readRule rule = ("O", "bonus_amount",
      "be_equal", "equal",
      ["locative_31f622fcb976", "locative_3eba54444f7a", "locative_61dcf4d1408f", "locative_a968ad8b341b", "manner_5bfa45396045", "manner_ed53ddd6bfaa", "manner_efe2e947a85c", "purpose_4ec2269d070f", "purpose_8d16a3d86789", "purpose_adafe302f3e7", "purpose_c2695ac924ad", "recipient_0053f18bac76", "recipient_c92098d8edf7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport17591
end cf0575a38

-- Original draft: clause:sha256:878fdb740df4b82ed186f044fb2685c9233cf11757be4145694ad0516e961d21
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace ca502e5e9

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_asm_part", action := "share", object := "guidance", conditions := ["actor_qualifier_of_the_notification_under_subparagraph_a_the_secretary", "adjunct_best_practices_plus_recommendations", "manner_department_of_housing_plus_urban_development", "object_qualifier_including_resources_developed", "purpose_policies", "recipient_housing_plus_increase_housing_supply", "recipient_reduce_regulatory_barriers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17597 :
    readRule rule = ("O", "guidance_asm_part",
      "share", "guidance",
      ["actor_qualifier_of_the_notification_under_subparagraph_a_the_secretary", "adjunct_best_practices_plus_recommendations", "manner_department_of_housing_plus_urban_development", "object_qualifier_including_resources_developed", "purpose_policies", "recipient_housing_plus_increase_housing_supply", "recipient_reduce_regulatory_barriers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17597
end ca502e5e9

-- Original draft: clause:sha256:a39632a43d1e6932ef12ace4a6ab6db355b0d6840ee8916c0a85962dc194f161
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace cb072f375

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_community_development_block_grant_allocations_1", action := "adjust", object := "allocation_based", conditions := ["adjunct_housing_growth_improvement_rate_of_the_eligible_recipient", "cross_reference_section_106", "locative_allocating_amounts", "locative_general", "manner_paragraph_2_of_this_subsection", "purpose_fiscal_year_the_secretary", "recipient_eligible_recipient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17590 :
    readRule rule = ("O", "adjustments_toward_community_development_block_grant_allocations_1",
      "adjust", "allocation_based",
      ["adjunct_housing_growth_improvement_rate_of_the_eligible_recipient", "cross_reference_section_106", "locative_allocating_amounts", "locative_general", "manner_paragraph_2_of_this_subsection", "purpose_fiscal_year_the_secretary", "recipient_eligible_recipient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17590
end cb072f375

-- Original draft: clause:sha256:d49ca122d523ba55c904f4dfa91a92edeb3b63901fb7a9742c3b7750c60f6a19
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace ca17b87a6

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of housing units (1) Housing and urban development requirements In calculating the number of housing units in the jurisdiction of an eligible recipient under any provision of this section, the Secretary", verb := "shall", items := ["(A) use the Current Address Count Listing Files and other data products, as needed, of the Bureau of the Census tabulated from the Master Address File", "(B) make calculations at the block level, using boundaries that reflect the most current boundaries"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport17593 :
    readEnumerated rule = ("Calculation of housing units (1) Housing and urban development requirements In calculating the number of housing units in the jurisdiction of an eligible recipient under any provision of this section, the Secretary", "shall", ["(A) use the Current Address Count Listing Files and other data products, as needed, of the Bureau of the Census tabulated from the Master Address File", "(B) make calculations at the block level, using boundaries that reflect the most current boundaries"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport17593
end ca17b87a6

-- Original draft: clause:sha256:d4ce54cf581104efdc3502256d67d209406a3e50e78d25f4a92b4266dfc0f779
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace c42cca00a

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

def rule : EnumeratedObligationRule := { preamble := "Annual report on housing growth improvement rate Before allocating funds under section 106 for a fiscal year, the Secretary", verb := "shall publish a report that", items := ["(1) includes the housing growth improvement rate for each eligible recipient", "(2) lists, for the most recent fiscal year for which allocations were made under section 106— (A) the eligible recipients that received a bonus amount under subsection (b)(2)(A)", "(B) the eligible recipients for which the allocation under section 106 was decreased under subsection (b)(2)(B) of this section"], scope := ["(d)"], crossRefs := ["section 106", "this section"] }

theorem shardTransport17596 :
    readEnumerated rule = ("Annual report on housing growth improvement rate Before allocating funds under section 106 for a fiscal year, the Secretary", "shall publish a report that", ["(1) includes the housing growth improvement rate for each eligible recipient", "(2) lists, for the most recent fiscal year for which allocations were made under section 106— (A) the eligible recipients that received a bonus amount under subsection (b)(2)(A)", "(B) the eligible recipients for which the allocation under section 106 was decreased under subsection (b)(2)(B) of this section"], ["(d)"], ["section 106", "this section"]) := rfl

#print axioms shardTransport17596
end c42cca00a

-- Original draft: clause:sha256:f83e7c033e87c14d261d03f6b46924a77fbfab4a8bf49b5472a5f59a98a7d95f
-- 42 U.S.C. § 19507 (kernel_status=pass)
namespace c3ab377eb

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

def rule : ConstitutiveRule := { preamble := "No effect on previous appropriations This section", verb := "shall not apply", complement := "to amounts appropriated before July 11, 2026", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport17598 :
    readConstitutive rule = ("No effect on previous appropriations This section", "shall not apply", "to amounts appropriated before July 11, 2026", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport17598
end c3ab377eb

-- Registration of usc:us:42:19507 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19507
