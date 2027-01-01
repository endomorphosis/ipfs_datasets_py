-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11386b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e8589920e099a690f722d8a914ecb69c4e96481dd6efd746c7f405ae33de6e
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace c128560af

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "implement", object := "bonuses_alt_incentives", conditions := ["adjunct_children_plus_youth_defined_asm_homeless_under_other_federal_statutes", "adjunct_exercising_their_flexibility", "object_qualifier_thatm_specifically_discourage_collaborative_applicants", "recipient_serve_families"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("F", "secretary",
      "implement", "bonuses_alt_incentives",
      ["adjunct_children_plus_youth_defined_asm_homeless_under_other_federal_statutes", "adjunct_exercising_their_flexibility", "object_qualifier_thatm_specifically_discourage_collaborative_applicants", "recipient_serve_families"], [],
      []) := rfl

#print axioms shardTransport1347
end c128560af

-- Original draft: clause:sha256:39dcda3024e127c2607fead93ee8e02fb76c341b274c060bd7ea00b5b3866d0d
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace c31e799f9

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "provide", object := "bonuses_alt_other_incentives", conditions := ["locative_general_the_secretary", "locative_in", "purpose_activities_thatm_havem_beenm_proven", "purpose_proven_strategies_1", "purpose_specific_subpopulation_alt_achieving_homeless_prevention_plus_independent_123fec45", "purpose_using_funding_under_this_part", "recipient_be_effective_at_reducing_homelessness_generally_reducing_homelessness", "recipient_geographic_areas", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "incentives",
      "provide", "bonuses_alt_other_incentives",
      ["locative_general_the_secretary", "locative_in", "purpose_activities_thatm_havem_beenm_proven", "purpose_proven_strategies_1", "purpose_specific_subpopulation_alt_achieving_homeless_prevention_plus_independent_123fec45", "purpose_using_funding_under_this_part", "recipient_be_effective_at_reducing_homelessness_generally_reducing_homelessness", "recipient_geographic_areas", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1345
end c31e799f9

-- Original draft: clause:sha256:409f4f67e79278c5df64dad41d7245f33f1231bcaddac36ac53811e67c532743
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace ca48c7953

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "seek", object := "toward_maintain_a_balance_among_strategies_targeting_homeless_individuals", conditions := ["actor_qualifier_of_incentives_for_proven_strategies_toward_the_extent_1c3e4773", "object_qualifier_families_plus_other_subpopulations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "balance",
      "seek", "toward_maintain_a_balance_among_strategies_targeting_homeless_individuals",
      ["actor_qualifier_of_incentives_for_proven_strategies_toward_the_extent_1c3e4773", "object_qualifier_families_plus_other_subpopulations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1346
end ca48c7953

-- Original draft: clause:sha256:5f9e67b00a8c0f6f2f001331852939f3ea516d0ede9809425ce1b79720266e57
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace c021fce8e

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part", "adjunct_amounts", "adjunct_children", "purpose_fiscal_year_a_portion_equal", "purpose_homeless_families", "purpose_permanent_housing", "purpose_thatm_fiscal_year", "recipient_carry_out_part_b_plus_this_part", "recipient_non_less_thanm_10_percent_of_the_sums_made_available", "recipient_provide_alt_secure_permanent_housing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "set_aside",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_part", "adjunct_amounts", "adjunct_children", "purpose_fiscal_year_a_portion_equal", "purpose_homeless_families", "purpose_permanent_housing", "purpose_thatm_fiscal_year", "recipient_carry_out_part_b_plus_this_part", "recipient_non_less_thanm_10_percent_of_the_sums_made_available", "recipient_provide_alt_secure_permanent_housing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1344
end c021fce8e

-- Original draft: clause:sha256:7e043eff35f4d061ab5326e588fd53c5d2b74af4f06865214c6886997a7572fd
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace cc393f12c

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allocation", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part", "adjunct_amounts", "adjunct_disabilities_1", "adjunct_disabilities_plus_homeless_families_thatm_include_such_an_8226355e", "condition_none_adult_ism_present", "condition_none_adult_ism_present_in_the_household", "locative_general", "locative_household", "purpose_fiscal_year_a_portion_equal", "purpose_homeless_individuals", "purpose_homeless_individuals_plus_families", "purpose_permanent_housing", "recipient_carry_out_part_b_plus_this_part", "recipient_non_less_thanm_30_percent_of_the_sums_made_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "minimum_allocation",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_part", "adjunct_amounts", "adjunct_disabilities_1", "adjunct_disabilities_plus_homeless_families_thatm_include_such_an_8226355e", "condition_none_adult_ism_present", "condition_none_adult_ism_present_in_the_household", "locative_general", "locative_household", "purpose_fiscal_year_a_portion_equal", "purpose_homeless_individuals", "purpose_homeless_individuals_plus_families", "purpose_permanent_housing", "recipient_carry_out_part_b_plus_this_part", "recipient_non_less_thanm_30_percent_of_the_sums_made_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1339
end cc393f12c

-- Original draft: clause:sha256:9494d96815d404b57d556c2b87465bdf75419965db20b62c3e3842efb4df3bb7
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace c47d93a3e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_30_percent_figure", action := "be_reduced", object := "proportionately_based", conditions := ["adjunct_need_under", "locative_geographic_areas", "locative_paragraph_1", "locative_regard", "purpose_whichm_subsection_e_applies", "recipient_subsection_d_2_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "adjustment_the_30_percent_figure",
      "be_reduced", "proportionately_based",
      ["adjunct_need_under", "locative_geographic_areas", "locative_paragraph_1", "locative_regard", "purpose_whichm_subsection_e_applies", "recipient_subsection_d_2_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1341
end c47d93a3e

-- Original draft: clause:sha256:99c8311fcc06ebf08b8ad3ea9f3289225b1387f34c9ee0addb94bda73cc744e5
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace ce0ad0e67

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_requirement_established", action := "terminate", object := "upon_a_finding", conditions := ["adjunct_disabilities_havem_beenm_funded_under_this_part", "locative_paragraph_1", "manner_secretary_thatm_since_the_beginning_of_2001_at_0909b6df", "purpose_homeless_individuals_plus_families", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "termination_the_requirement_established",
      "terminate", "upon_a_finding",
      ["adjunct_disabilities_havem_beenm_funded_under_this_part", "locative_paragraph_1", "manner_secretary_thatm_since_the_beginning_of_2001_at_0909b6df", "purpose_homeless_individuals_plus_families", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1343
end ce0ad0e67

-- Original draft: clause:sha256:9aaa5bd9d0b7ac87d84d1e9ff498bfc98381c5bb9b55d592e50bcaf31e786994
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace cbdeda79a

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

def rule : CanonicalRule := { modality := "F", actor := "calculation", action := "count", object := "funds", conditions := ["actor_qualifier_described_in_paragraph_1_thatm_ism_used_for_904d2023", "locative_calculating_the_portion_of_the_amount", "object_qualifier_made_available", "purpose_existing_projects_under", "recipient_renew_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("F", "calculation",
      "count", "funds",
      ["actor_qualifier_described_in_paragraph_1_thatm_ism_used_for_904d2023", "locative_calculating_the_portion_of_the_amount", "object_qualifier_made_available", "purpose_existing_projects_under", "recipient_renew_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1340
end cbdeda79a

-- Original draft: clause:sha256:ca9b6cc0f48dc8a872570c68d05211e254c9e6a46509207198fb270fc8ff650a
-- 42 U.S.C. § 11386b (kernel_status=pass)
namespace ce1784686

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_the_requirement_established", action := "be_suspended", object := "suspended", conditions := ["locative_paragraph_1", "locative_paragraph_1_wouldm_non_be_sufficient", "locative_whichm_funding_available", "purpose_1_year_all_existing_grants_thatm_wouldm_otherwisem_76f9032c", "purpose_any_year", "purpose_grants_under_this_part", "recipient_renew", "scope_4"], exceptions := [], temporal := ["after_making_the_allocation_established"] }

theorem shardTransport1342 :
    readRule rule = ("O", "suspension_the_requirement_established",
      "be_suspended", "suspended",
      ["locative_paragraph_1", "locative_paragraph_1_wouldm_non_be_sufficient", "locative_whichm_funding_available", "purpose_1_year_all_existing_grants_thatm_wouldm_otherwisem_76f9032c", "purpose_any_year", "purpose_grants_under_this_part", "recipient_renew", "scope_4"], [],
      ["after_making_the_allocation_established"]) := rfl

#print axioms shardTransport1342
end ce1784686

-- Registration of usc:us:42:11386b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11386b
