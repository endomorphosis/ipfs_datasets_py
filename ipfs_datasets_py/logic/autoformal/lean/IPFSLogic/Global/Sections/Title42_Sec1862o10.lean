-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03900ebda052dec4a5de9bd8979cb13d7feb9df6ea22fd81fbe5f88719b43bb4
-- 42 U.S.C. § 1862o-10 (kernel_status=pass)
namespace c8d7fc617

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

def rule : CanonicalRule := { modality := "O", actor := "centers_the_director", action := "award", object := "multiyear_grants", conditions := ["adjunct_institutions_of_higher_education_alt_consortia_of_either_type_of_institution", "adjunct_merit_reviewed_competitive_basis", "condition_availability_of_appropriations_plus", "purpose_communications_research", "recipient_establish_multidisciplinary_centers", "recipient_institutions_of_higher_education_nonprofit_research_institutions_affiliated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16335 :
    readRule rule = ("O", "centers_the_director",
      "award", "multiyear_grants",
      ["adjunct_institutions_of_higher_education_alt_consortia_of_either_type_of_institution", "adjunct_merit_reviewed_competitive_basis", "condition_availability_of_appropriations_plus", "purpose_communications_research", "recipient_establish_multidisciplinary_centers", "recipient_institutions_of_higher_education_nonprofit_research_institutions_affiliated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16335
end c8d7fc617

-- Original draft: clause:sha256:0af551dc88f7ea03cf059b05146431b9637527ab802be4b77bf8937547049e4d
-- 42 U.S.C. § 1862o-10 (kernel_status=pass)
namespace c9d3fc8c0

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_director", action := "transmit", object := "toward_congress", conditions := ["adjunct_amounts_allocated", "adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_part_of_the_president_s_annual_budget_submission_under_a_report", "purpose_fiscal_year", "purpose_support_of_research", "recipient_whichm_the_budget_submission_applies", "scope_4"], exceptions := [], temporal := ["during_whichm_such_report_ism_submitted_plus_the_levels_proposed"] }

theorem shardTransport16338 :
    readRule rule = ("O", "report_toward_congress_the_director",
      "transmit", "toward_congress",
      ["adjunct_amounts_allocated", "adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_part_of_the_president_s_annual_budget_submission_under_a_report", "purpose_fiscal_year", "purpose_support_of_research", "recipient_whichm_the_budget_submission_applies", "scope_4"], [],
      ["during_whichm_such_report_ism_submitted_plus_the_levels_proposed"]) := rfl

#print axioms shardTransport16338
end c9d3fc8c0

-- Original draft: clause:sha256:7cac993ec6a944af3db58733f6fa797e35ad0a66f63ac8b1af03546bc5d38838
-- 42 U.S.C. § 1862o-10 (kernel_status=pass)
namespace c865bea87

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "generate_innovative_approaches", conditions := ["actor_qualifier_of_the_centers", "locative_information_plus_communications_technology_research_including_the_research_areas_described", "locative_paragraph_1", "recipient_problems"], exceptions := [], temporal := [] }

theorem shardTransport16336 :
    readRule rule = ("O", "purpose",
      "be_toward", "generate_innovative_approaches",
      ["actor_qualifier_of_the_centers", "locative_information_plus_communications_technology_research_including_the_research_areas_described", "locative_paragraph_1", "recipient_problems"], [],
      []) := rfl

#print axioms shardTransport16336
end c865bea87

-- Original draft: clause:sha256:9b71893c309d98fadb32b485b9f988ac8defa4eabe3cfff1d34ae29877274704
-- 42 U.S.C. § 1862o-10 (kernel_status=pass)
namespace cea7a89dd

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

def rule : CanonicalRule := { modality := "P", actor := "institutions", action := "partner", object := "with_1_alt_more_government_laboratories", conditions := ["actor_qualifier_of_higher_education_nonprofit_research_institutions_affiliated_with_a5786418", "purpose_profit_entities_alt_other_institutions_of_higher_education_alt_nonprofit_research_institutions"], exceptions := [], temporal := [] }

theorem shardTransport16337 :
    readRule rule = ("P", "institutions",
      "partner", "with_1_alt_more_government_laboratories",
      ["actor_qualifier_of_higher_education_nonprofit_research_institutions_affiliated_with_a5786418", "purpose_profit_entities_alt_other_institutions_of_higher_education_alt_nonprofit_research_institutions"], [],
      []) := rfl

#print axioms shardTransport16337
end cea7a89dd

-- Original draft: clause:sha256:e8e220d36e7ae310f36627c74d57d9afbe8d920c897521fbedc23200567c6e62
-- 42 U.S.C. § 1862o-10 (kernel_status=pass)
namespace c7c20adf3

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "support", object := "basic_research_related", conditions := ["purpose_all_people_of_the_united_states", "recipient_advanced_information_plus_communications_technologies_thatm_will_contribute", "recipient_enhancing_alt_facilitating_the_availability_plus_affordability_of_advanced_communications_services", "scope_1", "unclassified_prefix_in_general_asm_part_of_the_program_described_4e14b833"], exceptions := [], temporal := [] }

theorem shardTransport16334 :
    readRule rule = ("O", "foundation",
      "support", "basic_research_related",
      ["purpose_all_people_of_the_united_states", "recipient_advanced_information_plus_communications_technologies_thatm_will_contribute", "recipient_enhancing_alt_facilitating_the_availability_plus_affordability_of_advanced_communications_services", "scope_1", "unclassified_prefix_in_general_asm_part_of_the_program_described_4e14b833"], [],
      []) := rfl

#print axioms shardTransport16334
end c7c20adf3

-- Registration of usc:us:42:1862o-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o10
