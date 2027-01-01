-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:530021c7394efcbeb92e941d768a385df48f503a01a62383b246c39c7b3004d8
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace cd801a344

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

theorem shardTransport729 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed_under_this_subparagraph_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport729
end cd801a344

-- Original draft: clause:sha256:63ee01f77d00c92564bb9af3a8cd5b405d3601bbd62e4ac8ff8b722e6a2bbfeb
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace c5f081f0d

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "toward_the_applicable_committees_an_annual_report", conditions := ["adjunct_all_conference_expenditures_approved", "manner_attorney_general_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "toward_the_applicable_committees_an_annual_report",
      ["adjunct_all_conference_expenditures_approved", "manner_attorney_general_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport730
end c5f081f0d

-- Original draft: clause:sha256:69f9cfd6856ccf945b6b9bd3abe33e9b9c747340461760b6d6faac5842bc29b0
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace c881c0f2b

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_attorney_general_awards_duplicate_grants", action := "submit", object := "toward_the_applicable_committees_a_report", conditions := ["actor_qualifier_under_this_subchapter_toward_the_same_applicant_for_ca71f120", "condition_attorney_general_awards_duplicate_grants_under_this_subchapter_f35b3e86", "object_qualifier_plus_b_the_reason_the_attorney_general_awarded_the_duplicate_grants", "object_qualifier_thatm_includes_a_a_list_of_all_duplicate_f0afd738", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "report_cond_the_attorney_general_awards_duplicate_grants",
      "submit", "toward_the_applicable_committees_a_report",
      ["actor_qualifier_under_this_subchapter_toward_the_same_applicant_for_ca71f120", "condition_attorney_general_awards_duplicate_grants_under_this_subchapter_f35b3e86", "object_qualifier_plus_b_the_reason_the_attorney_general_awarded_the_duplicate_grants", "object_qualifier_thatm_includes_a_a_list_of_all_duplicate_f0afd738", "scope_2"], [],
      []) := rfl

#print axioms shardTransport733
end c881c0f2b

-- Original draft: clause:sha256:7ba9a84dbfc99e8df4b35d4c37432886c2dace5b8ad07c56faa1f8eb2b2321c0
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace cef46f57a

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_subchapter_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "locative_subparagraph_a", "recipient_receive_grant_funds_under_this_subchapter", "scope_c"], exceptions := [], temporal := ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"] }

theorem shardTransport726 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_subchapter_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "locative_subparagraph_a", "recipient_receive_grant_funds_under_this_subchapter", "scope_c"], [],
      ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport726
end cef46f57a

-- Original draft: clause:sha256:7e881e51af26712e9da1fa81c1e5e6f230fb9198b52fec54a39bff7014ea7196
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace caa88ec32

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

theorem shardTransport725 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport725
end caa88ec32

-- Original draft: clause:sha256:9bf01f992eada6a868d94709a0cf8c28f291d73a1dc356c67c8cb208b8d04620
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace cc700e71f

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

def rule : CanonicalRule := { modality := "O", actor := "audit_beginning", action := "conduct", object := "audits_of_recipients_of_grants_awarded", conditions := ["actor_coordination_0386617cb2c6", "locative_49dd80a51e3f", "manner_c47af4ee8bee", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_july_22"] }

theorem shardTransport724 :
    readRule rule = ("O", "audit_beginning",
      "conduct", "audits_of_recipients_of_grants_awarded",
      ["actor_coordination_0386617cb2c6", "locative_49dd80a51e3f", "manner_c47af4ee8bee", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], [],
      ["after_july_22"]) := rfl

#print axioms shardTransport724
end cc700e71f

-- Original draft: clause:sha256:a4384f34d4392b05de466751f83e4cc6cbd09fc1528e694c9057c3a4126924d8
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace c7ff3abbb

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_the_attorney_general", "locative_awarding_grants", "purpose_grant_under_this_subchapter", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], exceptions := [], temporal := ["before_submitting_an_application", "during_the_3_fiscal_years"] }

theorem shardTransport727 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_the_attorney_general", "locative_awarding_grants", "purpose_grant_under_this_subchapter", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], [],
      ["before_submitting_an_application", "during_the_3_fiscal_years"]) := rfl

#print axioms shardTransport727
end c7ff3abbb

-- Original draft: clause:sha256:b82183fcfe5d80eaa3d9145d0458ac1b03ef5ae3a3a11ed7b1eeffe410f3316e
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace c017b9200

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_grants_1", action := "compare", object := "potential_grant_awards", conditions := ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_other_grants_awarded_under_this_subchapter", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "locative_general", "manner_attorney_general", "recipient_applicant", "recipient_determine", "scope_c"], exceptions := [], temporal := ["before_the_attorney_general_awards_a_grant"] }

theorem shardTransport732 :
    readRule rule = ("O", "preventing_duplicative_grants_1",
      "compare", "potential_grant_awards",
      ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_other_grants_awarded_under_this_subchapter", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "locative_general", "manner_attorney_general", "recipient_applicant", "recipient_determine", "scope_c"], [],
      ["before_the_attorney_general_awards_a_grant"]) := rfl

#print axioms shardTransport732
end c017b9200

-- Original draft: clause:sha256:d2ffb88ed74bfb73da93d8290683539c4d40f91c38a4b54c6e667e66ad2b9bf1
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace c701883e4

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded grant funds under this subchapter during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport728 :
    readEnumerated rule = ("Reimbursement If an entity is awarded grant funds under this subchapter during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", "shall", ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(E)"], []) := rfl

#print axioms shardTransport728
end c701883e4

-- Original draft: clause:sha256:e5ecc049cb84711782f713476d00013fa5e898471915715af4c992415756443c
-- 34 U.S.C. § 10706 (kernel_status=pass)
namespace c441b6086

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

def rule : EnumeratedObligationRule := { preamble := "Annual certification Beginning in the first fiscal year beginning after July 22, 2016 , the Attorney General", verb := "shall submit to the applicable committees an annual certification", items := ["(A) indicating whether— (i) all audits issued by the Inspector General of the Department of Justice under paragraph (1) have been completed and reviewed by the appropriate Assistant Attorney General or Director", "(ii) all mandatory exclusions required under paragraph (1)(C) have been issued", "(iii) all reimbursements required under paragraph (1)(E) have been made", "(B) that includes a list of any grant recipients excluded under paragraph (1) from the previous year"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport731 :
    readEnumerated rule = ("Annual certification Beginning in the first fiscal year beginning after July 22, 2016 , the Attorney General", "shall submit to the applicable committees an annual certification", ["(A) indicating whether— (i) all audits issued by the Inspector General of the Department of Justice under paragraph (1) have been completed and reviewed by the appropriate Assistant Attorney General or Director", "(ii) all mandatory exclusions required under paragraph (1)(C) have been issued", "(iii) all reimbursements required under paragraph (1)(E) have been made", "(B) that includes a list of any grant recipients excluded under paragraph (1) from the previous year"], ["(4)"], []) := rfl

#print axioms shardTransport731
end c441b6086

-- Registration of usc:us:34:10706 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10706
