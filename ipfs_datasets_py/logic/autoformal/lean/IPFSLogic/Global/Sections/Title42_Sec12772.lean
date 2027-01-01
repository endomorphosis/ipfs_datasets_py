-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34731aa519caafa478068a73b9754e084f70e8e9b277214883b758304b25f2f4
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace cbd9aa108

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

def rule : CanonicalRule := { modality := "F", actor := "such_loans", action := "exceed", object := "amounts", conditions := ["object_qualifier_thatm_the_jurisdiction_determines", "recipient_be_customary_plus_reasonable_project_preparation_costs_allowable_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("F", "such_loans",
      "exceed", "amounts",
      ["object_qualifier_thatm_the_jurisdiction_determines", "recipient_be_customary_plus_reasonable_project_preparation_costs_allowable_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2669
end cbd9aa108

-- Original draft: clause:sha256:366b66a386935312da5b8d9dee7b773f2953b812722c80d96b33d4d1884a09c1
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c111b82ea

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

def rule : CanonicalRule := { modality := "P", actor := "participating_jurisdiction", action := "waive", object := "repayment_of_the_loan", conditions := ["condition_there_arem_impediments", "condition_there_arem_impediments_toward_project_development_thatm_the_392da5fc", "locative_part_alt", "locative_whole", "recipient_project_development_thatm_the_participating_jurisdiction_determines_arem_a0d1ed90"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("P", "participating_jurisdiction",
      "waive", "repayment_of_the_loan",
      ["condition_there_arem_impediments", "condition_there_arem_impediments_toward_project_development_thatm_the_392da5fc", "locative_part_alt", "locative_whole", "recipient_project_development_thatm_the_participating_jurisdiction_determines_arem_a0d1ed90"], [],
      []) := rfl

#print axioms shardTransport2672
end c111b82ea

-- Original draft: clause:sha256:5a172b0160c85e0fef90b01aa2a7a1c111d1087980f96ce3168b92334506bfa7
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c1957bb97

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

def rule : CanonicalRule := { modality := "P", actor := "project_specific_seed_money_loans_1", action := "be_used", object := "used", conditions := ["locative_general_amounts_reserved_under", "recipient_be_customary_plus_reasonable_including_but_non_limited", "recipient_community_housing_development_organizations", "recipient_costs_of_obtaining_firm_construction_loan_commitments_architectural_fd37fcf3", "recipient_cover_preconstruction_project_costs_thatm_the_jurisdiction_determines", "recipient_provide_loans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("P", "project_specific_seed_money_loans_1",
      "be_used", "used",
      ["locative_general_amounts_reserved_under", "recipient_be_customary_plus_reasonable_including_but_non_limited", "recipient_community_housing_development_organizations", "recipient_costs_of_obtaining_firm_construction_loan_commitments_architectural_fd37fcf3", "recipient_cover_preconstruction_project_costs_thatm_the_jurisdiction_determines", "recipient_provide_loans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2673
end c1957bb97

-- Original draft: clause:sha256:5a33ba61d47976ef86e55700044a3512a8528703095f00aee2d273c7034128f9
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c6b977b4c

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_a_community_housing_development_organization", action := "repay", object := "loan", conditions := ["actor_qualifier_thatm_receives_a_loan_under_this_subsection", "adjunct_construction_loan_proceeds_alt_other_project_income", "recipient_participating_jurisdiction_s_home_investment_trust_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "repayment_a_community_housing_development_organization",
      "repay", "loan",
      ["actor_qualifier_thatm_receives_a_loan_under_this_subsection", "adjunct_construction_loan_proceeds_alt_other_project_income", "recipient_participating_jurisdiction_s_home_investment_trust_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2671
end c6b977b4c

-- Original draft: clause:sha256:67ae9f4868ada5ac6fe12d5ba54cf48527064f225b7b959a9f82637ff964e7d3
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c2f10afa1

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_expenses_a_loan", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "recipient_cover_project_expenses_necessary", "recipient_determine_project_feasibility_including_costs_of_an_initial_35f792e2", "recipient_plus_title_clearance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("P", "allowable_expenses_a_loan",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "recipient_cover_project_expenses_necessary", "recipient_determine_project_feasibility_including_costs_of_an_initial_35f792e2", "recipient_plus_title_clearance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2670
end c2f10afa1

-- Original draft: clause:sha256:6f3b52ab46fda512f5b422c798b4cb9cbbe66edc2366a371a6f35a1c6e52ffb5
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c214f99bf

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

def rule : CanonicalRule := { modality := "P", actor := "participating_jurisdiction", action := "waive", object := "repayment_of_the_loan", conditions := ["condition_there_arem_impediments", "condition_there_arem_impediments_toward_project_development_thatm_the_392da5fc", "locative_part", "locative_whole_alt", "recipient_project_development_thatm_the_participating_jurisdiction_determines_arem_a0d1ed90"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("P", "participating_jurisdiction",
      "waive", "repayment_of_the_loan",
      ["condition_there_arem_impediments", "condition_there_arem_impediments_toward_project_development_thatm_the_392da5fc", "locative_part", "locative_whole_alt", "recipient_project_development_thatm_the_participating_jurisdiction_determines_arem_a0d1ed90"], [],
      []) := rfl

#print axioms shardTransport2676
end c214f99bf

-- Original draft: clause:sha256:912a0d2578e69a407342cb0225a68b64246309390428e3416e0db2081234ca43
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace ce6562df7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_amounts_reserved_under", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_amounts_non", "purpose_activities_eligible_under_plus", "purpose_other_activities_specified", "recipient_exceed_10_percent_of_the_amounts_so_reserved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("P", "in_general_amounts_reserved_under",
      "be_used", "used",
      ["cross_reference_this_section", "locative_amounts_non", "purpose_activities_eligible_under_plus", "purpose_other_activities_specified", "recipient_exceed_10_percent_of_the_amounts_so_reserved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2667
end ce6562df7

-- Original draft: clause:sha256:bbfbccd6c6d957f13d43f40156ddf2e83f4aa934022614dc9414066faa042a5f
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c66a8a791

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_a_community_housing_development_organization", action := "repay", object := "loan", conditions := ["actor_qualifier_thatm_receives_a_loan_under_this_subsection", "adjunct_construction_loan_proceeds_alt_other_project_income", "recipient_jurisdiction_s_home_investment_trust_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "repayment_a_community_housing_development_organization",
      "repay", "loan",
      ["actor_qualifier_thatm_receives_a_loan_under_this_subsection", "adjunct_construction_loan_proceeds_alt_other_project_income", "recipient_jurisdiction_s_home_investment_trust_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2675
end c66a8a791

-- Original draft: clause:sha256:f9381296aefc2289948018be6fcef3cb4d89f2602e5ef0c56c5c385c85da533f
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c8140fba1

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_sponsors_a_loan", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "condition_only", "cross_reference_this_subsection", "object_qualifier_thatm_hasm", "recipient_community_housing_development_organization", "recipient_project_concerned_site_control_a_preliminary_financial_commitment_7ace4c3e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("P", "eligible_sponsors_a_loan",
      "be_provided", "provided",
      ["adjunct_respect", "condition_only", "cross_reference_this_subsection", "object_qualifier_thatm_hasm", "recipient_community_housing_development_organization", "recipient_project_concerned_site_control_a_preliminary_financial_commitment_7ace4c3e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2674
end c8140fba1

-- Original draft: clause:sha256:fcc1023d955b520a86ad56880253923754065e0d862a33aa0550e8e78d6dc520
-- 42 U.S.C. § 12772 (kernel_status=pass)
namespace c1599108b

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

def rule : CanonicalRule := { modality := "P", actor := "project_specific_technical_assistance_plus_site_control_loans_1", action := "be_used", object := "used", conditions := ["locative_early_stages_of_site_development", "locative_general_amounts_reserved_under", "purpose_eligible_project", "recipient_community_housing_development_organizations", "recipient_provide_technical_assistance_plus_site_control_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("P", "project_specific_technical_assistance_plus_site_control_loans_1",
      "be_used", "used",
      ["locative_early_stages_of_site_development", "locative_general_amounts_reserved_under", "purpose_eligible_project", "recipient_community_housing_development_organizations", "recipient_provide_technical_assistance_plus_site_control_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2668
end c1599108b

-- Registration of usc:us:42:12772 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12772
