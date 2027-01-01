-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07136b16a72909fe085a21bb2427f18acf78f103efe826438454e68247786d54
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace c541e6a1b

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_a_review_the_secretary", action := "review", object := "plus_monitor_state_compliance", conditions := ["adjunct_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("O", "noncompliance_a_review_the_secretary",
      "review", "plus_monitor_state_compliance",
      ["adjunct_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3848
end c541e6a1b

-- Original draft: clause:sha256:08f8398f738f2b011d4448188a25fa42c7eb5d36649ebcda8664f3355b89701c
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace cb516dc48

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_the_secretary", action := "provide", object := "toward_a_state_an_opportunity", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_appeal_any_action_taken", "recipient_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("O", "appeals_the_secretary",
      "provide", "toward_a_state_an_opportunity",
      ["adjunct_respect", "cross_reference_this_section", "recipient_appeal_any_action_taken", "recipient_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3843
end cb516dc48

-- Original draft: clause:sha256:1451eac1ad62e28629cdc276fa54d36d234e5049b9bf03f239d19da2711f9cb8
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace cc917c7a8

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obligate_cond_a_state_fails_toward_obligate_payments", action := "make", object := "equal_reduction", conditions := ["condition_state_fails_toward_obligate_payments_in_accordance_with_paragraph_1", "cross_reference_this_section", "locative_amount_of_payments_provided", "manner_paragraph_1_the_secretary", "purpose_immediately_succeeding_fiscal_year", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "failure_toward_obligate_cond_a_state_fails_toward_obligate_payments",
      "make", "equal_reduction",
      ["condition_state_fails_toward_obligate_payments_in_accordance_with_paragraph_1", "cross_reference_this_section", "locative_amount_of_payments_provided", "manner_paragraph_1_the_secretary", "purpose_immediately_succeeding_fiscal_year", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3847
end cc917c7a8

-- Original draft: clause:sha256:397091a62c7d5d6f7775bc4d79ca5a6262ffad3fe3cb30bc07e9a9d0e7cf9062
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace c8bbceae2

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_grant_prior_july_15", action := "make", object := "grant", conditions := ["actor_qualifier_7c154ffa2c8e", "adjunct_8ece49913c2d", "locative_d3f5a87cba8c", "manner_7b359a36b4df", "purpose_ada5685d439d", "recipient_8ff355742d1e", "recipient_e4dd1b1c0529", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("P", "permissive_grant_prior_july_15",
      "make", "grant",
      ["actor_qualifier_7c154ffa2c8e", "adjunct_8ece49913c2d", "locative_d3f5a87cba8c", "manner_7b359a36b4df", "purpose_ada5685d439d", "recipient_8ff355742d1e", "recipient_e4dd1b1c0529", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3836
end c8bbceae2

-- Original draft: clause:sha256:614055d6bbcff7826c64cb5285bedb7dd69371b9b2d07239156d614d35ac3b2e
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace c4d9e6bbf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_state_toward", "actor_qualifier_whichm_funds_arem_provided_under_this_section", "locative_in", "locative_rural_areas", "manner_state_strategic_plan_referred", "purpose_any_activity_authorized_under_the_authorities_described", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_state_toward", "actor_qualifier_whichm_funds_arem_provided_under_this_section", "locative_in", "locative_rural_areas", "manner_state_strategic_plan_referred", "purpose_any_activity_authorized_under_the_authorities_described", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3841
end c4d9e6bbf

-- Original draft: clause:sha256:66d2c95040cec61dde080a43c980b2e2603377bac75a809a7db476016841ee5f
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace ca921b418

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_funds_by_state_1_in_general_payments_0cbcd448", "cross_reference_this_section", "locative_fiscal_year_alt", "locative_succeeding_fiscal_year", "manner_state", "purpose_fiscal_year", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "expenditure",
      "be_obligated", "obligated",
      ["actor_qualifier_of_funds_by_state_1_in_general_payments_0cbcd448", "cross_reference_this_section", "locative_fiscal_year_alt", "locative_succeeding_fiscal_year", "manner_state", "purpose_fiscal_year", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3845
end ca921b418

-- Original draft: clause:sha256:7f17df60663a0f6fa77fcb1ab3792ec219c3a0ec1527199c041101024ae720dc
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace cd7900f76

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "obligate", object := "funds", conditions := ["cross_reference_this_section", "recipient_provide_assistance", "recipient_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "state",
      "obligate", "funds",
      ["cross_reference_this_section", "recipient_provide_assistance", "recipient_rural_areas"], [],
      []) := rfl

#print axioms shardTransport3846
end cd7900f76

-- Original draft: clause:sha256:8d39590950df5dd8a0fe331913305baac572b4e108ee7bb0af6065661eaac40a
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace cbb2b739b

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

def rule : CanonicalRule := { modality := "O", actor := "simple_grants_1_mandatory_grant_the_secretary", action := "make", object := "grant", conditions := ["cross_reference_this_section", "locative_amount_equal", "purpose_any_fiscal_year", "purpose_state_under", "purpose_whichm_the_state_requests_a_grant", "recipient_5_percent_of_the_total_amount_allocated", "recipient_any_eligible_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "simple_grants_1_mandatory_grant_the_secretary",
      "make", "grant",
      ["cross_reference_this_section", "locative_amount_equal", "purpose_any_fiscal_year", "purpose_state_under", "purpose_whichm_the_state_requests_a_grant", "recipient_5_percent_of_the_total_amount_allocated", "recipient_any_eligible_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3835
end cbb2b739b

-- Original draft: clause:sha256:adc3c9313d1bbc4cff4e9902908c20611e86c5cfde7a70d01347b4a504002a57
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace c376ba042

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "provide", object := "assurances", conditions := ["actor_qualifier_of_effort_the_state", "cross_reference_this_section", "locative_state", "purpose_rural_development_assistance", "recipient_secretary_thatm_funds_provided", "recipient_state", "recipient_supplant_the_amount_of_federal_state_plus_local_funds_otherwisem_expended", "recipient_supplement_non", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("O", "maintenance",
      "provide", "assurances",
      ["actor_qualifier_of_effort_the_state", "cross_reference_this_section", "locative_state", "purpose_rural_development_assistance", "recipient_secretary_thatm_funds_provided", "recipient_state", "recipient_supplant_the_amount_of_federal_state_plus_local_funds_otherwisem_expended", "recipient_supplement_non", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3842
end c376ba042

-- Original draft: clause:sha256:ba1457a95263963e9e2cb32f50638e3fb341d8fda36a203ab251238be2ba0b18
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace c411c710b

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

def rule : CanonicalRule := { modality := "O", actor := "matching_grants_1", action := "make", object := "grant", conditions := ["condition_paragraph_2_the_secretary", "cross_reference_this_section", "locative_amount_equal", "locative_general", "purpose_any_fiscal_year", "purpose_fiscal_year_under", "purpose_state", "purpose_whichm_the_state_requests_a_grant", "recipient_5_percent_of_the_amount_allocated", "recipient_any_eligible_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("O", "matching_grants_1",
      "make", "grant",
      ["condition_paragraph_2_the_secretary", "cross_reference_this_section", "locative_amount_equal", "locative_general", "purpose_any_fiscal_year", "purpose_fiscal_year_under", "purpose_state", "purpose_whichm_the_state_requests_a_grant", "recipient_5_percent_of_the_amount_allocated", "recipient_any_eligible_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3838
end c411c710b

-- Original draft: clause:sha256:bb8c50fc2019c2094a918bfcf98ffc5d1892c0c3086a503dd2c66484e5e098df
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace cb3f80988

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs_federal_funds", action := "be_used", object := "used", conditions := ["locative_carrying_out_this_subchapter", "manner_state", "purpose_any_administrative_costs_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("F", "administrative_costs_federal_funds",
      "be_used", "used",
      ["locative_carrying_out_this_subchapter", "manner_state", "purpose_any_administrative_costs_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3844
end cb3f80988

-- Original draft: clause:sha256:c410cfd423d89181ec30c646685d0b6b29ece2474be016d51ca6e895d7b66a62
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace c295b4277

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "make", object := "grants", conditions := ["actor_qualifier_df4a25527efc", "adjunct_e274b4ea395a", "locative_582967534d0f", "locative_689a4fb637ba", "manner_5ad59499d4e6", "manner_6c0c122672d0", "purpose_7b6fa4c13a1d", "recipient_1804a51e8d26", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("O", "source",
      "make", "grants",
      ["actor_qualifier_df4a25527efc", "adjunct_e274b4ea395a", "locative_582967534d0f", "locative_689a4fb637ba", "manner_5ad59499d4e6", "manner_6c0c122672d0", "purpose_7b6fa4c13a1d", "recipient_1804a51e8d26", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3837
end c295b4277

-- Original draft: clause:sha256:c58d80c67fdfb20c63ec3ca169097b4df1a9d180fa96652da8937ef33cc275f2
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace ca024599a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_state", action := "be_eligible", object := "eligible", conditions := ["adjunct_all_other_state_funds", "adjunct_non_federal_sources", "condition_state_makes_commitments", "condition_state_makes_commitments_toward_the_secretary", "cross_reference_this_subsection", "locative_account_separate", "locative_subparagraph_a", "manner_plus_b_maintain_the_amounts_paid", "manner_subsection_c", "manner_subsection_c_an_amount_thatm_ism_non_less_5cbd1bef", "purpose_grant_under_paragraph_1", "recipient_a_expend", "recipient_secretary", "recipient_state", "recipient_toward", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3839 :
    readRule rule = ("O", "eligibility_a_state",
      "be_eligible", "eligible",
      ["adjunct_all_other_state_funds", "adjunct_non_federal_sources", "condition_state_makes_commitments", "condition_state_makes_commitments_toward_the_secretary", "cross_reference_this_subsection", "locative_account_separate", "locative_subparagraph_a", "manner_plus_b_maintain_the_amounts_paid", "manner_subsection_c", "manner_subsection_c_an_amount_thatm_ism_non_less_5cbd1bef", "purpose_grant_under_paragraph_1", "recipient_a_expend", "recipient_secretary", "recipient_state", "recipient_toward", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3839
end ca024599a

-- Original draft: clause:sha256:f6f4013af84b81c782480924b77d91432174c62c7338e63aeba45d5503811b17
-- 7 U.S.C. § 2009f (kernel_status=pass)
namespace cddde4bd1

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_made", object := "from_amounts_allocated", conditions := ["actor_qualifier_63220e009dd8", "actor_qualifier_b5e713507b0d", "condition_900835315fa6", "locative_582967534d0f", "locative_689a4fb637ba", "manner_6c0c122672d0", "manner_d8f7175f192a", "purpose_3aaf6a41b7d5", "purpose_7b6fa4c13a1d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "source",
      "be_made", "from_amounts_allocated",
      ["actor_qualifier_63220e009dd8", "actor_qualifier_b5e713507b0d", "condition_900835315fa6", "locative_582967534d0f", "locative_689a4fb637ba", "manner_6c0c122672d0", "manner_d8f7175f192a", "purpose_3aaf6a41b7d5", "purpose_7b6fa4c13a1d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3840
end cddde4bd1

-- Registration of usc:us:7:2009f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009f
