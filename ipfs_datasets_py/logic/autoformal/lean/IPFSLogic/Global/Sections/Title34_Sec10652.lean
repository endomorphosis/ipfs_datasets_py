-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c18208842d178f3685a5a8a216ef8e929cfcf1924a42cc89dc7561a97574cd5
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c5fcce527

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_grants_a", action := "compare", object := "potential_grant_awards", conditions := ["adjunct_other_grants_awarded_under_this_act", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "cross_reference_this_section", "locative_general", "recipient_applicant", "recipient_determine", "scope_5"], exceptions := [], temporal := ["before_the_attorney_general_awards_a_grant"] }

theorem shardTransport679 :
    readRule rule = ("O", "preventing_duplicative_grants_a",
      "compare", "potential_grant_awards",
      ["adjunct_other_grants_awarded_under_this_act", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "cross_reference_this_section", "locative_general", "recipient_applicant", "recipient_determine", "scope_5"], [],
      ["before_the_attorney_general_awards_a_grant"]) := rfl

#print axioms shardTransport679
end c5fcce527

-- Original draft: clause:sha256:2bafe4ac22c649f19d7ad620a2d542ea75b68a961ab3f6af4a3c907f7f8f3b28
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c13535a59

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport677
end c13535a59

-- Original draft: clause:sha256:2ddcca609baf90d04142a721bccad0f0ecc8dad818f91564a0babe89c8d26813
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c21062e6d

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "appropriate_number_of_grantees", conditions := ["recipient_0905dac4b93a"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport670
end c21062e6d

-- Original draft: clause:sha256:3740047597c1de261cd8bc02482d5673cad2a315476cdf62e75f2dfeaca7a29f
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c682eff1a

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

def rule : CanonicalRule := { modality := "O", actor := "final_audit_report_the_inspector_general", action := "submit", object := "toward_the_attorney_general_a_final_report", conditions := ["actor_qualifier_29c255498fc4", "adjunct_6ad41f0e8014", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "final_audit_report_the_inspector_general",
      "submit", "toward_the_attorney_general_a_final_report",
      ["actor_qualifier_29c255498fc4", "adjunct_6ad41f0e8014", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport671
end c682eff1a

-- Original draft: clause:sha256:46b7a4547ad0b0f2617a04711cf3cf5459eadb486e9e01539cb5501bcdbf350b
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace cc8d9e874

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "information_disclosed_under_this_subparagraph_available", conditions := ["condition_upon_request", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed_under_this_subparagraph_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport676
end cc8d9e874

-- Original draft: clause:sha256:4799ab7a7ffda5189147b92b336e72dff675942ad40dcbb24b7bd6cd19c8cc1c
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c28abbe7e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant", conditions := ["cross_reference_this_section", "locative_in", "locative_offshore_account", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_agency_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant",
      ["cross_reference_this_section", "locative_in", "locative_offshore_account", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_agency_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport675
end c28abbe7e

-- Original draft: clause:sha256:4971d90316da1878a6125bd3476d6b673370d0591274e5ae28420fc3a0c5fa8a
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace cc69e9bd4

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

def rule : CanonicalRule := { modality := "O", actor := "audits_beginning", action := "conduct", object := "audits_of_grantees", conditions := ["actor_coordination_0386617cb2c6", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_13"] }

theorem shardTransport669 :
    readRule rule = ("O", "audits_beginning",
      "conduct", "audits_of_grantees",
      ["actor_coordination_0386617cb2c6", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], [],
      ["after_december_13"]) := rfl

#print axioms shardTransport669
end cc69e9bd4

-- Original draft: clause:sha256:5bbed81ff8b17a5bbea584b6d467506be659666c1da16d37e140f171f7d7c586
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c8d48360c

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_grantees", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_subparagraph_a", "recipient_receive_a_grant", "scope_d"], exceptions := [], temporal := ["after_the_end_of_the_1_year_period_described", "during_the_2_fiscal_years_beginning"] }

theorem shardTransport672 :
    readRule rule = ("F", "mandatory_exclusion_grantees",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_subparagraph_a", "recipient_receive_a_grant", "scope_d"], [],
      ["after_the_end_of_the_1_year_period_described", "during_the_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport672
end c8d48360c

-- Original draft: clause:sha256:758dbc6ca9ba9eef329ad2dc6c217fbb6f2ac5e81c96180825954987d9c8c94f
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c686e5d73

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_863ddf85", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_56fba679", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_04dc2ef2", "scope_4"], exceptions := [], temporal := ["after_december_13_2016_the_attorney_general"] }

theorem shardTransport678 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_863ddf85", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_56fba679", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_04dc2ef2", "scope_4"], [],
      ["after_december_13_2016_the_attorney_general"]) := rfl

#print axioms shardTransport678
end c686e5d73

-- Original draft: clause:sha256:7a47bf8507be10be9af3ce650fb7631e71676186b3fbc7653d2e67473a2a0cc7
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace ce621e2a8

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "cross_reference_this_section", "purpose_grant", "recipient_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_e"], exceptions := [], temporal := ["before_submitting_an_application", "during_the_3_fiscal_years"] }

theorem shardTransport673 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "cross_reference_this_section", "purpose_grant", "recipient_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_e"], [],
      ["before_submitting_an_application", "during_the_3_fiscal_years"]) := rfl

#print axioms shardTransport673
end ce621e2a8

-- Original draft: clause:sha256:7ec643234fd9c92ac6a6f77432c791ce9400379dab04677b59d41474548a0688
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c025c314e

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_judiciary_of_the_house_of_representatives_a_report_b6e096c7", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_ii_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_duplicate_grants_toward_the_same_004b359f", "purpose_same_purpose_the_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant",
      "submit", "toward_the_committee",
      ["adjunct_judiciary_of_the_house_of_representatives_a_report_b6e096c7", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_ii_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_duplicate_grants_toward_the_same_004b359f", "purpose_same_purpose_the_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport680
end c025c314e

-- Original draft: clause:sha256:83db8ffa8760322f996cafe9bdf9766e1617ea5cef1a612be241b1099f509e87
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c725bb464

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_attorney_general", action := "make", object := "grants", conditions := ["purpose_establishment_of_a_national_criminal_justice_plus_mental_87a6e4bd", "recipient_eligible_organizations", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("P", "authority_the_attorney_general",
      "make", "grants",
      ["purpose_establishment_of_a_national_criminal_justice_plus_mental_87a6e4bd", "recipient_eligible_organizations", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport668
end c725bb464

-- Original draft: clause:sha256:da25bd6f0617b34ff4debf3ae68e09e61e7d98ad2724cff2ba48c2cf1487965e
-- 34 U.S.C. § 10652 (kernel_status=pass)
namespace c607ef361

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity receives a grant under this section during the 2-fiscal-year period during which the entity is prohibited from receiving grants under subparagraph (D), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the amount of the grant that was improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment under clause (i) from the grantee that was erroneously awarded grant funds"], scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport674 :
    readEnumerated rule = ("Reimbursement If an entity receives a grant under this section during the 2-fiscal-year period during which the entity is prohibited from receiving grants under subparagraph (D), the Attorney General", "shall", ["(i) deposit an amount equal to the amount of the grant that was improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment under clause (i) from the grantee that was erroneously awarded grant funds"], ["(F)"], ["this section"]) := rfl

#print axioms shardTransport674
end c607ef361

-- Registration of usc:us:34:10652 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10652
