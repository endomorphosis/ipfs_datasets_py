-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6d90e83e81d7eff22bfa84cd7e565f9ddb2c78dbb53ae3ce4bd94f61db3a02
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace cd97ffe9e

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

def rule : EnumeratedObligationRule := { preamble := "Implementation grants (1) In general The Administration", verb := "shall", items := ["(A) competitively award implementation grants to State partnerships to enable such partnerships to implement activities that will result in a coherent and comprehensive plan for health workforce development that will address current and projected workforce demands within the State", "(B) inform the Commission and Congress about the awards made"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport23877 :
    readEnumerated rule = ("Implementation grants (1) In general The Administration", "shall", ["(A) competitively award implementation grants to State partnerships to enable such partnerships to implement activities that will result in a coherent and comprehensive plan for health workforce development that will address current and projected workforce demands within the State", "(B) inform the Commission and Congress about the awards made"], ["(d)"], []) := rfl

#print axioms shardTransport23877
end cd97ffe9e

-- Original draft: clause:sha256:1ec6032454aaf645faa3dc516037421df4bc4d57bb5aa64c73033825db519a9c
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace ca9cc03a7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_b861007ef607", "cross_reference_b030144e17f3", "purpose_679b23287d29", "purpose_aea08789bdc4", "recipient_bfe9b77c26cc", "recipient_d37bea97268e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport23886 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_b861007ef607", "cross_reference_b030144e17f3", "purpose_679b23287d29", "purpose_aea08789bdc4", "recipient_bfe9b77c26cc", "recipient_d37bea97268e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport23886
end ca9cc03a7

-- Original draft: clause:sha256:26753013d07db980bbe9440c0ddde8de3971c81095f840f252ac6732c14d6abd
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c9055ab00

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_administration", action := "submit", object := "report", conditions := ["recipient_1b0096d1b19e", "recipient_37c0d5380b1a", "recipient_3a6f83576577", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport23876 :
    readRule rule = ("O", "report_toward_congress_the_administration",
      "submit", "report",
      ["recipient_1b0096d1b19e", "recipient_37c0d5380b1a", "recipient_3a6f83576577", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport23876
end c9055ab00

-- Original draft: clause:sha256:3ad51381e01b1604e48b815d1ed7ba6e824c838ec026fba2393cd495e8ed785c
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace caa003735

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "havem", object := "a_received_a_planning_grant", conditions := ["adjunct_required_partners_plus_complete_the_required_activities", "cross_reference_c_plus_completed_all_requirements_of_such_grant_73d3e85d", "purpose_implementation_grant_a_state_partnership", "recipient_coordinate", "scope_3"], exceptions := [], temporal := ["during_the_2_year_period_of_the_implementation_grant"] }

theorem shardTransport23879 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "havem", "a_received_a_planning_grant",
      ["adjunct_required_partners_plus_complete_the_required_activities", "cross_reference_c_plus_completed_all_requirements_of_such_grant_73d3e85d", "purpose_implementation_grant_a_state_partnership", "recipient_coordinate", "scope_3"], [],
      ["during_the_2_year_period_of_the_implementation_grant"]) := rfl

#print axioms shardTransport23879
end caa003735

-- Original draft: clause:sha256:448b9d08ed0ccc83642b551110af00239524d788b283a6c46a4651d7712f7d82
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c1be5e83a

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

def rule : CanonicalRule := { modality := "P", actor := "required_activities_a", action := "reserve", object := "non_less_thanm_60_percent_of_the_grant_funds", conditions := ["actor_qualifier_thatm_receives_an_implementation_grant", "adjunct_state_procurement_rules", "locative_general_a_state_partnership", "manner_state_partnership_consistent", "recipient_address_health_care_workforce_development_needs_plus", "recipient_be_competitively_awarded", "recipient_encourage_regional_partnerships", "recipient_make_grants", "recipient_promote_innovative_health_care_workforce_career_pathway_activities_987d03de", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23882 :
    readRule rule = ("P", "required_activities_a",
      "reserve", "non_less_thanm_60_percent_of_the_grant_funds",
      ["actor_qualifier_thatm_receives_an_implementation_grant", "adjunct_state_procurement_rules", "locative_general_a_state_partnership", "manner_state_partnership_consistent", "recipient_address_health_care_workforce_development_needs_plus", "recipient_be_competitively_awarded", "recipient_encourage_regional_partnerships", "recipient_make_grants", "recipient_promote_innovative_health_care_workforce_career_pathway_activities_987d03de", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23882
end c1be5e83a

-- Original draft: clause:sha256:468ef8aa6d4ed48bd2f7854cfa309b5436c0b115768d91d4e9d5427a19c5a6fa
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c40fed5ee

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

def rule : CanonicalRule := { modality := "O", actor := "duration_an_implementation_grant", action := "be_awarded", object := "awarded", conditions := ["condition_administration_determines_thatm_the_grantee_ism_high_performing_plus_the_activities_supported", "locative_those_cases", "manner_grant_warrant_up", "purpose_period_of_none_more_thanm_2_years", "recipient_1_additional_year_of_funding", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport23878 :
    readRule rule = ("O", "duration_an_implementation_grant",
      "be_awarded", "awarded",
      ["condition_administration_determines_thatm_the_grantee_ism_high_performing_plus_the_activities_supported", "locative_those_cases", "manner_grant_warrant_up", "purpose_period_of_none_more_thanm_2_years", "recipient_1_additional_year_of_funding", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport23878
end c40fed5ee

-- Original draft: clause:sha256:53086cc4e19d5e70578150fceada8444db9000ae5ffb232672bb7cc6f48b4d26
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace cf7c03c30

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_partnership", action := "be_a", object := "state_workforce_investment_board", conditions := ["adjunct_5ae0fe3284c1", "adjunct_68c120397052", "condition_1018640635c9", "condition_140ca87a278d", "condition_8c0f6d6a80b4", "condition_8f4c97176843", "locative_5cd5a47d0415", "locative_7c4fc5698014", "locative_a1cb5f3dcd51", "purpose_a891c74fc866", "recipient_8fee95dd00b1", "recipient_e74af368706f"], exceptions := [], temporal := [] }

theorem shardTransport23871 :
    readRule rule = ("O", "eligible_partnership",
      "be_a", "state_workforce_investment_board",
      ["adjunct_5ae0fe3284c1", "adjunct_68c120397052", "condition_1018640635c9", "condition_140ca87a278d", "condition_8c0f6d6a80b4", "condition_8f4c97176843", "locative_5cd5a47d0415", "locative_7c4fc5698014", "locative_a1cb5f3dcd51", "purpose_a891c74fc866", "recipient_8fee95dd00b1", "recipient_e74af368706f"], [],
      []) := rfl

#print axioms shardTransport23871
end cf7c03c30

-- Original draft: clause:sha256:5595e29116299eba53577c50711928d0a3d6497c3c2e3d3251894086562f78d8
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c3a6718c7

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_planning_grant_an_entity", action := "be_an", object := "eligible_partnership", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23870 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_planning_grant_an_entity",
      "be_an", "eligible_partnership",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport23870
end c3a6718c7

-- Original draft: clause:sha256:74fef89608191c733cc8c7235029d3b7e3d7467db71b16e52814af3e71f9e0f6
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace cd5308a44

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a_report_toward_administration", action := "submit", object := "report", conditions := ["adjunct_2ccaae68b94e", "locative_9cfb7511d9f0", "purpose_b56f7a2d88bf", "recipient_1e64baa80cb9", "recipient_29cabc82cd1a", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport23884 :
    readRule rule = ("O", "reports_a_report_toward_administration",
      "submit", "report",
      ["adjunct_2ccaae68b94e", "locative_9cfb7511d9f0", "purpose_b56f7a2d88bf", "recipient_1e64baa80cb9", "recipient_29cabc82cd1a", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport23884
end cd5308a44

-- Original draft: clause:sha256:7723a906ebfda4a687f227e542421459fa78d722df6f92440390281e3c63869d
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c89d44fb8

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

def rule : CanonicalRule := { modality := "P", actor := "matching_funds", action := "be_provided", object := "from_funds_available", conditions := ["adjunct_other_federal_state_local_alt_private_sources", "recipient_carry_out_such_activities"], exceptions := [], temporal := [] }

theorem shardTransport23883 :
    readRule rule = ("P", "matching_funds",
      "be_provided", "from_funds_available",
      ["adjunct_other_federal_state_local_alt_private_sources", "recipient_carry_out_such_activities"], [],
      []) := rfl

#print axioms shardTransport23883
end c89d44fb8

-- Original draft: clause:sha256:8df72b29a7cabe64fac1c84982ab05db436c0766aa30c4e615e93ede435a850e
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace cd3a1420c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "describe", object := "members_of_the_state_partnership_the_activities", conditions := ["actor_qualifier_4f574b1f685b", "actor_quantifier_a9531f640279", "adjunct_1ae23b40a83c", "locative_876af556d10d", "purpose_2202540328d7", "purpose_302066da3089", "recipient_473593a72aba", "recipient_77c6f24d94e8", "recipient_8ffdcaf0298e", "recipient_b1c6092c12ab", "recipient_fb096e9fb811"], exceptions := [], temporal := [] }

theorem shardTransport23872 :
    readRule rule = ("O", "application",
      "describe", "members_of_the_state_partnership_the_activities",
      ["actor_qualifier_4f574b1f685b", "actor_quantifier_a9531f640279", "adjunct_1ae23b40a83c", "locative_876af556d10d", "purpose_2202540328d7", "purpose_302066da3089", "recipient_473593a72aba", "recipient_77c6f24d94e8", "recipient_8ffdcaf0298e", "recipient_b1c6092c12ab", "recipient_fb096e9fb811"], [],
      []) := rfl

#print axioms shardTransport23872
end cd3a1420c

-- Original draft: clause:sha256:a5ed6dde6bbc47a6f9f2ba3c8f2fa18594dec4df7a4c53e8ed8a5d3e355ebae3
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c598c4b53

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

def rule : CanonicalRule := { modality := "O", actor := "performance_plus_evaluation_prior_the_state_partnership_receives_a_planning_grant_such_partnership_plus_the_administrator", action := "jointly", object := "determine_the_performance_benchmarks", conditions := ["actor_qualifier_of_the_administration", "object_qualifier_thatm_will_be_established", "purpose_purposes_of_the_planning_grant", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23874 :
    readRule rule = ("O", "performance_plus_evaluation_prior_the_state_partnership_receives_a_planning_grant_such_partnership_plus_the_administrator",
      "jointly", "determine_the_performance_benchmarks",
      ["actor_qualifier_of_the_administration", "object_qualifier_thatm_will_be_established", "purpose_purposes_of_the_planning_grant", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23874
end c598c4b53

-- Original draft: clause:sha256:abd8aeba98ab3d7e6e0708cac066823a9a023ffe5478407133451c469a595968
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c749bf94e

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_plus_administrative_agent_the_health_resources_plus_services_administration", action := "be_the", object := "fiscal_plus_administrative_agent", conditions := ["actor_qualifier_of_the_department_of_health_plus_human_services_017c1fa0", "cross_reference_this_section", "purpose_grants_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23868 :
    readRule rule = ("O", "fiscal_plus_administrative_agent_the_health_resources_plus_services_administration",
      "be_the", "fiscal_plus_administrative_agent",
      ["actor_qualifier_of_the_department_of_health_plus_human_services_017c1fa0", "cross_reference_this_section", "purpose_grants_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23868
end c749bf94e

-- Original draft: clause:sha256:aec80a4aa2d8491b1a8beddf79d40cbcee7a936ee65a33b6ca45d0f3af89c8e0
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace cc749fc2f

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

def rule : FeeItemRule := { trigger := "Implementation grants There are authorized to be appropriated to award implementation grants under subsection (d)", amount := "150,000,000", unitSuffix := "for fiscal year 2010, and such sums as may be necessary for each subsequent fiscal year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23887 :
    readFeeItem rule = ("Implementation grants There are authorized to be appropriated to award implementation grants under subsection (d)", "150,000,000", "for fiscal year 2010, and such sums as may be necessary for each subsequent fiscal year", ["(2)"], []) := rfl

#print axioms shardTransport23887
end cc749fc2f

-- Original draft: clause:sha256:b97b2e15eb03326d0eb92327dc4d3a7a39a7232f3c8c6f4d314b98684c288e3f
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace ced2c70db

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement", action := "be_provided", object := "from_funds_available_under_other_federal", conditions := ["object_qualifier_state_local_alt_private_sources", "recipient_carry_out_the_activities"], exceptions := [], temporal := [] }

theorem shardTransport23875 :
    readRule rule = ("P", "matching_requirement",
      "be_provided", "from_funds_available_under_other_federal",
      ["object_qualifier_state_local_alt_private_sources", "recipient_carry_out_the_activities"], [],
      []) := rfl

#print axioms shardTransport23875
end ced2c70db

-- Original draft: clause:sha256:c7f801e101cb458a44906b5778ddc4458f595b2cd7ef0678970fea1c1438d471
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c8eb82204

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

def rule : CanonicalRule := { modality := "O", actor := "administration_ism_authorized_toward_carry_out_the_program", action := "review", object := "reports", conditions := ["adjunct_development_implementation_plus_evaluation_activities_of_the_grant_d2c4f6f1", "adjunct_national_health_care_workforce_commission_referred", "locative_consultation", "locative_this_section_asm_the_commission_whichm", "recipient_commission", "recipient_grantees_plus_3_reporting_performance_information", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport23869 :
    readRule rule = ("O", "administration_ism_authorized_toward_carry_out_the_program",
      "review", "reports",
      ["adjunct_development_implementation_plus_evaluation_activities_of_the_grant_d2c4f6f1", "adjunct_national_health_care_workforce_commission_referred", "locative_consultation", "locative_this_section_asm_the_commission_whichm", "recipient_commission", "recipient_grantees_plus_3_reporting_performance_information", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport23869
end c8eb82204

-- Original draft: clause:sha256:d5ea3dff706574aaddd492fc3f222493d06d3b51db087e44599f54aa86b8e5ac
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c58083a69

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

def rule : CanonicalRule := { modality := "O", actor := "required_activities_a_state_partnership_receiving_a_planning_grant", action := "carry", object := "out_the_following_a_analyze_state_labor_market_information", conditions := ["locative_order", "purpose_students_plus_adults_including_dislocated_workers", "recipient_create_health_care_career_pathways", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23873 :
    readRule rule = ("O", "required_activities_a_state_partnership_receiving_a_planning_grant",
      "carry", "out_the_following_a_analyze_state_labor_market_information",
      ["locative_order", "purpose_students_plus_adults_including_dislocated_workers", "recipient_create_health_care_career_pathways", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23873
end c58083a69

-- Original draft: clause:sha256:d9991982de479421b3011492c637dff79cf03e5556b29e5c6aa412dcb0470241
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace ca25b6dce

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_plus_administrative_agent_a_state_partnership_receiving_an_implementation_grant", action := "appoint", object := "fiscal_plus_an_administration_agent", conditions := ["purpose_implementation_of_such_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23880 :
    readRule rule = ("O", "fiscal_plus_administrative_agent_a_state_partnership_receiving_an_implementation_grant",
      "appoint", "fiscal_plus_an_administration_agent",
      ["purpose_implementation_of_such_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23880
end ca25b6dce

-- Original draft: clause:sha256:d9d9b652c32029de97fd56ae6ae9d63ef7ed2152af7bbb0c82c82fe7b4d307e9
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace c7dbbce01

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_administration", action := "submit", object := "report", conditions := ["recipient_congress_analyzing_implementation_activities_performance", "recipient_plus_fund_utilization_of_the_state_grantees_including_7d9c902b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23885 :
    readRule rule = ("O", "report_toward_congress_the_administration",
      "submit", "report",
      ["recipient_congress_analyzing_implementation_activities_performance", "recipient_plus_fund_utilization_of_the_state_grantees_including_7d9c902b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23885
end c7dbbce01

-- Original draft: clause:sha256:e5851c1ef990187b0638f60eebb2c34f20a812610ae948793b961831b3d45bd1
-- 42 U.S.C. § 294r (kernel_status=pass)
namespace cd71c590b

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

def rule : EnumeratedObligationRule := { preamble := "Each application submitted", verb := "shall include", items := ["(A) a description of the members of the State partnership", "(B) a description of how the State partnership completed the required activities under the planning grant, if applicable", "(C) a description of the activities for which implementation grant funds are sought, including grants to regions by the State partnership to advance coherent and comprehensive regional health care workforce planning activities", "(D) a description of how the State partnership will coordinate with required partners and complete the required partnership activities during the duration of an implementation grant", "(E) a budget proposal of the cost of the activities supported by the implementation grant and a timeline for the provision of matching funds required", "(F) proposed performance benchmarks to be used to assess and evaluate the progress of the partnership activities", "(G) a description of how the State partnership will collect data to report progress in grant activities", "(H) such additional assurances as the Administration determines to be essential to ensure compliance with grant requirements"], scope := [], crossRefs := [] }

theorem shardTransport23881 :
    readEnumerated rule = ("Each application submitted", "shall include", ["(A) a description of the members of the State partnership", "(B) a description of how the State partnership completed the required activities under the planning grant, if applicable", "(C) a description of the activities for which implementation grant funds are sought, including grants to regions by the State partnership to advance coherent and comprehensive regional health care workforce planning activities", "(D) a description of how the State partnership will coordinate with required partners and complete the required partnership activities during the duration of an implementation grant", "(E) a budget proposal of the cost of the activities supported by the implementation grant and a timeline for the provision of matching funds required", "(F) proposed performance benchmarks to be used to assess and evaluate the progress of the partnership activities", "(G) a description of how the State partnership will collect data to report progress in grant activities", "(H) such additional assurances as the Administration determines to be essential to ensure compliance with grant requirements"], [], []) := rfl

#print axioms shardTransport23881
end cd71c590b

-- Registration of usc:us:42:294r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294r
