-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1667b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2369657a72332b329bdf5467ccd1af21c0f1780f65f27efbca15f7dfe0cb4a81
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace cb848b2a9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_received", conditions := ["actor_qualifier_f5cf4ac8366c", "cross_reference_d0e888cfe34e", "purpose_cae6c3a304f9", "purpose_fb39db3f63f0", "recipient_5bc9c89ebc16", "recipient_e4ef54e42100", "recipient_eeeb04bef8dd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "use",
      "use", "grant_received",
      ["actor_qualifier_f5cf4ac8366c", "cross_reference_d0e888cfe34e", "purpose_cae6c3a304f9", "purpose_fb39db3f63f0", "recipient_5bc9c89ebc16", "recipient_e4ef54e42100", "recipient_eeeb04bef8dd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport670
end cb848b2a9

-- Original draft: clause:sha256:2d8dba1ac9abd775375779e1da9e833abe60b2d42b789bbf88c4aa071f237204
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace c6c7b1f4d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_administration", action := "consult", object := "with_the_administration", conditions := ["adjunct_mental_health_issues_including_suicide", "cross_reference_this_subsection", "locative_developing_plus_carrying_out_the_demonstration_project", "object_qualifier_asm_the_federal_agency_focused", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "consultation_with_administration",
      "consult", "with_the_administration",
      ["adjunct_mental_health_issues_including_suicide", "cross_reference_this_subsection", "locative_developing_plus_carrying_out_the_demonstration_project", "object_qualifier_asm_the_federal_agency_focused", "scope_5"], [],
      []) := rfl

#print axioms shardTransport669
end c6c7b1f4d

-- Original draft: clause:sha256:62e4c31c0b6b5959150af360f88e7799394a15b120d5a6e3e9d1cb3d13ffbf49
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace cb5b7dfae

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

def rule : CanonicalRule := { modality := "P", actor := "traditional_health_care_practices", action := "use", object := "plus_promote_the_traditional_health_care_practices", conditions := ["actor_qualifier_described_in_paragraph_1_an_indian_tribe_alt_tribal_organization", "locative_carrying_out_the_purposes", "object_qualifier_of_the_indian_tribes_of_the_youth", "recipient_be_served", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "traditional_health_care_practices",
      "use", "plus_promote_the_traditional_health_care_practices",
      ["actor_qualifier_described_in_paragraph_1_an_indian_tribe_alt_tribal_organization", "locative_carrying_out_the_purposes", "object_qualifier_of_the_indian_tribes_of_the_youth", "recipient_be_served", "scope_2"], [],
      []) := rfl

#print axioms shardTransport671
end cb5b7dfae

-- Original draft: clause:sha256:c6a93c88fe975e8aea58554358fde57594090d1d348b6ce8bbb45a17645344e6
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace cf07b4dd9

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_secretary_acting_through_the_service", action := "encourage", object := "indian_tribes_plus_tribal_organizations_receiving_grants", conditions := ["cross_reference_this_section", "recipient_collaborate", "recipient_enable_comparisons_regarding_best_practices_across_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "collaboration_the_secretary_acting_through_the_service",
      "encourage", "indian_tribes_plus_tribal_organizations_receiving_grants",
      ["cross_reference_this_section", "recipient_collaborate", "recipient_enable_comparisons_regarding_best_practices_across_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport673
end cf07b4dd9

-- Original draft: clause:sha256:d25e2e391d967363e0fd5a8467f6b59376dbf139ce97d68aa5e5557fe3d2d817
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace cfa155481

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency", action := "carry", object := "out_such_measures", conditions := ["actor_qualifier_of_grant_application_process_the_secretary", "manner_whichm_indian_tribes_plus_tribal_organizations_apply", "object_qualifier_asm_the_secretary_determines", "purpose_grants_under_paragraph_1", "recipient_be_necessary", "recipient_maximize_the_time_plus_workload_efficiency_of_the_process", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "efficiency",
      "carry", "out_such_measures",
      ["actor_qualifier_of_grant_application_process_the_secretary", "manner_whichm_indian_tribes_plus_tribal_organizations_apply", "object_qualifier_asm_the_secretary_determines", "purpose_grants_under_paragraph_1", "recipient_be_necessary", "recipient_maximize_the_time_plus_workload_efficiency_of_the_process", "scope_2"], [],
      []) := rfl

#print axioms shardTransport672
end cfa155481

-- Original draft: clause:sha256:e356442e78b701287c380682ed348d7a3dbb0d29e9b1a451e9abff81928d9b89
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace c12b5f0c4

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_documented_disproportionately_high_rates_of_suicide_b_reporting_80a77d12", "locative_area", "object_qualifier_thatm_operate_1_alt_more_facilities_a_located", "purpose_grants_grants", "recipient_indian_tribes_plus_tribal_organizations", "recipient_indian_youth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "eligibility",
      "be_awarded", "awarded",
      ["actor_qualifier_under_paragraph_1", "adjunct_documented_disproportionately_high_rates_of_suicide_b_reporting_80a77d12", "locative_area", "object_qualifier_thatm_operate_1_alt_more_facilities_a_located", "purpose_grants_grants", "recipient_indian_tribes_plus_tribal_organizations", "recipient_indian_youth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport667
end c12b5f0c4

-- Original draft: clause:sha256:eb0240162ed398f13d1cd6066a46c9a6232175ecd457b56dfbbb77602bf5fe77
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace cd1137369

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

def rule : CanonicalRule := { modality := "O", actor := "grant_period_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_period_of_up", "recipient_4_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "grant_period_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "purpose_period_of_up", "recipient_4_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport668
end cd1137369

-- Original draft: clause:sha256:ef8265ca5ffec64f94fa8351c048b4df34569ea17d1e50074da77e1a3b17b398
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace cfb487a1a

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "carry", object := "out_the_demonstration_project", conditions := ["actor_qualifier_of_demonstration_project_on_a_determination_by_the_e751a027", "actor_qualifier_thatm_the_demonstration_project_should_be_continued_the_secretary", "locative_thatm_clause_using_such_sums_otherwisem_made_available", "recipient_be_appropriate", "recipient_secretary_asm_the_secretary_determines", "scope_b"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport675 :
    readRule rule = ("P", "continuation",
      "carry", "out_the_demonstration_project",
      ["actor_qualifier_of_demonstration_project_on_a_determination_by_the_e751a027", "actor_qualifier_thatm_the_demonstration_project_should_be_continued_the_secretary", "locative_thatm_clause_using_such_sums_otherwisem_made_available", "recipient_be_appropriate", "recipient_secretary_asm_the_secretary_determines", "scope_b"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport675
end cfb487a1a

-- Original draft: clause:sha256:f1a65f00538fce9dfb918ce1d869dbf20c5479f36b8961f8c7639a4127efafae
-- 25 U.S.C. § 1667b (kernel_status=pass)
namespace c38bfe5de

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Each grant recipient", verb := "shall submit to the Secretary an annual report that", items := ["(1) describes the number of telemental health services provided", "(2) includes any other information that the Secretary may require"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport674 :
    readEnumerated rule = ("Annual report Each grant recipient", "shall submit to the Secretary an annual report that", ["(1) describes the number of telemental health services provided", "(2) includes any other information that the Secretary may require"], ["(e)"], []) := rfl

#print axioms shardTransport674
end c38bfe5de

-- Registration of usc:us:25:1667b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1667b
